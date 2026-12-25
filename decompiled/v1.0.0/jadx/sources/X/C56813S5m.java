package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Locale;

/* renamed from: X.S5m, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56813S5m implements InterfaceC71222Yek {
    public static final C56813S5m A00 = new C56813S5m();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1T = AbstractC213719y.A1T(c65479VtH, c65456Vsu);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            throw AnonymousClass001.A0Q();
        }
        AbstractC65351VrC abstractC65351VrC = (AbstractC65351VrC) c8p1.A02;
        Context context = abstractC65351VrC.A01;
        C52337PvR c52337PvR = new C52337PvR();
        C57762wR A002 = C57762wR.A00(164212);
        String str = (String) KD9.A0c(c65479VtH.A01);
        C65054Vlt.A16(str);
        C1C4 valueOf = C1C4.valueOf(str.toUpperCase(Locale.ROOT));
        c52337PvR.A01();
        W3J A01 = W3J.A01(c65456Vsu, (InterfaceC80464c4N) KDA.A0V(c65479VtH, A1T ? 1 : 0));
        W3J A012 = W3J.A01(c65456Vsu, (InterfaceC80464c4N) KDA.A0V(c65479VtH, 2));
        FbUserSession A0A = AbstractC51771PlN.A0A(context);
        c52337PvR.A02(context, A0A, new C55925Rli(A0A, abstractC65351VrC, A002, valueOf, A01, A012), valueOf);
        return null;
    }
}
