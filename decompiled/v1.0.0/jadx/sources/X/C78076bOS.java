package X;

import android.content.Context;

/* renamed from: X.bOS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78076bOS implements InterfaceC80585c6T {
    @Override // X.InterfaceC80585c6T
    public final C75656aV1 GE1(Context context, InterfaceC80672c7y interfaceC80672c7y, String str) {
        int i;
        C75656aV1 c75656aV1 = new C75656aV1();
        int Gsd = interfaceC80672c7y.Gsd(context, str);
        c75656aV1.A01 = Gsd;
        if (Gsd == 0) {
            int Gs0 = interfaceC80672c7y.Gs0(context, str);
            c75656aV1.A00 = Gs0;
            i = Gs0 != 0 ? -1 : 1;
            return c75656aV1;
        }
        c75656aV1.A02 = i;
        return c75656aV1;
    }
}
