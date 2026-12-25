package X;

import android.content.Context;
import android.util.Pair;
import com.instagram.common.bloks.BloksParseResult;

/* renamed from: X.Y9u, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70300Y9u implements InterfaceC71222Yek {
    public static final C70300Y9u A00 = new C70300Y9u();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        AbstractC65351VrC A0B = KDE.A0B(c65456Vsu, c65479VtH);
        BloksParseResult bloksParseResult = (BloksParseResult) c65479VtH.A01[0];
        if (bloksParseResult != null) {
            Pair A002 = X67.A00(bloksParseResult);
            C65115Vmz A0C = ((C65115Vmz) A002.first).A0C();
            if (A0C == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            C69446Xp5 c69446Xp5 = new C69446Xp5(A002, A0B, W3J.A00(A0C, c65456Vsu, 38), W0A.A08(c65456Vsu, (C65115Vmz) A002.first, 65), 1);
            C65573Vuq c65573Vuq = C65573Vuq.A03;
            Context context = A0B.A01;
            C8P1 c8p1 = c65456Vsu.A02;
            if (c8p1 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c65573Vuq.A04(context, new C68720XaS(false, true), c69446Xp5, c8p1);
        }
        return null;
    }
}
