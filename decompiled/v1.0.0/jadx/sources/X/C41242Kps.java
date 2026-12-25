package X;

import android.text.Layout;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.Kps, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41242Kps extends AbstractC24801Rh {
    public static final String[] A06 = {"gaming_profile", "gaming_user_locale"};
    public FbUserSession A00;
    public InterfaceC45105Mmk A01;
    public C42563LfR A02;
    public String A03;
    public List A04;
    public boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:48:0x01b5, code lost:
    
        if (r51 == false) goto L89;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C2LR A06(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, InterfaceC45105Mmk interfaceC45105Mmk, MigColorScheme migColorScheme, boolean z, boolean z2) {
        InterfaceC45117Mmw CmT;
        InterfaceC45125Mn4 CER;
        InterfaceC45117Mmw CmT2;
        InterfaceC45011MlE Dpm;
        InterfaceC45125Mn4 CER2;
        InterfaceC45117Mmw CmT3;
        InterfaceC45011MlE Dpm2;
        InterfaceC45125Mn4 CER3;
        InterfaceC45117Mmw CmT4;
        InterfaceC45011MlE Dpm3;
        InterfaceC45010MlD BDr;
        InterfaceC45117Mmw CmT5;
        InterfaceC45011MlE Dpm4;
        InterfaceC45010MlD BDr2;
        String BEa;
        InterfaceC45117Mmw CmT6;
        InterfaceC45011MlE Dpm5;
        InterfaceC45117Mmw CmT7;
        InterfaceC45009MlC DAu;
        InterfaceC45117Mmw CmT8;
        InterfaceC45009MlC DAu2;
        InterfaceC45125Mn4 CER4;
        InterfaceC45117Mmw CmT9;
        InterfaceC45009MlC DAu3;
        InterfaceC45117Mmw CmT10;
        InterfaceC45009MlC DAu4;
        InterfaceC45125Mn4 CER5 = interfaceC45105Mmk.CER();
        String str = null;
        if (CER5 != null && CER5.CmT() != null) {
            InterfaceC45125Mn4 CER6 = interfaceC45105Mmk.CER();
            if (z2) {
                if (CER6 != null && (CmT8 = CER6.CmT()) != null && (DAu2 = CmT8.DAu()) != null && DAu2.D5P() != null && (CER4 = interfaceC45105Mmk.CER()) != null && (CmT9 = CER4.CmT()) != null && (DAu3 = CmT9.DAu()) != null && DAu3.C12() != null) {
                    InterfaceC45125Mn4 CER7 = interfaceC45105Mmk.CER();
                    if (CER7 != null && (CmT10 = CER7.CmT()) != null && (DAu4 = CmT10.DAu()) != null) {
                        BEa = DAu4.D5P();
                        if (BEa != null) {
                            android.net.Uri uri = null;
                            try {
                                uri = AbstractC003101y.A04(BEa);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            if (uri != null) {
                                C2LQ c2lq = C2LQ.A04;
                                C23J c23j = C1Yw.A02;
                                C1Yw A0S = AbstractC43162Ke.A0S(c23j, AbstractC23096Bae.A0l(8.0f));
                                ArrayList A11 = AnonymousClass001.A11();
                                C1Yw A0R = AbstractC43162Ke.A0R(KDB.A0a(c23j, Float.valueOf(1.0f), C2LC.A0e(1.0f)), AbstractC23096Bae.A0i());
                                ArrayList A112 = AnonymousClass001.A11();
                                C25611Wa BXp = interfaceC65031VlT.BXp();
                                C50932jE A0L = AbstractC23094Bac.A0L(BXp, migColorScheme, 0);
                                A0L.A2c(C2a9.A0H(interfaceC65031VlT, z2 ? 2132021850 : 2132021849));
                                A0L.A2E();
                                A0L.A2N();
                                AbstractC166128Os.A10(A0L, A112);
                                ArrayList A113 = AnonymousClass001.A11();
                                C56732uP A08 = C56722uO.A08(BXp);
                                A08.A1d(C2LD.A07, 8.0f);
                                A08.A2A(migColorScheme);
                                A08.A29(AbstractC56652uG.A08);
                                A08.A28(uri);
                                A113.add(A08.A27());
                                C50932jE A0L2 = AbstractC23094Bac.A0L(BXp, migColorScheme, 0);
                                InterfaceC45125Mn4 CER8 = interfaceC45105Mmk.CER();
                                if (z2) {
                                    if (CER8 != null && (CmT7 = CER8.CmT()) != null && (DAu = CmT7.DAu()) != null) {
                                        str = DAu.C12();
                                    }
                                } else if (CER8 != null && (CmT6 = CER8.CmT()) != null && (Dpm5 = CmT6.Dpm()) != null) {
                                    str = Dpm5.ByT();
                                }
                                A0L2.A2c(str);
                                A0L2.A2E();
                                A0L2.A2N();
                                AbstractC166128Os.A10(A0L2, A113);
                                A112.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A113, false));
                                A11.add(new C43342Ky(A0R, null, null, null, null, null, null, null, A112, false));
                                C40607Kf1 A082 = C41303Kqt.A08(BXp);
                                A082.A28(fbUserSession);
                                boolean z3 = true;
                                boolean z4 = z2;
                                C41303Kqt c41303Kqt = A082.A01;
                                c41303Kqt.A08 = z4;
                                if (!z2 ? z : !z) {
                                    z3 = false;
                                }
                                c41303Kqt.A03 = Boolean.valueOf(z3);
                                c41303Kqt.A05 = false;
                                A082.A01.A01 = new C43582Lz(null, null, new PPQ(3, interfaceC45105Mmk, c46212Zw, c46212Zw2, this, interfaceC65031VlT, c46212Zw3, z2));
                                A082.A29(migColorScheme);
                                C41303Kqt A26 = A082.A26();
                                if (A26 != null) {
                                    A11.add(A26);
                                }
                                return new C2LR(A0S, null, null, null, null, c2lq, null, null, null, A11, false);
                            }
                        }
                    }
                    throw AnonymousClass001.A0Q();
                }
            } else if (CER6 != null && (CmT = CER6.CmT()) != null && CmT.Dpm() != null && (CER = interfaceC45105Mmk.CER()) != null && (CmT2 = CER.CmT()) != null && (Dpm = CmT2.Dpm()) != null && Dpm.ByT() != null && (CER2 = interfaceC45105Mmk.CER()) != null && (CmT3 = CER2.CmT()) != null && (Dpm2 = CmT3.Dpm()) != null && Dpm2.BDr() != null && (CER3 = interfaceC45105Mmk.CER()) != null && (CmT4 = CER3.CmT()) != null && (Dpm3 = CmT4.Dpm()) != null && (BDr = Dpm3.BDr()) != null && BDr.BEa() != null) {
                InterfaceC45125Mn4 CER9 = interfaceC45105Mmk.CER();
                if (CER9 != null && (CmT5 = CER9.CmT()) != null && (Dpm4 = CmT5.Dpm()) != null && (BDr2 = Dpm4.BDr()) != null) {
                    BEa = BDr2.BEa();
                    if (BEa != null) {
                    }
                }
                throw AnonymousClass001.A0Q();
            }
        }
        return null;
    }

    private final C2LR A07(AnonymousClass235 anonymousClass235, InterfaceC65031VlT interfaceC65031VlT, MigColorScheme migColorScheme, C0A3 c0a3, String str, String str2) {
        if (str2 == null) {
            return null;
        }
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0T = C23K.A0T(AbstractC43162Ke.A0W(C1Yw.A02, AbstractC23096Bae.A0k()), new C57298SQa(c0a3, interfaceC65031VlT, this, str2, 4));
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa BXp = interfaceC65031VlT.BXp();
        C50932jE A0f = AbstractC23097Baf.A0f(BXp, migColorScheme, str);
        A0f.A2E();
        A0f.A2N();
        AbstractC166128Os.A10(A0f, A11);
        C43372Lb A08 = C43362La.A08(BXp);
        AbstractC23094Bac.A1N(A08, EnumC34401pt.A1u, anonymousClass235);
        A08.A27(migColorScheme.DKq());
        A08.A0j(16.0f);
        A08.A0W(16.0f);
        A08.A2B(ImageView.ScaleType.FIT_XY);
        AbstractC23097Baf.A1C(A08, A11);
        return new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    public static final String A08(C25611Wa c25611Wa, String str) {
        int i;
        C65054Vlt.A13(c25611Wa);
        if (str == null) {
            return null;
        }
        switch (str.hashCode()) {
            case -595646709:
                if (!str.equals("ONLY_ME")) {
                    return null;
                }
                i = 2132021857;
                break;
            case -291702466:
                if (!str.equals("FRIENDS_AND_MUTUAL_GAME_PLAYERS")) {
                    return null;
                }
                i = 2132021848;
                break;
            case 117888373:
                if (!str.equals("FRIENDS")) {
                    return null;
                }
                i = 2132021847;
                break;
            case 1064604011:
                if (!str.equals("EVERYONE")) {
                    return null;
                }
                i = 2132021860;
                break;
            default:
                return null;
        }
        return c25611Wa.A0M(i);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0038 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[LOOP:0: B:8:0x001a->B:19:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A09(InterfaceC45105Mmk interfaceC45105Mmk, String str) {
        InterfaceC45125Mn4 CER;
        InterfaceC45117Mmw CmT;
        String str2;
        C65054Vlt.A0v(str);
        if (interfaceC45105Mmk != null && (CER = interfaceC45105Mmk.CER()) != null && (CmT = CER.CmT()) != null) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(CmT.B8r());
            while (A0I.hasNext()) {
                InterfaceC45006Ml9 interfaceC45006Ml9 = (InterfaceC45006Ml9) A0I.next();
                String CHx = interfaceC45006Ml9.CHx();
                switch (str.hashCode()) {
                    case -595646709:
                        if (str.equals("ONLY_ME")) {
                            str2 = "0";
                            if (C65054Vlt.areEqual(CHx, str2)) {
                                return interfaceC45006Ml9.getValue();
                            }
                        }
                        str2 = null;
                        if (C65054Vlt.areEqual(CHx, str2)) {
                        }
                    case -291702466:
                        if (str.equals("FRIENDS_AND_MUTUAL_GAME_PLAYERS")) {
                            str2 = "3";
                            if (C65054Vlt.areEqual(CHx, str2)) {
                            }
                        }
                        str2 = null;
                        if (C65054Vlt.areEqual(CHx, str2)) {
                        }
                        break;
                    case 117888373:
                        if (str.equals("FRIENDS")) {
                            str2 = ConstantsKt.CAMERA_ID_BACK;
                            if (C65054Vlt.areEqual(CHx, str2)) {
                            }
                        }
                        str2 = null;
                        if (C65054Vlt.areEqual(CHx, str2)) {
                        }
                        break;
                    case 1064604011:
                        if (str.equals("EVERYONE")) {
                            str2 = "2";
                            if (C65054Vlt.areEqual(CHx, str2)) {
                            }
                        }
                        str2 = null;
                        if (C65054Vlt.areEqual(CHx, str2)) {
                        }
                        break;
                    default:
                        str2 = null;
                        if (C65054Vlt.areEqual(CHx, str2)) {
                        }
                        break;
                }
            }
        }
        return null;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        InterfaceC45117Mmw CmT;
        List list;
        C2LR c2lr;
        C2LR c2lr2;
        InterfaceC45117Mmw CmT2;
        C4E3 c4e3;
        InterfaceC45117Mmw CmT3;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-630091885, 0);
        try {
            C57886Sg6 c57886Sg6 = new C57886Sg6(this, 99);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c57886Sg6, objArr);
            c2kw.A0B(-630091884, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new C57886Sg6(this, 101), objArr);
            c2kw.A0B(-630091883, 0);
            C46212Zw A0K3 = AbstractC23093Bab.A0K(c2kw, new C57886Sg6(this, 100), objArr);
            InterfaceC45105Mmk interfaceC45105Mmk = this.A01;
            InterfaceC45125Mn4 CER = interfaceC45105Mmk.CER();
            if (CER == null || (CmT = CER.CmT()) == null || CmT.DJk() == null) {
                return null;
            }
            MigColorScheme A0p = KDB.A0p();
            AnonymousClass235 A0F = AbstractC166128Os.A0F();
            C0A3 A0m = AbstractC23097Baf.A0m();
            C23J c23j = C1Yw.A02;
            long A0e = C2LC.A0e(16.0f);
            C1Yw A0U = AbstractC23096Bae.A0U(c23j, C5N9.A0Z(A0e), C2LC.A0b());
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            C25611Wa c25611Wa = c2kw.A0E;
            C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, A0p, 0);
            AbstractC23094Bac.A1Z(A0L, c2kw, 2132021852);
            A0L.A2F();
            A0L.A2J();
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            A0L.A2U(alignment);
            AbstractC23095Bad.A1T(A0Q, A0L);
            FbUserSession fbUserSession = this.A00;
            A0Q.A00(A06(fbUserSession, c2kw, A0K, A0K2, A0K3, interfaceC45105Mmk, A0p, AbstractC166128Os.A1S(A0K), true));
            A0Q.A00(A06(fbUserSession, c2kw, A0K, A0K2, A0K3, interfaceC45105Mmk, A0p, AbstractC166128Os.A1S(A0K), false));
            C50932jE A08 = C50922jD.A08(c25611Wa, 0);
            A08.A0r(16.0f);
            A08.A2b(A0p);
            String name = interfaceC45105Mmk.getName();
            if (name == null) {
                name = "";
            }
            A08.A2c(C2a9.A0J(c2kw, name, 2132021851));
            A08.A2D();
            A08.A2N();
            A08.A2U(alignment);
            AbstractC23095Bad.A1T(A0Q, A08);
            InterfaceC45125Mn4 CER2 = interfaceC45105Mmk.CER();
            if (CER2 == null || (CmT3 = CER2.CmT()) == null || (list = CmT3.DJk()) == null) {
                list = C92368fay.A00;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = (String) AbstractC213619x.A0U(it);
                List list2 = (List) A0K2.getValue();
                boolean A1S = AbstractC166128Os.A1S(A0K);
                String A0u = AbstractC23093Bab.A0u(A0K3);
                InterfaceC45125Mn4 CER3 = interfaceC45105Mmk.CER();
                if (CER3 != null && (CmT2 = CER3.CmT()) != null) {
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(CmT2.Cx5());
                    String str2 = "";
                    while (A0I.hasNext()) {
                        InterfaceC45007MlA interfaceC45007MlA = (InterfaceC45007MlA) A0I.next();
                        if (str.equals(interfaceC45007MlA.CHx())) {
                            str2 = interfaceC45007MlA.getValue();
                        }
                    }
                    AbstractC27097DkO A0I2 = AbstractC213619x.A0I(CmT2.Cx6());
                    String str3 = "";
                    while (A0I2.hasNext()) {
                        InterfaceC45008MlB interfaceC45008MlB = (InterfaceC45008MlB) A0I2.next();
                        if (str.equals(interfaceC45008MlB.CHx())) {
                            str3 = interfaceC45008MlB.getValue();
                        }
                    }
                    if (str2 != null && str3 != null && !str2.equals("") && !str3.equals("")) {
                        C2LQ c2lq = C2LQ.A04;
                        C1Yw A0L2 = AbstractC23096Bae.A0L(c23j, A0e);
                        ArrayList A11 = AnonymousClass001.A11();
                        C1Yw A0a = KDB.A0a(AbstractC43162Ke.A0R(c23j, C5N9.A0Z(A0e)), Float.valueOf(1.0f), C2LC.A0e(1.0f));
                        ArrayList A112 = AnonymousClass001.A11();
                        C50932jE A0L3 = AbstractC23094Bac.A0L(c25611Wa, A0p, 0);
                        Locale locale = Locale.getDefault();
                        C65054Vlt.A0r(locale);
                        A0L3.A2c(str2.toUpperCase(locale));
                        A0L3.A2E();
                        A0L3.A2N();
                        AbstractC166128Os.A10(A0L3, A112);
                        C50932jE A0f = AbstractC23097Baf.A0f(c25611Wa, A0p, str3);
                        A0f.A2D();
                        A0f.A2N();
                        AbstractC166128Os.A10(A0f, A112);
                        A11.add(new C43342Ky(A0a, null, null, null, null, null, null, null, A112, false));
                        C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null);
                        ArrayList A113 = AnonymousClass001.A11();
                        if (AbstractC92367fax.A1x(Arrays.copyOf(A06, 2)).contains(str)) {
                            C50932jE A0L4 = AbstractC23094Bac.A0L(c25611Wa, A0p, 0);
                            AbstractC23094Bac.A1Z(A0L4, c2kw, 2132021861);
                            A0L4.A2D();
                            A0L4.A2N();
                            c4e3 = AbstractC23095Bad.A0b(A0L4);
                        } else {
                            QOX A082 = QTB.A08(c25611Wa);
                            A082.A01.A02 = list2.contains(str);
                            A082.A01.A01 = new C43582Lz(null, null, new SQD(interfaceC45105Mmk, A0K2, list2, this, c2kw, str, A0u, 1, A1S));
                            A082.A0E();
                            c4e3 = A082.A01;
                            C65054Vlt.A0r(c4e3);
                        }
                        A113.add(c4e3);
                        A11.add(new C2LR(A0Q2, null, null, null, null, null, null, null, null, A113, false));
                        c2lr2 = new C2LR(A0L2, null, null, null, null, c2lq, null, null, null, A11, false);
                        A0Q.A00(c2lr2);
                    }
                }
                c2lr2 = null;
                A0Q.A00(c2lr2);
            }
            C50932jE A083 = C50922jD.A08(c25611Wa, 0);
            A083.A0s(16.0f);
            A083.A2b(A0p);
            AbstractC23094Bac.A1Z(A083, c2kw, 2132021864);
            A083.A2F();
            A083.A2J();
            boolean A1a = AbstractC23096Bae.A1a(A083);
            A083.A2U(alignment);
            AbstractC23095Bad.A1T(A0Q, A083);
            C50932jE A084 = C50922jD.A08(c25611Wa, 0);
            A084.A0u(4.0f);
            A084.A2b(A0p);
            AbstractC23094Bac.A1Z(A084, c2kw, 2132021863);
            A084.A2D();
            A084.A2N();
            A084.A1w(A1a);
            A084.A21(A1a);
            A084.A2U(alignment);
            AbstractC23095Bad.A1T(A0Q, A084);
            String A0u2 = AbstractC23093Bab.A0u(A0K3);
            boolean A1S2 = AbstractC166128Os.A1S(A0K);
            List list3 = (List) A0K2.getValue();
            String A085 = A08(c25611Wa, A0u2);
            if (A085 == null) {
                c2lr = null;
            } else {
                C2LQ c2lq2 = C2LQ.A04;
                C1Yw A0T = C23K.A0T(AbstractC23096Bae.A0G(c23j, A0e), new C44382Mb2(fbUserSession, c2kw, A0K3, this, A0p, A0u2, list3, A1S2));
                ArrayList A114 = AnonymousClass001.A11();
                C50932jE A0f2 = AbstractC23097Baf.A0f(c25611Wa, A0p, A085);
                A0f2.A2E();
                A0f2.A2N();
                AbstractC166128Os.A10(A0f2, A114);
                C43372Lb A086 = C43362La.A08(c25611Wa);
                AbstractC23094Bac.A1N(A086, EnumC34401pt.A1u, A0F);
                A086.A27(A0p.DKq());
                A086.A0j(16.0f);
                A086.A0W(16.0f);
                A086.A2B(ImageView.ScaleType.FIT_XY);
                AbstractC23097Baf.A1C(A086, A114);
                c2lr = new C2LR(A0T, null, null, null, null, c2lq2, null, null, null, A114, false);
            }
            A0Q.A00(c2lr);
            C50932jE A0L5 = AbstractC23094Bac.A0L(c25611Wa, A0p, 0);
            AbstractC23094Bac.A1Z(A0L5, c2kw, 2132021855);
            A0L5.A2F();
            A0L5.A2J();
            A0L5.A1w(A1a);
            A0L5.A21(A1a);
            A0L5.A2U(alignment);
            AbstractC23095Bad.A1T(A0Q, A0L5);
            A0Q.A00(A07(A0F, c2kw, A0p, A0m, C2a9.A0H(c2kw, 2132021853), interfaceC45105Mmk.Ddv()));
            return new C43342Ky(A0U, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(A07(A0F, c2kw, A0p, A0m, C2a9.A0H(c2kw, 2132021854), interfaceC45105Mmk.D2T()), A0Q), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
