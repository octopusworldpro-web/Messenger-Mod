package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.AaE, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21147AaE {
    public DialogInterfaceC65174Vo0 A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;

    public C21147AaE(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 65983);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 65966);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 49579);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 163882);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 164707);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 164733);
        this.A03 = new C57762wR(65888);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 66048);
    }

    public static final C21226Abe A00(C21147AaE c21147AaE) {
        return (C21226Abe) AbstractC213519w.A0l(c21147AaE.A09);
    }

    public static final void A01(Context context, RBP rbp, C21147AaE c21147AaE, String str) {
        if (!A00(c21147AaE).A0G() || AbstractC166118Or.A0U(c21147AaE.A06).EUt()) {
            if (A00(c21147AaE).A0G()) {
                A00(c21147AaE).A0B(rbp, null, str, true);
                return;
            } else {
                RWR.A00(context, rbp, (RWR) AbstractC213519w.A0l(c21147AaE.A04), str, true);
                return;
            }
        }
        C13Y c13y = c21147AaE.A02;
        if (((C55277RUr) AbstractC213519w.A0l(c13y)).A08 == null) {
            AbstractC213619x.A1O(c21147AaE.A03);
            if (C200309tm.A00(c21147AaE.A01)) {
                ((C55277RUr) AbstractC213519w.A0l(c13y)).A03();
            }
        }
        A00(c21147AaE).A08 = false;
        ((C6JB) AbstractC213519w.A0l(c21147AaE.A05)).A0z(false);
        ((C21468AgX) AbstractC213519w.A0l(c21147AaE.A07)).A05("AvatarInRtcPresenteravatar_toggle", false);
    }

    public final void A02() {
        C21226Abe A00 = A00(this);
        A00.A08 = true;
        EnumC21228Abg enumC21228Abg = A00.A03;
        EnumC21228Abg enumC21228Abg2 = EnumC21228Abg.A02;
        if (enumC21228Abg == enumC21228Abg2) {
            ((C21229Abh) AbstractC213519w.A0o(A00.A0N)).A07();
            return;
        }
        RTO.A00(A00.A0B, C21226Abe.A02(A00), A00.A05, "disable_avatar_mode_did_tap", "video_toggle");
        C21226Abe.A06(enumC21228Abg2, A00, true);
    }
}
