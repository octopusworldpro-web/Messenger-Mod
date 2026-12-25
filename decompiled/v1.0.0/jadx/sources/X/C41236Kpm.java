package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kpm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41236Kpm extends AbstractC24801Rh {
    public final EnumC95009gVY A00;
    public final MigColorScheme A01;
    public final Function0 A02;
    public final Function0 A03;
    public final Function0 A04;
    public final Function0 A05;
    public final Function0 A06;
    public final Function3 A07;
    public final FbUserSession A08;
    public final C1X4 A09;
    public final PVA A0A;
    public final Function0 A0B;
    public final Function0 A0C;
    public final Function0 A0D;
    public final Function0 A0E;
    public final Function1 A0F;
    public final Function1 A0G;
    public final Function1 A0H;
    public final Function1 A0I;
    public final InterfaceC27615Dvv A0J;
    public final InterfaceC27615Dvv A0K;
    public final InterfaceC27615Dvv A0L;
    public final InterfaceC27615Dvv A0M;

    public C41236Kpm(FbUserSession fbUserSession, C1X4 c1x4, EnumC95009gVY enumC95009gVY, PVA pva, MigColorScheme migColorScheme, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function0 function06, Function0 function07, Function0 function08, Function0 function09, Function1 function1, Function1 function12, Function1 function13, Function1 function14, Function3 function3, InterfaceC27615Dvv interfaceC27615Dvv, InterfaceC27615Dvv interfaceC27615Dvv2, InterfaceC27615Dvv interfaceC27615Dvv3, InterfaceC27615Dvv interfaceC27615Dvv4) {
        C65054Vlt.A13(fbUserSession);
        KDC.A1N(interfaceC27615Dvv, interfaceC27615Dvv2, interfaceC27615Dvv3, pva);
        C65054Vlt.A0z(c1x4);
        C65054Vlt.A12(function3);
        C65054Vlt.A17(interfaceC27615Dvv4, 20);
        this.A08 = fbUserSession;
        this.A01 = migColorScheme;
        this.A0J = interfaceC27615Dvv;
        this.A0L = interfaceC27615Dvv2;
        this.A0M = interfaceC27615Dvv3;
        this.A0A = pva;
        this.A09 = c1x4;
        this.A03 = function0;
        this.A0B = function02;
        this.A07 = function3;
        this.A0F = function1;
        this.A0I = function12;
        this.A0G = function13;
        this.A0H = function14;
        this.A0C = function03;
        this.A02 = function04;
        this.A05 = function05;
        this.A04 = function06;
        this.A0D = function07;
        this.A0E = function08;
        this.A0K = interfaceC27615Dvv4;
        this.A00 = enumC95009gVY;
        this.A06 = function09;
    }

    private final C23991BsO A06(InterfaceC65031VlT interfaceC65031VlT) {
        int i;
        EnumC47525NoS enumC47525NoS;
        C190719aW A0g;
        InterfaceC64568Vds mfa;
        InterfaceC27615Dvv interfaceC27615Dvv = this.A0M;
        EnumC47525NoS enumC47525NoS2 = ((OYa) interfaceC27615Dvv.getValue()).A01;
        EnumC47525NoS enumC47525NoS3 = EnumC47525NoS.A03;
        if (enumC47525NoS2 == enumC47525NoS3) {
            i = 2132031693;
        } else if (((OYa) interfaceC27615Dvv.getValue()).A01 == EnumC47525NoS.A04) {
            i = 2132039452;
        } else if (((OYa) interfaceC27615Dvv.getValue()).A01 == EnumC47525NoS.A05) {
            i = 2132031694;
        } else if (((OYa) interfaceC27615Dvv.getValue()).A09) {
            i = 2132031544;
        } else {
            i = 2132031722;
            if (((OYa) interfaceC27615Dvv.getValue()).A0A) {
                i = 2132031684;
            }
        }
        String A0H = C2a9.A0H(interfaceC65031VlT, i);
        C201519wK A08 = C23991BsO.A08(interfaceC65031VlT.BXp());
        MigColorScheme migColorScheme = this.A01;
        A08.A2C(migColorScheme);
        OYa oYa = (OYa) interfaceC27615Dvv.getValue();
        A08.A2D((oYa.A0A && oYa.A0C) ? EnumC34381pr.A06 : EnumC34381pr.A03);
        A08.A2K(true);
        A08.A2J(false);
        A08.A2G(A0H);
        A08.A2E(new MFZ(14, this.A0B));
        if (!((OYa) interfaceC27615Dvv.getValue()).A0A) {
            if (!((OYa) interfaceC27615Dvv.getValue()).A0C && !((OYa) interfaceC27615Dvv.getValue()).A09 && !((OYa) interfaceC27615Dvv.getValue()).A08 && (enumC47525NoS = ((OYa) interfaceC27615Dvv.getValue()).A01) != enumC47525NoS3 && enumC47525NoS != EnumC47525NoS.A04 && enumC47525NoS != EnumC47525NoS.A05) {
                A0g = AbstractC23096Bae.A0g(interfaceC65031VlT, 2132031507);
                A0g.A00 = ((AnonymousClass235) AbstractC213619x.A0S(17211)).A05(EnumC34541qG.A0z, EnumC90404fE.A03);
                A0g.A02(migColorScheme);
                mfa = new MFA(this.A0H, 1);
            }
            return A08.A26();
        }
        A0g = AbstractC23096Bae.A0g(interfaceC65031VlT, 2132031684);
        A0g.A00 = ((AnonymousClass235) AbstractC213619x.A0S(17211)).A05(EnumC34541qG.A1V, EnumC90404fE.A03);
        A0g.A02(migColorScheme);
        mfa = MF8.A02(this, 30);
        A08.A2F(AbstractC23094Bac.A0P(mfa, A0g));
        return A08.A26();
    }

    public static final boolean A07(OYa oYa) {
        EnumC47525NoS enumC47525NoS;
        if (oYa.A09 || oYa.A0A || (enumC47525NoS = oYa.A01) == EnumC47525NoS.A03 || enumC47525NoS == EnumC47525NoS.A04 || enumC47525NoS == EnumC47525NoS.A05) {
            return false;
        }
        return oYa.A00 > 1 || (AbstractC27628Dw9.A1J(oYa.A05) ^ true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:76:0x0335, code lost:
    
        if (r3 == r1) goto L70;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x03d1  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C50822j3 c50822j3;
        String A0H;
        String A0H2;
        L2H l2h;
        MigColorScheme migColorScheme;
        int i;
        C1Z1 A0Q;
        EnumC95009gVY enumC95009gVY;
        EnumC95009gVY enumC95009gVY2;
        int i2;
        String str;
        boolean z;
        EnumC47533Noa enumC47533Noa;
        int i3;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-694321866, 0);
        try {
            OYa oYa = (OYa) AbstractC89664di.A01(c2kw, this.A0M);
            c2kw.A08();
            c2kw.A0B(-694321865, 0);
            C57884Sg4 A10 = AbstractC23093Bab.A10(536);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A10, objArr);
            c2kw.A0B(-694321864, 0);
            C1X4 A00 = AbstractC42030LLj.A00(c2kw, new Object[0]);
            c2kw.A08();
            c2kw.A0B(-694321863, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 537);
            C64238VWl c64238VWl = new C64238VWl(3, A00, oYa, A0N, this, c2kw);
            boolean z2 = oYa.A0D;
            InterfaceC27615Dvv interfaceC27615Dvv = z2 ? this.A0L : this.A0J;
            EnumC47533Noa enumC47533Noa2 = oYa.A02;
            EnumC47533Noa enumC47533Noa3 = EnumC47533Noa.A07;
            C23J c23j = C1Yw.A02;
            if (enumC47533Noa2 == enumC47533Noa3) {
                return AbstractC23095Bad.A0X(c23j, AbstractC23093Bab.A0x(A06(c2kw), AbstractC23093Bab.A0Q()), false);
            }
            C1Yw A07 = AbstractC46272aC.A07(c23j, KD9.A0w(this, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER), 0.0f, 0.0f);
            C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
            A0Q2.A00(A06(c2kw));
            boolean z3 = oYa.A0A;
            if (!z3) {
                MigColorScheme migColorScheme2 = this.A01;
                Function1 function1 = this.A0I;
                C50785PNd c50785PNd = new C50785PNd(A0K, 17);
                C58155SkV c58155SkV = new C58155SkV(A0N, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
                C65054Vlt.A17(migColorScheme2, 0);
                C65054Vlt.A0v(function1);
                C40902Kjp c40902Kjp = new C40902Kjp();
                c40902Kjp.A01 = migColorScheme2;
                c40902Kjp.A00 = A00;
                c40902Kjp.A04 = function1;
                c40902Kjp.A03 = c50785PNd;
                c40902Kjp.A05 = z2;
                c40902Kjp.A02 = c58155SkV;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0Q2.A00(c40902Kjp);
            }
            Float valueOf = Float.valueOf(0.0f);
            if (z3) {
                A0H = C2a9.A0H(c2kw, 2132031673);
                A0H2 = C2a9.A0H(c2kw, 2132031677);
                l2h = new L2H(this, 0);
            } else {
                if (!oYa.A09) {
                    c50822j3 = null;
                    A0Q2.A00(c50822j3);
                    C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
                    C1Z1 A0Q4 = AbstractC23093Bab.A0Q();
                    InterfaceC27615Dvv interfaceC27615Dvv2 = C41156KoU.A0B;
                    migColorScheme = this.A01;
                    PVA pva = this.A0A;
                    Function0 function0 = this.A0C;
                    boolean A1S = AbstractC166128Os.A1S(A0N);
                    Function0 function02 = this.A0D;
                    Function0 function03 = z2 ? null : this.A0E;
                    InterfaceC27615Dvv interfaceC27615Dvv3 = this.A0K;
                    C65054Vlt.A17(migColorScheme, 0);
                    C65054Vlt.A17(interfaceC27615Dvv, 1);
                    C65054Vlt.A17(pva, 3);
                    C65054Vlt.A0y(function0);
                    C65054Vlt.A11(function02);
                    C65054Vlt.A0u(interfaceC27615Dvv3);
                    C41156KoU c41156KoU = new C41156KoU();
                    c41156KoU.A02 = migColorScheme;
                    c41156KoU.A07 = interfaceC27615Dvv;
                    c41156KoU.A00 = oYa;
                    c41156KoU.A01 = pva;
                    c41156KoU.A06 = c64238VWl;
                    c41156KoU.A03 = function0;
                    c41156KoU.A0A = A1S;
                    c41156KoU.A09 = z3;
                    c41156KoU.A04 = function02;
                    c41156KoU.A05 = function03;
                    c41156KoU.A08 = interfaceC27615Dvv3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0Q2.A00(new C2LR(A0Q3, null, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(c41156KoU, A0Q4), false));
                    if (z3 || (oYa.A0A && oYa.A0C)) {
                        C42899Lmz c42899Lmz = new C42899Lmz(AbstractC23096Bae.A0m(1), Integer.valueOf(migColorScheme.CKa()));
                        C25611Wa c25611Wa = c2kw.A0E;
                        C197349mI A01 = C25401Ux.A01(c25611Wa);
                        c42899Lmz.A00(A01, c25611Wa.A0E, C2LD.A09);
                        C1Yw A0L = AbstractC23095Bad.A0L(A01, c23j);
                        if (AbstractC166128Os.A1S(A0K)) {
                            boolean z4 = true;
                            if (!(oYa.A0A && oYa.A0C) && (oYa.A00 <= 1 || oYa.A01 != EnumC47525NoS.A06)) {
                                z4 = false;
                            }
                            i = (z4 ? 32 : 0) + 60 + (A07(oYa) ? 52 : 0);
                        } else {
                            i = 60;
                        }
                        C1Yw A0G = KDA.A0G(A0L, i);
                        C1Yw A0Q5 = AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null);
                        if (!oYa.A07()) {
                            A0Q5 = null;
                        }
                        C1Yw A002 = A0G.A00(A0Q5);
                        A0Q = AbstractC23093Bab.A0Q();
                        if (!AbstractC166128Os.A1S(A0K) && A07(oYa)) {
                            FbUserSession fbUserSession = this.A08;
                            C1X4 c1x4 = this.A09;
                            Function1 function12 = this.A0F;
                            Function1 function13 = this.A0G;
                            KDB.A16(0, 3, fbUserSession, c1x4, function12);
                            C65054Vlt.A0y(function13);
                            C40901Kjo c40901Kjo = new C40901Kjo();
                            c40901Kjo.A00 = fbUserSession;
                            c40901Kjo.A03 = migColorScheme;
                            c40901Kjo.A02 = oYa;
                            c40901Kjo.A01 = c1x4;
                            c40901Kjo.A04 = function12;
                            c40901Kjo.A05 = function13;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0Q.A00(c40901Kjo);
                        }
                        if (!AbstractC166128Os.A1S(A0K)) {
                            if (!oYa.A0A || !oYa.A0C) {
                                i3 = (oYa.A00 > 1 && oYa.A01 == EnumC47525NoS.A06) ? 2132031721 : 2132031671;
                            }
                            A0Q.A00(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0o(C2LX.A0B(AbstractC43162Ke.A0C(c23j, C2LC.A0K()), true), AbstractC23098Bag.A0a(), C1Z2.A06(C2ZY.A07)), C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A04, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, i3), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, false, false, false, true, false));
                        }
                        if (oYa.A07()) {
                            A0Q.A00(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0m(c23j, AbstractC23098Bag.A0a(), C1Z2.A06(C2ZY.A07)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A08, (InterfaceC108139kzS) null, C23I.A0A, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132031514), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                        }
                        enumC95009gVY = this.A00;
                        enumC95009gVY2 = EnumC95009gVY.A03;
                        if (enumC95009gVY != enumC95009gVY2) {
                            int i4 = oYa.A00;
                            if (i4 == 0) {
                                i2 = 2132031732;
                            } else {
                                str = C2a9.A0L(c2kw, AnonymousClass001.A1W(i4), 2131886410, i4);
                                C1Yw A0C = AbstractC43162Ke.A0C(AbstractC43162Ke.A0M(c23j, AbstractC23098Bag.A0a()), C2LC.A0M());
                                MF8 A02 = MF8.A02(this, 29);
                                if (!oYa.A07()) {
                                    if (enumC95009gVY != enumC95009gVY2) {
                                        enumC47533Noa = EnumC47533Noa.A06;
                                    } else if (oYa.A00 > 0) {
                                        enumC47533Noa = EnumC47533Noa.A08;
                                    }
                                    z = true;
                                }
                                z = false;
                                A0Q2.A00(new C43342Ky(A002, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new CPX(A0C, EnumC43312Kv.A0D, A02, enumC47533Noa2 == EnumC47533Noa.A08 ? C8UT.A03 : C8UT.A02, migColorScheme, str, str, null, z), A0Q), false));
                            }
                        } else {
                            EnumC47525NoS enumC47525NoS = oYa.A01;
                            i2 = (enumC47525NoS == EnumC47525NoS.A03 || enumC47525NoS == EnumC47525NoS.A04 || enumC47525NoS == EnumC47525NoS.A05) ? 2132031692 : (oYa.A0A && oYa.A0C) ? 2132031672 : 2132031516;
                        }
                        str = C2a9.A0H(c2kw, i2);
                        C1Yw A0C2 = AbstractC43162Ke.A0C(AbstractC43162Ke.A0M(c23j, AbstractC23098Bag.A0a()), C2LC.A0M());
                        MF8 A022 = MF8.A02(this, 29);
                        if (!oYa.A07()) {
                        }
                        z = false;
                        A0Q2.A00(new C43342Ky(A002, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new CPX(A0C2, EnumC43312Kv.A0D, A022, enumC47533Noa2 == EnumC47533Noa.A08 ? C8UT.A03 : C8UT.A02, migColorScheme, str, str, null, z), A0Q), false));
                    }
                    return new C43342Ky(A07, null, null, null, null, null, null, null, A0Q2.A00, false);
                }
                A0H = C2a9.A0H(c2kw, oYa.A07 ? 2132031534 : 2132031532);
                A0H2 = C2a9.A0H(c2kw, 2132031533);
                l2h = new L2H(this, 1);
            }
            c50822j3 = new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0o(C2LX.A0B(AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null), true), AbstractC23098Bag.A0a(), C1Z2.A06(C2ZY.A07)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A04, this.A01, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C5NB.A0O(AbstractC23097Baf.A0D(c2kw.A0E, A0H), l2h, "[[link]]", A0H2, 18), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, false, false, false, true, false);
            A0Q2.A00(c50822j3);
            C1Yw A0Q32 = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
            C1Z1 A0Q42 = AbstractC23093Bab.A0Q();
            InterfaceC27615Dvv interfaceC27615Dvv22 = C41156KoU.A0B;
            migColorScheme = this.A01;
            PVA pva2 = this.A0A;
            Function0 function04 = this.A0C;
            boolean A1S2 = AbstractC166128Os.A1S(A0N);
            Function0 function022 = this.A0D;
            if (z2) {
            }
            InterfaceC27615Dvv interfaceC27615Dvv32 = this.A0K;
            C65054Vlt.A17(migColorScheme, 0);
            C65054Vlt.A17(interfaceC27615Dvv, 1);
            C65054Vlt.A17(pva2, 3);
            C65054Vlt.A0y(function04);
            C65054Vlt.A11(function022);
            C65054Vlt.A0u(interfaceC27615Dvv32);
            C41156KoU c41156KoU2 = new C41156KoU();
            c41156KoU2.A02 = migColorScheme;
            c41156KoU2.A07 = interfaceC27615Dvv;
            c41156KoU2.A00 = oYa;
            c41156KoU2.A01 = pva2;
            c41156KoU2.A06 = c64238VWl;
            c41156KoU2.A03 = function04;
            c41156KoU2.A0A = A1S2;
            c41156KoU2.A09 = z3;
            c41156KoU2.A04 = function022;
            c41156KoU2.A05 = function03;
            c41156KoU2.A08 = interfaceC27615Dvv32;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0Q2.A00(new C2LR(A0Q32, null, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(c41156KoU2, A0Q42), false));
            if (z3) {
            }
            C42899Lmz c42899Lmz2 = new C42899Lmz(AbstractC23096Bae.A0m(1), Integer.valueOf(migColorScheme.CKa()));
            C25611Wa c25611Wa2 = c2kw.A0E;
            C197349mI A012 = C25401Ux.A01(c25611Wa2);
            c42899Lmz2.A00(A012, c25611Wa2.A0E, C2LD.A09);
            C1Yw A0L2 = AbstractC23095Bad.A0L(A012, c23j);
            if (AbstractC166128Os.A1S(A0K)) {
            }
            C1Yw A0G2 = KDA.A0G(A0L2, i);
            C1Yw A0Q52 = AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null);
            if (!oYa.A07()) {
            }
            C1Yw A0022 = A0G2.A00(A0Q52);
            A0Q = AbstractC23093Bab.A0Q();
            if (!AbstractC166128Os.A1S(A0K)) {
                FbUserSession fbUserSession2 = this.A08;
                C1X4 c1x42 = this.A09;
                Function1 function122 = this.A0F;
                Function1 function132 = this.A0G;
                KDB.A16(0, 3, fbUserSession2, c1x42, function122);
                C65054Vlt.A0y(function132);
                C40901Kjo c40901Kjo2 = new C40901Kjo();
                c40901Kjo2.A00 = fbUserSession2;
                c40901Kjo2.A03 = migColorScheme;
                c40901Kjo2.A02 = oYa;
                c40901Kjo2.A01 = c1x42;
                c40901Kjo2.A04 = function122;
                c40901Kjo2.A05 = function132;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0Q.A00(c40901Kjo2);
            }
            if (!AbstractC166128Os.A1S(A0K)) {
            }
            if (oYa.A07()) {
            }
            enumC95009gVY = this.A00;
            enumC95009gVY2 = EnumC95009gVY.A03;
            if (enumC95009gVY != enumC95009gVY2) {
            }
            str = C2a9.A0H(c2kw, i2);
            C1Yw A0C22 = AbstractC43162Ke.A0C(AbstractC43162Ke.A0M(c23j, AbstractC23098Bag.A0a()), C2LC.A0M());
            MF8 A0222 = MF8.A02(this, 29);
            if (!oYa.A07()) {
            }
            z = false;
            A0Q2.A00(new C43342Ky(A0022, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new CPX(A0C22, EnumC43312Kv.A0D, A0222, enumC47533Noa2 == EnumC47533Noa.A08 ? C8UT.A03 : C8UT.A02, migColorScheme, str, str, null, z), A0Q), false));
            return new C43342Ky(A07, null, null, null, null, null, null, null, A0Q2.A00, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
