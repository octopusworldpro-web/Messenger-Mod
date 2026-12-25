package X;

import android.content.Context;
import android.content.pm.PackageInfo;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MbR, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44407MbR extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44407MbR(Note note, C90114ee c90114ee, KlE klE, int i) {
        super(1);
        this.$t = i;
        if (17 - i != 0) {
            this.A02 = klE;
            this.A00 = note;
            this.A01 = c90114ee;
        } else {
            this.A01 = c90114ee;
            this.A02 = klE;
            this.A00 = note;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:32|(2:34|(4:36|(1:38)|39|40))|41|42|(4:44|45|46|40)|47|(1:49)|46|40) */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        QSG qsg;
        InterfaceC65031VlT interfaceC65031VlT;
        C60031Tb8 c60031Tb8;
        String str;
        EnumC51982lA enumC51982lA;
        C90114ee c90114ee;
        Li1 li1;
        EnumC178188qO enumC178188qO;
        Integer num;
        EnumC95411gcr enumC95411gcr;
        boolean z;
        long j;
        long A0E;
        EnumC47842dE enumC47842dE;
        EnumC47892dM enumC47892dM;
        switch (this.$t) {
            case 0:
                AbstractC65464Vt2.A02((C65115Vmz) this.A02, (C8P1) this.A01, C65479VtH.A02, (InterfaceC80464c4N) this.A00);
                break;
            case 1:
                Throwable th = (Throwable) obj;
                C65054Vlt.A17(th, 0);
                ((W2R) this.A02).A0H(C0PC.A0N);
                InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) this.A01;
                C65126VnC A0a = KD9.A0a();
                A0a.A09(-1, 0);
                String message = th.getMessage();
                if (message == null) {
                    message = AnonymousClass000.A00(4);
                }
                A0a.A08(message);
                AbstractC65461Vsz.A00((C65456Vsu) this.A00, A0a.A06(), interfaceC80464c4N);
                break;
            case 2:
                C65054Vlt.A17(obj, 0);
                C65115Vmz c65115Vmz = (C65115Vmz) this.A02;
                InterfaceC80464c4N interfaceC80464c4N2 = (InterfaceC80464c4N) this.A01;
                C65126VnC A0a2 = KD9.A0a();
                A0a2.A09(obj, 0);
                AbstractC65464Vt2.A02(c65115Vmz, (C8P1) this.A00, A0a2.A06(), interfaceC80464c4N2);
                break;
            case 3:
                int A00 = AnonymousClass001.A00(obj);
                C65115Vmz c65115Vmz2 = (C65115Vmz) this.A02;
                InterfaceC80464c4N interfaceC80464c4N3 = (InterfaceC80464c4N) this.A01;
                C65126VnC A0a3 = KD9.A0a();
                A0a3.A07(Integer.valueOf(A00));
                KDC.A1J(c65115Vmz2, A0a3, interfaceC80464c4N3, this.A00);
                break;
            case 4:
            case 5:
                LL5 ll5 = ((C41085KnK) this.A02).A01;
                ((C46212Zw) this.A00).getValue();
                C42814LlG c42814LlG = ((KQ9) ll5).A06;
                if (c42814LlG != null) {
                    try {
                        KQ9.A03(c42814LlG.A00);
                    } catch (Exception unused) {
                    }
                }
                break;
            case 6:
                C24836CIg c24836CIg = (C24836CIg) this.A02;
                C86151dk8 c86151dk8 = (C86151dk8) ((C46212Zw) this.A00).getValue();
                C65054Vlt.A14(c86151dk8);
                c24836CIg.A04.EvC(c86151dk8);
                break;
            case 7:
                C24836CIg c24836CIg2 = (C24836CIg) this.A02;
                C86151dk8 c86151dk82 = (C86151dk8) ((C46212Zw) this.A00).getValue();
                C65054Vlt.A14(c86151dk82);
                c24836CIg2.A04.EvB(c86151dk82);
                break;
            case 8:
            case 9:
                ((C41054Kmp) this.A02).A01.A00((L41) this.A00);
                break;
            case 10:
                qsg = (QSG) this.A02;
                interfaceC65031VlT = (InterfaceC65031VlT) this.A00;
                QSG.A06(qsg.A00, qsg.A01, (C1X4) ((C46212Zw) this.A01).getValue(), interfaceC65031VlT, qsg.A03, qsg.A04);
                break;
            case 11:
                qsg = (QSG) this.A02;
                interfaceC65031VlT = (C2KW) this.A00;
                QSG.A06(qsg.A00, qsg.A01, (C1X4) ((C46212Zw) this.A01).getValue(), interfaceC65031VlT, qsg.A03, qsg.A04);
                break;
            case 12:
                c60031Tb8 = (C60031Tb8) this.A02;
                str = ((C9N8) this.A00).A0J;
                C60031Tb8.A08(c60031Tb8, str);
                break;
            case 13:
                c60031Tb8 = (C60031Tb8) this.A02;
                str = ((C9N8) this.A00).A0L;
                C60031Tb8.A08(c60031Tb8, str);
                break;
            case 14:
            case 15:
            case 16:
                C41248Kpy c41248Kpy = (C41248Kpy) this.A02;
                InterfaceC65031VlT interfaceC65031VlT2 = (InterfaceC65031VlT) this.A01;
                Note note = (Note) this.A00;
                FbUserSession fbUserSession = c41248Kpy.A01;
                C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 32983);
                C57762wR A0J = KDB.A0J();
                long j2 = note.A07;
                if (j2 != 0 && note.A0S) {
                    if (AbstractC119315wd.A00(note)) {
                        C5N9.A1M(A0J);
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341744782091763L)) {
                            Function0 function0 = c41248Kpy.A07;
                            if (function0 != null) {
                                function0.invoke();
                            }
                            enumC51982lA = null;
                            c90114ee = (C90114ee) C5N9.A0q(A02);
                            li1 = c41248Kpy.A06;
                            enumC178188qO = li1.A03;
                            num = li1.A0A;
                            enumC95411gcr = li1.A04;
                            z = li1.A0C;
                            j = note.A05;
                            A0E = C5NB.A0E(li1.A08);
                            enumC47842dE = EnumC47842dE.A09;
                            enumC47892dM = EnumC47892dM.A08;
                            C90114ee.A07(enumC51982lA, enumC178188qO, enumC47842dE, enumC95411gcr, enumC47892dM, li1.A00(), c90114ee, num, li1.A00, j, A0E, j2, z, li1.A0B);
                        }
                    }
                    Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT2);
                    PackageInfo packageInfo = A04.getPackageManager().getPackageInfo("com.facebook.katana", 0);
                    C65054Vlt.A0r(packageInfo);
                    if (packageInfo.versionCode > 1) {
                        String A002 = AnonymousClass000.A00(993);
                        String valueOf = String.valueOf(j2);
                        android.net.Uri A0F = C5N9.A0F(StringFormatUtil.formatStrLocaleSafe(A002, valueOf, "deeplink", AbstractC92359fao.A00(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER)));
                        android.net.Uri A0E2 = AbstractC27618Dvy.A0E(StringFormatUtil.formatStrLocaleSafe(AnonymousClass000.A00(1023), valueOf));
                        C97920hR6 c97920hR6 = (C97920hR6) AbstractC21971Cx.A07(fbUserSession, 1, 245766);
                        C55310RWw A042 = C55310RWw.A04(A0F, A0E2);
                        DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A13;
                        C97221hBz c97221hBz = new C97221hBz();
                        c97221hBz.A06 = "NotesProfileWithDynamicBubbleConsumption#songTextClickHandler:1";
                        c97920hR6.A01(A04, KDE.A0K(c97221hBz, C55780RjK.A00), deepLinkLauncherSource, A042);
                        enumC51982lA = null;
                        c90114ee = (C90114ee) C5N9.A0q(A02);
                        li1 = c41248Kpy.A06;
                        enumC178188qO = li1.A03;
                        num = li1.A0A;
                        enumC95411gcr = li1.A04;
                        z = li1.A0C;
                        j = note.A05;
                        A0E = C5NB.A0E(li1.A08);
                        enumC47842dE = EnumC47842dE.A09;
                        enumC47892dM = EnumC47892dM.A0W;
                        C90114ee.A07(enumC51982lA, enumC178188qO, enumC47842dE, enumC95411gcr, enumC47892dM, li1.A00(), c90114ee, num, li1.A00, j, A0E, j2, z, li1.A0B);
                    }
                    C74E c74e = new C74E();
                    if (c74e.A09()) {
                        c74e.A07(AbstractC23093Bab.A04(interfaceC65031VlT2), "com.facebook.katana");
                    }
                    enumC51982lA = null;
                    c90114ee = (C90114ee) C5N9.A0q(A02);
                    li1 = c41248Kpy.A06;
                    enumC178188qO = li1.A03;
                    num = li1.A0A;
                    enumC95411gcr = li1.A04;
                    z = li1.A0C;
                    j = note.A05;
                    A0E = C5NB.A0E(li1.A08);
                    enumC47842dE = EnumC47842dE.A09;
                    enumC47892dM = EnumC47892dM.A0W;
                    C90114ee.A07(enumC51982lA, enumC178188qO, enumC47842dE, enumC95411gcr, enumC47892dM, li1.A00(), c90114ee, num, li1.A00, j, A0E, j2, z, li1.A0B);
                }
                break;
            case 17:
                C65054Vlt.A17(obj, 0);
                C90114ee c90114ee2 = (C90114ee) this.A01;
                KlE klE = (KlE) this.A02;
                FbUserSession fbUserSession2 = klE.A00;
                Note note2 = (Note) this.A00;
                long j3 = note2.A05;
                c90114ee2.A0R(fbUserSession2, note2.A0B, j3);
                C42662Lhf c42662Lhf = klE.A02;
                EnumC178188qO enumC178188qO2 = c42662Lhf.A02;
                Integer num2 = c42662Lhf.A08;
                EnumC95411gcr enumC95411gcr2 = c42662Lhf.A03;
                boolean z2 = c42662Lhf.A0B;
                long A0E3 = C5NB.A0E(c42662Lhf.A07);
                long j4 = note2.A02;
                C42662Lhf c42662Lhf2 = klE.A02;
                EnumC55262ra enumC55262ra = c42662Lhf2.A06;
                boolean z3 = c42662Lhf2.A0A;
                int i = c42662Lhf2.A00;
                EnumC47792d7 enumC47792d7 = EnumC47792d7.ONE_PX_IMPRESSION;
                C90114ee.A03(EnumC51982lA.A1g, enumC178188qO2, z2 ? EnumC47832dB.A05 : EnumC47832dB.A0O, EnumC47842dE.A0A, enumC95411gcr2, c90114ee2.A0E(enumC55262ra, false), EnumC47892dM.A08, enumC47792d7, c90114ee2, null, num2, c90114ee2.A01, i, j3, A0E3, j4, z3);
                break;
            case 18:
                C65054Vlt.A17(obj, 0);
                KlE klE2 = (KlE) this.A02;
                InterfaceC64556Vdg interfaceC64556Vdg = klE2.A04;
                if (interfaceC64556Vdg != null) {
                    interfaceC64556Vdg.F3V(String.valueOf(((Note) this.A00).A09));
                }
                C90114ee c90114ee3 = (C90114ee) this.A01;
                C90114ee.A0A(MsgrNoteEntryPoint.RESHARE, null, c90114ee3, null, 0, true, true);
                C42662Lhf c42662Lhf3 = klE2.A02;
                EnumC178188qO enumC178188qO3 = c42662Lhf3.A02;
                Integer num3 = c42662Lhf3.A08;
                EnumC95411gcr enumC95411gcr3 = c42662Lhf3.A03;
                boolean z4 = c42662Lhf3.A0B;
                Note note3 = (Note) this.A00;
                long j5 = note3.A05;
                long A0E4 = C5NB.A0E(c42662Lhf3.A07);
                long j6 = note3.A02;
                C42662Lhf c42662Lhf4 = klE2.A02;
                EnumC55262ra enumC55262ra2 = c42662Lhf4.A06;
                int i2 = c42662Lhf4.A00;
                boolean z5 = c42662Lhf4.A0A;
                EnumC47832dB enumC47832dB = z4 ? EnumC47832dB.A05 : EnumC47832dB.A0O;
                C90114ee.A04(EnumC51982lA.A1g, enumC178188qO3, enumC47832dB, EnumC47842dE.A0A, enumC95411gcr3, c90114ee3.A0E(enumC55262ra2, false), c90114ee3, Integer.valueOf(i2), num3, Long.valueOf(j5), A0E4, j6, z5);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44407MbR(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj2;
        this.A00 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44407MbR(C8P1 c8p1, C65115Vmz c65115Vmz, InterfaceC80464c4N interfaceC80464c4N, int i) {
        super(1);
        this.$t = i;
        if (i != 0) {
            this.A02 = c65115Vmz;
            this.A01 = interfaceC80464c4N;
            this.A00 = c8p1;
        } else {
            this.A00 = interfaceC80464c4N;
            this.A02 = c65115Vmz;
            this.A01 = c8p1;
        }
    }
}
