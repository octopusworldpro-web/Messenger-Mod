package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.8bZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C169608bZ extends AbstractC24028Bt0 {
    @Override // X.AbstractC24028Bt0
    public C1HM A05(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC23055BZt interfaceC23055BZt, C23468Bib c23468Bib, InterfaceC27437Dsh interfaceC27437Dsh) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c23468Bib);
        Du8 du8 = c23468Bib.A03.A0F;
        if (du8 == null) {
            throw AnonymousClass001.A0Q();
        }
        C136326sk DWv = du8.DWv();
        if (DWv == null) {
            throw AnonymousClass001.A0R("Story attachment must not be null in ImageShareLithoStyleRenderer");
        }
        QSB qsb = new QSB();
        qsb.A00 = fbUserSession;
        qsb.A01 = DWv;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return qsb;
    }
}
