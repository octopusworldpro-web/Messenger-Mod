package X;

import android.os.Bundle;

/* renamed from: X.53K, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C53K {
    public final int A00;
    public final int A01;
    public final Bundle A02;
    public final C85654Pn A03 = new C85654Pn();

    public C53K(Bundle bundle, int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
        this.A02 = bundle;
    }

    public static void A00(Object obj, Object obj2) {
        if (android.util.Log.isLoggable("MessengerIpcClient", 3)) {
            String valueOf = String.valueOf(obj);
            String valueOf2 = String.valueOf(obj2);
            String.valueOf(valueOf);
            String.valueOf(valueOf2);
        }
    }

    public String toString() {
        int i = this.A00;
        int i2 = this.A01;
        boolean z = this instanceof C91984iH;
        StringBuilder A0t = AnonymousClass001.A0t(55);
        A0t.append("Request { what=");
        A0t.append(i);
        A0t.append(AnonymousClass000.A00(71));
        A0t.append(i2);
        A0t.append(" oneWay=");
        A0t.append(z);
        return AnonymousClass001.A0k("}", A0t);
    }
}
