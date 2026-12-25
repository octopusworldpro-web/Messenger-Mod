package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.8lD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175088lD implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175978me c175978me = (C175978me) bsj;
        boolean A1Y = AbstractC213819z.A1Y(fbUserSession, c25611Wa, c175978me);
        InterfaceC57532Sa7 interfaceC57532Sa7 = c175978me.A03;
        C65054Vlt.A18(interfaceC57532Sa7, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadview.model.doc.DocumentMessage");
        com.facebook.xapp.messaging.threadview.model.doc.Doc doc = (com.facebook.xapp.messaging.threadview.model.doc.Doc) AbstractC65056Vlv.A0j(((C115215ng) interfaceC57532Sa7).A00);
        String str = doc.A03;
        if (str.length() == 0) {
            return AbstractC166128Os.A0L(C1Yw.A02, A1Y);
        }
        C142827Ay c142827Ay = (C142827Ay) C57822wX.A01(49875);
        C1Yw A0n = AbstractC43162Ke.A0n(C1Yw.A02, C1Z2.A06(C2ZY.A03), C1Z2.A06(C2ZY.A05));
        ArrayList A11 = AnonymousClass001.A11();
        String A00 = C142827Ay.A00(c142827Ay, (int) doc.A01);
        EnumC34401pt enumC34401pt = EnumC34401pt.A2d;
        Resources A04 = c25611Wa.A04();
        A11.add(new C60018Tav(null, fbUserSession, enumC34401pt, EnumC34401pt.A2s, new C88697eXr(c175978me, doc), c175978me.A02, str, A00, AbstractC213619x.A0Y(A04, 2132041253), AbstractC213619x.A0Y(A04, 2132041255), A1Y));
        return new C2LR(A0n, null, null, null, null, null, null, null, null, A11, A1Y);
    }

    @Override // X.BSL
    public Class Db8() {
        return C175978me.class;
    }
}
