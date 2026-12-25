package X;

import android.os.Handler;
import android.os.Message;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.7Qr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C145477Qr implements InterfaceC81919cUH {
    public static final List A01 = new ArrayList(50);
    public final Handler A00;

    public C145477Qr(Handler handler) {
        this.A00 = handler;
    }

    public static ABU A00() {
        ABU abu;
        List list = A01;
        synchronized (list) {
            abu = list.isEmpty() ? new ABU() : (ABU) list.remove(list.size() - 1);
        }
        return abu;
    }

    @Override // X.InterfaceC81919cUH
    public ABU ErR(int i) {
        ABU A00 = A00();
        A00.A00 = this.A00.obtainMessage(i);
        A00.A01 = this;
        return A00;
    }

    @Override // X.InterfaceC81919cUH
    public ABU ErS(int i, int i2, int i3) {
        ABU A00 = A00();
        A00.A00 = this.A00.obtainMessage(i, i2, i3);
        A00.A01 = this;
        return A00;
    }

    @Override // X.InterfaceC81919cUH
    public ABU ErT(Object obj, int i, int i2, int i3) {
        ABU A00 = A00();
        A00.A00 = this.A00.obtainMessage(i, i2, i3, obj);
        A00.A01 = this;
        return A00;
    }

    @Override // X.InterfaceC81919cUH
    public ABU ErU(Object obj, int i) {
        ABU A00 = A00();
        A00.A00 = this.A00.obtainMessage(i, obj);
        A00.A01 = this;
        return A00;
    }

    @Override // X.InterfaceC81919cUH
    public void GEr(InterfaceC91214fHA interfaceC91214fHA) {
        ABU abu = (ABU) interfaceC91214fHA;
        Handler handler = this.A00;
        Message message = abu.A00;
        message.getClass();
        handler.sendMessageAtFrontOfQueue(message);
        ABU.A00(abu);
    }
}
