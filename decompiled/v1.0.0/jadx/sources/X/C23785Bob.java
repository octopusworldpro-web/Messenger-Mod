package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.Bob, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23785Bob implements InterfaceC27457Dt4 {
    @Override // X.InterfaceC27457Dt4
    public C1HM Ajt(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, C8GK c8gk, C23468Bib c23468Bib) {
        AbstractC213819z.A1G(c25611Wa, fbUserSession, c23468Bib, interfaceC23861Bq2);
        C65054Vlt.A0x(abstractC06590Wk);
        EnumC23786Boc A00 = EnumC23786Boc.A00(c23468Bib.A04.A02("avatarNuxType", ""));
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        Context context = c25611Wa.A0B;
        String string = context.getString(A00.testResId);
        Integer num = A00.clickableTextResId;
        String string2 = num != null ? context.getString(num.intValue()) : null;
        MigColorScheme CaL = interfaceC23861Bq2.CaL();
        C65054Vlt.A11(CaL);
        CKM ckm = new CKM();
        ckm.A01 = fbUserSession;
        ckm.A06 = string;
        ckm.A02 = A00;
        ckm.A03 = c23468Bib;
        ckm.A00 = abstractC06590Wk;
        ckm.A05 = string2;
        ckm.A04 = CaL;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ckm;
    }

    @Override // X.InterfaceC27457Dt4
    public void EiK(FbUserSession fbUserSession, C23468Bib c23468Bib) {
    }

    @Override // X.InterfaceC27457Dt4
    public boolean GaE(FbUserSession fbUserSession, C23468Bib c23468Bib) {
        C65054Vlt.A17(c23468Bib, 1);
        return EnumC23786Boc.A00(c23468Bib.A04.A02("avatarNuxType", "")) != null;
    }
}
