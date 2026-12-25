package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.google.common.collect.ImmutableList;

@Deprecated
/* renamed from: X.QSo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53230QSo extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC46082Zb A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC55262ra A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C56852ue A03;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableList A04;

    public C53230QSo() {
        super("LegacyMigProfileImage");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.A00;
        ImmutableList immutableList = this.A04;
        EnumC46082Zb enumC46082Zb = this.A01;
        EnumC55262ra enumC55262ra = this.A02;
        C56852ue c56852ue = this.A03;
        boolean A1V = AbstractC213719y.A1V(c25611Wa, fbUserSession);
        C65054Vlt.A0x(enumC46082Zb);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 83013);
        if (!C0CK.A00(immutableList)) {
            throw AbstractC213519w.A0g();
        }
        C53138QOz A08 = QTS.A08(c25611Wa, 2132869571);
        QTS qts = A08.A01;
        qts.A01 = fbUserSession;
        A08.A02.set(A1V ? 1 : 0);
        qts.A00 = ((C3G4) A08).A03.A05(enumC46082Zb.resId);
        if (c56852ue != null) {
            A08.A01.A03 = c56852ue;
        }
        if (immutableList != null) {
            Object DrS = A01.A00.DrS();
            C65054Vlt.A0r(DrS);
            C42682Li2 c42682Li2 = (C42682Li2) DrS;
            A08.A01.A02 = enumC55262ra != null ? c42682Li2.A00(enumC55262ra, immutableList) : c42682Li2.A01(immutableList);
            A08.A02.set(1);
        }
        QTS A26 = A08.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }
}
