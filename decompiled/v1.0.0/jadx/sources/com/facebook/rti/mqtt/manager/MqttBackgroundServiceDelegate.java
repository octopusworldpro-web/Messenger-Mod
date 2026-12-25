package com.facebook.rti.mqtt.manager;

import X.AbstractC02420Ci;
import X.AbstractServiceC204115d;
import X.AnonymousClass001;
import X.C11Q;
import X.C11S;
import android.content.Intent;
import android.os.Looper;
import com.facebook.rti.mqtt.manager.MqttBackgroundServiceDelegate;
import java.io.FileDescriptor;
import java.io.PrintWriter;

/* loaded from: classes.dex */
public abstract class MqttBackgroundServiceDelegate extends C11Q {
    public boolean A00;
    public final Object A01;
    public volatile C11S A02;

    @Override // X.C11Q
    public void A0U(Intent intent, int i) {
        A0V(intent, -1, i);
    }

    public abstract Looper A0c();

    public abstract void A0e();

    public abstract void A0f();

    public abstract void A0g(int i, int i2, Intent intent);

    public abstract void A0h(FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr);

    @Override // X.C11Q
    public int A0V(Intent intent, int i, int i2) {
        this.A02.A02(i, i2, intent);
        return 1;
    }

    @Override // X.C11Q
    public void A0Y() {
        this.A02.A00();
        super.A0Y();
    }

    public void A0d() {
        AbstractC02420Ci.A05("MqttBackgroundServiceDelegate.ensureInitialized", -1398809912);
        try {
            synchronized (this.A01) {
                if (!this.A00) {
                    A0f();
                    this.A00 = true;
                }
            }
            AbstractC02420Ci.A00(282297691);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1268921199);
            throw th;
        }
    }

    public MqttBackgroundServiceDelegate(AbstractServiceC204115d abstractServiceC204115d) {
        super(abstractServiceC204115d);
        this.A01 = AnonymousClass001.A0W();
    }

    @Override // X.C11Q
    public void A0X() {
        C11S c11s;
        A0T();
        Looper A0c = A0c();
        if (A0c == null || A0c == Looper.getMainLooper()) {
            final Looper mainLooper = Looper.getMainLooper();
            c11s = new C11S(mainLooper, this) { // from class: X.11R
                public final /* synthetic */ MqttBackgroundServiceDelegate A00;

                {
                    this.A00 = this;
                }

                @Override // X.C11S
                public void A00() {
                    this.A00.A0e();
                }

                @Override // X.C11S
                public void A01() {
                    this.A00.A0d();
                }

                @Override // X.C11S
                public void A02(int i, int i2, Intent intent) {
                    this.A00.A0g(i, i2, intent);
                }
            };
        } else {
            c11s = new C11S(A0c, this);
        }
        this.A02 = c11s;
        this.A02.A01();
    }

    @Override // X.C11Q
    public final void A0a(FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        A0d();
        A0h(fileDescriptor, printWriter, strArr);
    }
}
