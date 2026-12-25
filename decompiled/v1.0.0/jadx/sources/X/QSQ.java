package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sendtomany.model.SendToManyAttachment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QSQ extends AbstractC24801Rh {
    public static final float A0H;
    public static final C1Yw A0I;
    public int A00;
    public int A01;
    public FbUserSession A02;
    public C61418U8i A03;
    public MigColorScheme A04;
    public EnumC1835090k A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function1 A0D;
    public Function1 A0E;
    public Function1 A0F;
    public boolean A0G;

    static {
        C1Yw c1Yw = R5F.A01;
        A0H = (48.0f - 44.0f) / 2.0f;
        A0I = AbstractC43162Ke.A09(AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null), C2LC.A0B());
    }

    public static final C2LR A06(C1HM c1hm, C1Yw c1Yw, MigColorScheme migColorScheme, long j, boolean z, boolean z2) {
        C1Yw c1Yw2 = c1Yw;
        boolean A1X = AbstractC27621Dw1.A1X(c1hm, migColorScheme);
        C2LQ c2lq = C2LQ.A04;
        if (z2) {
            c1Yw2 = C2LX.A01(C23K.A0U(C23K.A0C(c1Yw2, 0.5f), UED.A00));
        }
        ArrayList A11 = AnonymousClass001.A11();
        C23J c23j = C1Yw.A02;
        Float A0i = AbstractC166108Oq.A0i();
        A11.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null), null, null, null, null, null, null, null, AbstractC213619x.A0m(c1hm), A1X));
        if (z) {
            A11.add(new TWN(AbstractC43162Ke.A0P(c23j, C5N9.A0Z(j)), EnumC43222Km.A02, migColorScheme, null));
        }
        return new C2LR(c1Yw2, null, null, null, null, c2lq, null, null, null, A11, A1X);
    }

    public static final C90454fJ A07(EnumC34541qG enumC34541qG, C3E7 c3e7, C1Yw c1Yw, MigColorScheme migColorScheme, String str, String str2, boolean z) {
        return new C90454fJ(enumC34541qG, EnumC90404fE.A04, c3e7, null, C23K.A0Q(C23K.A0S(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0H(C1Yw.A02, AbstractC23095Bad.A0j()), null, null, AbstractC213619x.A0K(), null), str2), null, null, null, null, null, null, AbstractC23097Baf.A0k(C2ZY.A07.A00() + 4)).A00(c1Yw), null, null, null, EnumC43222Km.A0J, null, migColorScheme, str, C0PC.A00, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0064, code lost:
    
        if (X.AbstractC166128Os.A1S(r5) != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0115, code lost:
    
        if (r6 == X.QYN.A00) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0318  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x03c7  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x03f6  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        String A0J;
        int A03;
        C1Yw c1Yw;
        QYN qyn;
        boolean z;
        Cloneable c2lr;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(579751879, 0);
        try {
            Function1 A13 = KDC.A13(c2kw, this, SettingsSyncData.SDR_ENABLED_FIELD_NUMBER);
            c2kw.A0B(579751880, 0);
            Function1 A132 = KDC.A13(c2kw, this, SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER);
            c2kw.A0B(579751881, 0);
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 664);
            c2kw.A0B(579751882, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C57941Sgz(A0F, this, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER));
            c2kw.A0B(579751883, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C50803PNv(A0F, 13));
            boolean z2 = this.A0G && this.A03.A02.length() > 0;
            c2kw.A0B(579751884, 0);
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C57921Sgf(c2kw, 48), new Object[]{c2kw.A0E.A0B});
            c2kw.A0B(579751885, 0);
            InterfaceC64568Vds interfaceC64568Vds = (InterfaceC64568Vds) C2KY.A00(c2kw, new C92442fcH(this, 3), new Object[]{this.A0B});
            c2kw.A08();
            c2kw.A0B(579751886, 0);
            Function1 A133 = KDC.A13(c2kw, this, SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER);
            c2kw.A0B(579751887, 0);
            Function1 A134 = KDC.A13(c2kw, this, SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER);
            c2kw.A0B(579751888, 0);
            C61418U8i c61418U8i = this.A03;
            SendToManyAttachment sendToManyAttachment = c61418U8i.A00;
            List list = c61418U8i.A03;
            C95677giY c95677giY = (C95677giY) C2KY.A00(c2kw, new C92442fcH(this, 2), new Object[]{sendToManyAttachment, list, this.A0F, this.A0A});
            c2kw.A08();
            c2kw.A0B(792439144, 0);
            C46390NLj c46390NLj = (C46390NLj) C2KY.A00(c2kw, new C31117GUi(c95677giY, 28), new Object[]{c95677giY});
            c2kw.A08();
            c2kw.A0B(792439145, 0);
            boolean z3 = c61418U8i.A08;
            Boolean valueOf = Boolean.valueOf(z3);
            Boolean valueOf2 = Boolean.valueOf(c61418U8i.A07);
            RTM rtm = c61418U8i.A01;
            boolean z4 = rtm instanceof QYL;
            Boolean valueOf3 = Boolean.valueOf(z4);
            MigColorScheme migColorScheme = this.A04;
            C1HM c1hm = (C1HM) C2KY.A00(c2kw, new C64007VNn(c95677giY, this, 1), new Object[]{valueOf, valueOf2, c95677giY, valueOf3, migColorScheme, this.A0E});
            c2kw.A08();
            RTM rtm2 = c61418U8i.A01;
            if (rtm2 instanceof QYJ) {
                i = 2132038633;
            } else {
                if (!(rtm2 instanceof QYK) && !C65054Vlt.areEqual(rtm2, QYN.A00)) {
                    if (rtm2 instanceof QYL) {
                        QYL qyl = (QYL) rtm2;
                        A0J = C2a9.A0K(c2kw, AnonymousClass001.A1X(Integer.valueOf(qyl.A00), qyl.A01), 2132038636);
                    } else if (rtm2 instanceof QYI) {
                        A0J = C2a9.A0J(c2kw, Integer.valueOf(((QYI) rtm2).A00), 2132038627);
                    } else if (C65054Vlt.areEqual(rtm2, QYM.A00)) {
                        i = 2132038578;
                    } else {
                        if (!C65054Vlt.areEqual(rtm2, QYO.A00)) {
                            throw AbstractC213519w.A1A();
                        }
                        i = 2132038637;
                    }
                    EnumC1835090k enumC1835090k = this.A05;
                    A03 = (OYf.A03(c2kw, C2LC.A0C()) - C2a9.A01(c2kw, AbstractC189469Vz.A03(enumC1835090k))) / 2;
                    if (A03 < 0) {
                        A03 = 0;
                    }
                    long A01 = AbstractC23095Bad.A01(A03);
                    c1Yw = C1Yw.A02;
                    C1Yw A0B = C23K.A0B(C23K.A0R(AbstractC46112Zk.A0Q(c1Yw, null, null, AbstractC213619x.A0K(), null), AbstractC92359fao.A00(15)));
                    ArrayList A11 = AnonymousClass001.A11();
                    A11.add(new C23556BkI(R5F.A01, migColorScheme, 0));
                    if ((C65054Vlt.areEqual(c61418U8i.A00, SendToManyAttachment.None.A00) || !c61418U8i.A03.isEmpty()) && !z3) {
                        C2LR A062 = A06(c46390NLj, C23K.A0S(AbstractC43162Ke.A0T(c1Yw, AbstractC23098Bag.A0Z()), "send_to_many_media_strip"), migColorScheme, AbstractC166118Or.A0B(C2ZY.A03), AbstractC166108Oq.A1a(list), z4);
                        C23P.A00(A062, "media_strip");
                        A11.add(A062);
                    }
                    C2LQ c2lq = C2LQ.A06;
                    long A0f = C2LC.A0f(6);
                    C1Z2 A0Z = C5N9.A0Z(A0f);
                    C2ZY c2zy = C2ZY.A05;
                    C1Z2 A063 = C1Z2.A06(c2zy);
                    C2ZY c2zy2 = C2ZY.A03;
                    C1Yw A0z = AbstractC43162Ke.A0z(c1Yw, A0Z, A063, C1Z2.A06(c2zy2), C1Z2.A06(C2ZY.A07));
                    ArrayList A112 = AnonymousClass001.A11();
                    if (z2) {
                        boolean z5 = c61418U8i.A06;
                        if (z5) {
                            A112.add(A07(EnumC34541qG.A0X, new C43582Lz(null, null, A13), C23K.A0Q(c1Yw, null, null, null, null, null, AbstractC23096Bae.A0m(4), null), migColorScheme, C2a9.A0H(c2kw, 2132038576), "send_to_many_camera_button", c61418U8i.A05));
                        }
                        A112.add(A07(EnumC34541qG.A29, new C43582Lz(null, null, A132), z5 ? C23K.A0Q(c1Yw, null, null, null, AbstractC23096Bae.A0m(4), null, null, null) : c1Yw, migColorScheme, C2a9.A0H(c2kw, 2132038596), "send_to_many_gallery_button", c61418U8i.A05));
                    } else {
                        int i2 = this.A01;
                        C43582Lz c43582Lz = new C43582Lz(null, null, A1A2);
                        C65054Vlt.A17(A06, 2);
                        A112.add(new C20913APv(c43582Lz, C23K.A0S(C23K.A0O(C23K.A02(A06, AbstractC23096Bae.A0O(c1Yw, A0f)), AbstractC23097Baf.A0j(A0H)), "send_to_many_media_chevron"), migColorScheme.B0w(), i2));
                    }
                    float f = QS4.A0C;
                    FbUserSession fbUserSession = this.A02;
                    String str = c61418U8i.A02;
                    boolean z6 = c61418U8i.A04;
                    int i3 = this.A00;
                    Function0 function0 = this.A08;
                    Function0 function02 = this.A07;
                    C1Yw A0s = AbstractC43162Ke.A0s(c1Yw, C1Z2.A06(c2zy), C5N9.A0Z(A01), C5N9.A0Z(A01));
                    C65054Vlt.A17(fbUserSession, 1);
                    C65054Vlt.A17(str, 2);
                    AbstractC166118Or.A1L(A1A, function0, function02);
                    QS4 qs4 = new QS4();
                    qs4.A04 = migColorScheme;
                    qs4.A01 = fbUserSession;
                    qs4.A06 = str;
                    qs4.A0B = !z4;
                    qs4.A0A = z6;
                    qs4.A00 = i3;
                    qs4.A05 = enumC1835090k;
                    qs4.A09 = A1A;
                    qs4.A07 = function0;
                    qs4.A08 = function02;
                    qs4.A02 = c1hm;
                    qs4.A03 = A0s;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A112.add(qs4);
                    C2LR c2lr2 = new C2LR(A0z, null, null, null, null, c2lq, null, null, null, A112, false);
                    C23P.A00(c2lr2, "message_row");
                    A11.add(c2lr2);
                    qyn = QYN.A00;
                    if (rtm2 != qyn || ((rtm2 instanceof QYK) && ((QYK) rtm2).A01)) {
                        String A0H2 = C2a9.A0H(c2kw, 2132038635);
                        String A0K = C2a9.A0K(c2kw, AnonymousClass001.A1X(0, 1), 2132038636);
                        C43582Lz c43582Lz2 = new C43582Lz(null, null, A134);
                        C43582Lz c43582Lz3 = new C43582Lz(null, null, A133);
                        C2LP c2lp = C2LP.A02;
                        C1Yw A0o = AbstractC43162Ke.A0o(AbstractC43162Ke.A02(c1Yw), C1Z2.A06(c2zy2), C1Z2.A06(c2zy));
                        ArrayList A113 = AnonymousClass001.A11();
                        C1Yw A08 = AbstractC43162Ke.A08(c1Yw, 50.0f);
                        long A0f2 = C2LC.A0f(3);
                        C1Yw A0N = AbstractC43162Ke.A0N(A08, C5N9.A0Z(A0f2));
                        ArrayList A114 = AnonymousClass001.A11();
                        if (!(rtm2 instanceof QYL) || rtm2 == qyn || (rtm2 instanceof QYI) || rtm2 == QYM.A00) {
                            z = true;
                        } else {
                            z = false;
                            A0K = A0H2;
                        }
                        C8UT c8ut = rtm2 != qyn ? C8UT.A03 : C8UT.A02;
                        boolean z7 = rtm2.A00;
                        C1Yw c1Yw2 = A0I;
                        C1Yw c1Yw3 = c1Yw2;
                        if (z) {
                            c1Yw3 = c1Yw2.A00(R5F.A00);
                        }
                        C9q9 c9q9 = C9q9.A03;
                        A114.add(new C25026CPo(fbUserSession, null, c43582Lz2, c1Yw3, c9q9, c8ut, migColorScheme, A0H2, A0K, C0PC.A00, Integer.MIN_VALUE, z7));
                        A113.add(new C2LR(A0N, null, null, null, null, null, null, null, null, A114, false));
                        C1Yw A0N2 = AbstractC23096Bae.A0N(AbstractC43162Ke.A08(c1Yw, 50.0f), A0f2);
                        ArrayList A115 = AnonymousClass001.A11();
                        A115.add(new C25019CPh(fbUserSession, null, c43582Lz3, c1Yw2, c9q9, C8UT.A02, migColorScheme, A0J, A0J, z7));
                        A113.add(new C2LR(A0N2, null, null, null, null, null, null, null, null, A115, false));
                        c2lr = new C2LR(A0o, null, null, null, null, null, c2lp, null, null, A113, false);
                    } else {
                        boolean z8 = rtm2.A00;
                        if ((rtm2 instanceof QYL) || (rtm2 instanceof QYI) || rtm2 == QYM.A00) {
                            c1Yw = R5F.A00;
                        }
                        c2lr = new CPX(c1Yw, EnumC43312Kv.A0D, interfaceC64568Vds, C8UT.A02, migColorScheme, A0J, null, null, z8);
                    }
                    A11.add(c2lr);
                    return new C43342Ky(A0B, null, null, null, null, null, null, null, A11, false);
                }
                i = 2132038634;
            }
            A0J = C2a9.A0H(c2kw, i);
            EnumC1835090k enumC1835090k2 = this.A05;
            A03 = (OYf.A03(c2kw, C2LC.A0C()) - C2a9.A01(c2kw, AbstractC189469Vz.A03(enumC1835090k2))) / 2;
            if (A03 < 0) {
            }
            long A012 = AbstractC23095Bad.A01(A03);
            c1Yw = C1Yw.A02;
            C1Yw A0B2 = C23K.A0B(C23K.A0R(AbstractC46112Zk.A0Q(c1Yw, null, null, AbstractC213619x.A0K(), null), AbstractC92359fao.A00(15)));
            ArrayList A116 = AnonymousClass001.A11();
            A116.add(new C23556BkI(R5F.A01, migColorScheme, 0));
            if (C65054Vlt.areEqual(c61418U8i.A00, SendToManyAttachment.None.A00)) {
            }
            C2LR A0622 = A06(c46390NLj, C23K.A0S(AbstractC43162Ke.A0T(c1Yw, AbstractC23098Bag.A0Z()), "send_to_many_media_strip"), migColorScheme, AbstractC166118Or.A0B(C2ZY.A03), AbstractC166108Oq.A1a(list), z4);
            C23P.A00(A0622, "media_strip");
            A116.add(A0622);
            C2LQ c2lq2 = C2LQ.A06;
            long A0f3 = C2LC.A0f(6);
            C1Z2 A0Z2 = C5N9.A0Z(A0f3);
            C2ZY c2zy3 = C2ZY.A05;
            C1Z2 A0632 = C1Z2.A06(c2zy3);
            C2ZY c2zy22 = C2ZY.A03;
            C1Yw A0z2 = AbstractC43162Ke.A0z(c1Yw, A0Z2, A0632, C1Z2.A06(c2zy22), C1Z2.A06(C2ZY.A07));
            ArrayList A1122 = AnonymousClass001.A11();
            if (z2) {
            }
            float f2 = QS4.A0C;
            FbUserSession fbUserSession2 = this.A02;
            String str2 = c61418U8i.A02;
            boolean z62 = c61418U8i.A04;
            int i32 = this.A00;
            Function0 function03 = this.A08;
            Function0 function022 = this.A07;
            C1Yw A0s2 = AbstractC43162Ke.A0s(c1Yw, C1Z2.A06(c2zy3), C5N9.A0Z(A012), C5N9.A0Z(A012));
            C65054Vlt.A17(fbUserSession2, 1);
            C65054Vlt.A17(str2, 2);
            AbstractC166118Or.A1L(A1A, function03, function022);
            QS4 qs42 = new QS4();
            qs42.A04 = migColorScheme;
            qs42.A01 = fbUserSession2;
            qs42.A06 = str2;
            qs42.A0B = !z4;
            qs42.A0A = z62;
            qs42.A00 = i32;
            qs42.A05 = enumC1835090k2;
            qs42.A09 = A1A;
            qs42.A07 = function03;
            qs42.A08 = function022;
            qs42.A02 = c1hm;
            qs42.A03 = A0s2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A1122.add(qs42);
            C2LR c2lr22 = new C2LR(A0z2, null, null, null, null, c2lq2, null, null, null, A1122, false);
            C23P.A00(c2lr22, "message_row");
            A116.add(c2lr22);
            qyn = QYN.A00;
            if (rtm2 != qyn) {
            }
            String A0H22 = C2a9.A0H(c2kw, 2132038635);
            String A0K2 = C2a9.A0K(c2kw, AnonymousClass001.A1X(0, 1), 2132038636);
            C43582Lz c43582Lz22 = new C43582Lz(null, null, A134);
            C43582Lz c43582Lz32 = new C43582Lz(null, null, A133);
            C2LP c2lp2 = C2LP.A02;
            C1Yw A0o2 = AbstractC43162Ke.A0o(AbstractC43162Ke.A02(c1Yw), C1Z2.A06(c2zy22), C1Z2.A06(c2zy3));
            ArrayList A1132 = AnonymousClass001.A11();
            C1Yw A082 = AbstractC43162Ke.A08(c1Yw, 50.0f);
            long A0f22 = C2LC.A0f(3);
            C1Yw A0N3 = AbstractC43162Ke.A0N(A082, C5N9.A0Z(A0f22));
            ArrayList A1142 = AnonymousClass001.A11();
            if (rtm2 instanceof QYL) {
            }
            z = true;
            if (rtm2 != qyn) {
            }
            boolean z72 = rtm2.A00;
            C1Yw c1Yw22 = A0I;
            C1Yw c1Yw32 = c1Yw22;
            if (z) {
            }
            C9q9 c9q92 = C9q9.A03;
            A1142.add(new C25026CPo(fbUserSession2, null, c43582Lz22, c1Yw32, c9q92, c8ut, migColorScheme, A0H22, A0K2, C0PC.A00, Integer.MIN_VALUE, z72));
            A1132.add(new C2LR(A0N3, null, null, null, null, null, null, null, null, A1142, false));
            C1Yw A0N22 = AbstractC23096Bae.A0N(AbstractC43162Ke.A08(c1Yw, 50.0f), A0f22);
            ArrayList A1152 = AnonymousClass001.A11();
            A1152.add(new C25019CPh(fbUserSession2, null, c43582Lz32, c1Yw22, c9q92, C8UT.A02, migColorScheme, A0J, A0J, z72));
            A1132.add(new C2LR(A0N22, null, null, null, null, null, null, null, null, A1152, false));
            c2lr = new C2LR(A0o2, null, null, null, null, null, c2lp2, null, null, A1132, false);
            A116.add(c2lr);
            return new C43342Ky(A0B2, null, null, null, null, null, null, null, A116, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
