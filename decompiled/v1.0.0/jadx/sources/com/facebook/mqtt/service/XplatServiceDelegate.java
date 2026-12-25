package com.facebook.mqtt.service;

import X.AbstractServiceC204115d;
import X.AnonymousClass001;
import X.C11Q;
import X.C15700sj;
import X.C40T;
import X.C50292i0;
import X.C50302i1;
import X.C50312i2;
import X.C50322i3;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC54992r2;
import X.InterfaceC84804Kb;
import X.RunnableC50352i7;
import android.content.Intent;
import android.os.DeadObjectException;
import android.os.IBinder;
import com.facebook.mqtt.service.XplatServiceDelegate;
import com.facebook.push.mqtt.service.xplat.MqttXplatServiceDelegate;
import java.util.List;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: classes2.dex */
public abstract class XplatServiceDelegate extends C11Q {
    public static final C50292i0 A01;
    public static final C50312i2 A02;
    public static final C50322i3 A03;
    public static final C50302i1 A04;
    public static final Object A05 = AnonymousClass001.A0W();
    public static final Condition A06;
    public static final ReentrantLock A07;
    public static volatile InterfaceC84804Kb A08;
    public static volatile XplatServiceDelegate A09;
    public final XplatServiceDelegate$remoteBinder$1 A00;

    static {
        C50292i0 c50292i0 = new C50292i0("XplatClientDispatchThread");
        A01 = c50292i0;
        ReentrantLock reentrantLock = new ReentrantLock();
        A07 = reentrantLock;
        A06 = reentrantLock.newCondition();
        A04 = new C50302i1();
        A02 = new C50312i2(c50292i0);
        A03 = new C50322i3(c50292i0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public XplatServiceDelegate(AbstractServiceC204115d abstractServiceC204115d) {
        super(abstractServiceC204115d);
        C65054Vlt.A13(abstractServiceC204115d);
        this.A00 = new XplatServiceDelegate$remoteBinder$1();
    }

    @Override // X.C11Q
    public int A0V(Intent intent, int i, int i2) {
        A01.A04(new RunnableC50352i7(null, this));
        return 2;
    }

    @Override // X.C11Q
    public IBinder A0W(Intent intent) {
        A01.A04(new RunnableC50352i7(null, this));
        return this.A00;
    }

    @Override // X.C11Q
    public void A0X() {
        super.A0X();
        A09 = this;
        C50292i0 c50292i0 = A01;
        c50292i0.A00();
        c50292i0.A04(new RunnableC50352i7(null, this));
        c50292i0.A04(new Runnable() { // from class: X.2i9
            public static final String __redex_internal_original_name = "XplatServiceDelegate$onCreate$1";

            @Override // java.lang.Runnable
            public final void run() {
                XplatServiceDelegate.this.A0g();
            }
        });
    }

    @Override // X.C11Q
    public void A0Y() {
        C50292i0 c50292i0 = A01;
        c50292i0.A04(new Runnable() { // from class: X.40S
            public static final String __redex_internal_original_name = "XplatServiceDelegate$onDestroy$1";

            @Override // java.lang.Runnable
            public final void run() {
                XplatServiceDelegate xplatServiceDelegate = XplatServiceDelegate.this;
                if (xplatServiceDelegate instanceof MqttXplatServiceDelegate) {
                    MqttXplatServiceDelegate mqttXplatServiceDelegate = (MqttXplatServiceDelegate) xplatServiceDelegate;
                    try {
                        mqttXplatServiceDelegate.A0S().unregisterReceiver(mqttXplatServiceDelegate.A04);
                        if (mqttXplatServiceDelegate.A00 != null) {
                            C30461h9 c30461h9 = (C30461h9) C57822wX.A01(16925);
                            C57132vG c57132vG = mqttXplatServiceDelegate.A00;
                            if (c57132vG == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            c30461h9.A0A(c57132vG);
                            mqttXplatServiceDelegate.A00 = null;
                        }
                    } catch (IllegalArgumentException e) {
                        C15700sj.A0N("MqttXplatServiceDelegate", e, "Illegal argument passed to unregister");
                    } catch (RuntimeException e2) {
                        if (!(e2.getCause() instanceof DeadObjectException)) {
                            throw e2;
                        }
                        C15700sj.A0N("MqttXplatServiceDelegate", e2, "Error removing connection config listener. System is dead");
                    }
                    C38T c38t = (C38T) C57822wX.A01(18265);
                    c38t.A02.execute(new RunnableC803740b(c38t));
                }
            }
        });
        if (A09 == this) {
            A09 = null;
            if (!c50292i0.A05(new C40T(this))) {
                C15700sj.A0E("MqttXplatService", "Unable to stop mqtt client. No handler available");
            }
        }
        super.A0Y();
    }

    public ConnectionConfig A0c(boolean z) {
        return null;
    }

    public MqttSubscribeListener A0d(C50302i1 c50302i1) {
        return new MqttSubscribeListener() { // from class: X.3uI
            @Override // com.facebook.mqtt.service.MqttSubscribeListener
            public void onData(String str, byte[] bArr, long j) {
            }

            @Override // com.facebook.mqtt.service.MqttSubscribeListener
            public void onSubscriptionResponse(String str, boolean z, int i) {
            }
        };
    }

    public String A0e() {
        return null;
    }

    public List A0f() {
        return C92368fay.A00;
    }

    public void A0g() {
    }

    public void A0h(EnumC54992r2 enumC54992r2, String str) {
    }
}
