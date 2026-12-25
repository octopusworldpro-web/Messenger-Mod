package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.8l8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175038l8 implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175928mZ c175928mZ = (C175928mZ) bsj;
        boolean A1Y = AbstractC213819z.A1Y(fbUserSession, c25611Wa, c175928mZ);
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C41139KoD(null, C1VG.A04, null, c175928mZ.A00, c25611Wa.A0B.getString(2132035723), null, null, 1, A1Y));
        List list = c175928mZ.A01;
        MigColorScheme migColorScheme = c175928mZ.A00;
        boolean z = c175928mZ.A04;
        boolean z2 = c175928mZ.A05;
        InterfaceC102348j4H interfaceC102348j4H = c175928mZ.A02;
        InterfaceC102348j4H interfaceC102348j4H2 = c175928mZ.A03;
        C23872BqG A1E = C5N9.A1E(61);
        C65054Vlt.A17(list, A1Y ? 1 : 0);
        C65054Vlt.A14(migColorScheme);
        C65054Vlt.A0y(interfaceC102348j4H);
        C65054Vlt.A0z(interfaceC102348j4H2);
        C24891CKj c24891CKj = new C24891CKj();
        c24891CKj.A02 = list;
        c24891CKj.A01 = migColorScheme;
        c24891CKj.A06 = z;
        c24891CKj.A07 = z2;
        c24891CKj.A00 = c23j;
        c24891CKj.A04 = interfaceC102348j4H;
        c24891CKj.A05 = interfaceC102348j4H2;
        c24891CKj.A03 = A1E;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c24891CKj);
        return new C43342Ky(A02, null, null, null, null, null, null, null, A11, A1Y);
    }

    @Override // X.BSL
    public Class Db8() {
        return C175928mZ.class;
    }
}
