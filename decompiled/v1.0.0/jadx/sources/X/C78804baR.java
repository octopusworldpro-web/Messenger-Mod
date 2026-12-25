package X;

import android.content.Context;

/* renamed from: X.baR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78804baR implements InterfaceC71222Yek {
    public static final C78804baR A00 = new C78804baR();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean z;
        Context context;
        C65054Vlt.A14(c65456Vsu);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null || (context = c8p1.A00) == null) {
            z = false;
        } else {
            C129136ev A002 = C6eu.A00(context);
            C65054Vlt.A0r(A002);
            z = A002.A02;
        }
        return Boolean.valueOf(z);
    }
}
