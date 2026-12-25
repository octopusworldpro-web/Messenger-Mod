package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tb8, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60031Tb8 extends AbstractC24801Rh {
    public final MigColorScheme A00;
    public final C9N8 A01;
    public final FbUserSession A02;
    public final C3E7 A03;
    public final ThreadKey A04;
    public final Integer A05;
    public final boolean A06;

    public C60031Tb8(FbUserSession fbUserSession, C3E7 c3e7, ThreadKey threadKey, MigColorScheme migColorScheme, C9N8 c9n8, Integer num, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(migColorScheme);
        this.A02 = fbUserSession;
        this.A06 = z;
        this.A01 = c9n8;
        this.A00 = migColorScheme;
        this.A05 = num;
        this.A04 = threadKey;
        this.A03 = c3e7;
    }

    public static final CS3 A06(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, ThreadKey threadKey, MigColorScheme migColorScheme, C9N8 c9n8) {
        if (!c9n8.A0Y || c9n8.A07 == null) {
            return null;
        }
        A3a a3a = new A3a();
        BJR bjr = (BJR) c9n8.A01().A05(BJR.A02);
        long j = bjr != null ? bjr.A00 : -1L;
        C24642CAu A08 = CS3.A08(interfaceC65031VlT.BXp());
        AbstractC23093Bab.A1R(A08);
        A08.A0M();
        C2ZY c2zy = C2ZY.A04;
        AbstractC23095Bad.A1K(A08, c2zy);
        AbstractC23095Bad.A1M(A08, c2zy);
        A08.A28(migColorScheme);
        A08.A1M(new C43582Lz(null, null, new C27279Dpb(2, j, a3a, fbUserSession, threadKey, c9n8)));
        A08.A01.A00 = EnumC197129ls.A04;
        return A08.A26();
    }

    public static void A07(C3E7 c3e7, C24021Bst c24021Bst, MigColorScheme migColorScheme) {
        c24021Bst.A1M(c3e7);
        c24021Bst.A0L();
        c24021Bst.A0B();
        c24021Bst.A0k(50.0f);
        c24021Bst.A2A(migColorScheme);
    }

    public static final void A08(C60031Tb8 c60031Tb8, String str) {
        C3E7 c3e7;
        ThreadKey threadKey;
        Long A00;
        if (C65054Vlt.areEqual(str, EnumC136106sN.A1l.actionName) && (threadKey = c60031Tb8.A04) != null && (A00 = AbstractC61503UBq.A00(c60031Tb8.A01)) != null && C20434A3b.A00((C20434A3b) C57822wX.A01(66304)).A02()) {
            long longValue = A00.longValue();
            A3a a3a = new A3a();
            FbUserSession fbUserSession = c60031Tb8.A02;
            C65054Vlt.A13(fbUserSession);
            C20434A3b A002 = A3a.A00(a3a);
            long j = threadKey.A01;
            synchronized (A002) {
                C20435A3c c20435A3c = new C20435A3c(((FbUserSessionImpl) fbUserSession).A02, j);
                HashMap hashMap = A002.A00;
                C20436A3d c20436A3d = (C20436A3d) hashMap.get(c20435A3c);
                if (c20436A3d != null) {
                    long j2 = c20436A3d.A00;
                    if (j2 == longValue && !c20436A3d.A02) {
                        C61015TwT c61015TwT = c20436A3d.A01;
                        C20436A3d c20436A3d2 = new C20436A3d();
                        c20436A3d2.A01 = c61015TwT;
                        c20436A3d2.A00 = j2;
                        c20436A3d2.A02 = true;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        hashMap.put(c20435A3c, c20436A3d2);
                    }
                }
            }
        }
        CtaClickEvent A003 = LOU.A00(null, str);
        if (A003 == null || (c3e7 = c60031Tb8.A03) == null) {
            return;
        }
        C189929Xw A0g = AbstractC57875Sfu.A0g();
        A0g.A00 = A003;
        c3e7.A00(A0g);
    }

    /* JADX WARN: Removed duplicated region for block: B:126:0x047f  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x04a2  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C1Yw c1Yw;
        C2ZY c2zy;
        float A02;
        Long l;
        CS3 A06;
        CS3 A062;
        CharSequence A022;
        Long l2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-61053502, 0);
        try {
            C9N8 c9n8 = this.A01;
            MigColorScheme migColorScheme = this.A00;
            CharSequence charSequence = (CharSequence) C2KY.A00(c2kw, new C27252Dok(c2kw, this, 0), new Object[]{c9n8, migColorScheme});
            c2kw.A08();
            Integer num = this.A05;
            int intValue = num != null ? num.intValue() : migColorScheme.DbD();
            C63344UyO c63344UyO = (C63344UyO) c9n8.A01().A05(C63344UyO.A04);
            c2kw.A0B(-61053501, 0);
            Function3 A03 = AbstractC46132Zo.A03(c2kw, new C45209MoS(c63344UyO, 11));
            c2kw.A08();
            int i = c9n8.A01;
            if (i == 10038) {
                if (c63344UyO == null) {
                    return KD9.A0F();
                }
                BFY bfy = c63344UyO.A01;
                C64225VVy c64225VVy = new C64225VVy(c2kw, c63344UyO, 1);
                C190409a1 c190409a1 = c63344UyO.A00;
                VMU A11 = AbstractC57875Sfu.A11(c190409a1, 41);
                VMU A112 = AbstractC57875Sfu.A11(c190409a1, 42);
                VIV viv = new VIV(c190409a1, 4);
                C64225VVy c64225VVy2 = new C64225VVy(c2kw, c63344UyO, 2);
                Function0 function0 = c63344UyO.A03;
                C23J c23j = C1Yw.A02;
                C65054Vlt.A17(migColorScheme, 1);
                C65054Vlt.A17(A03, 2);
                TTV ttv = new TTV();
                ttv.A01 = bfy;
                ttv.A02 = migColorScheme;
                ttv.A09 = A03;
                ttv.A08 = c64225VVy;
                ttv.A07 = A11;
                ttv.A06 = A112;
                ttv.A04 = viv;
                ttv.A05 = c64225VVy2;
                ttv.A03 = function0;
                ttv.A00 = c23j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ttv;
            }
            FbUserSession fbUserSession = this.A02;
            if (i == 9 && c9n8.A00 == 3) {
                ThreadKey threadKey = this.A04;
                Long A00 = AbstractC61503UBq.A00(c9n8);
                C1Yw c1Yw2 = null;
                if (A00 == null || threadKey == null || !C20434A3b.A00((C20434A3b) C57822wX.A01(66304)).A02()) {
                    A00 = null;
                }
                C23J c23j2 = C1Yw.A02;
                C1Yw A0G = C23K.A0G(c23j2, intValue);
                if (A00 != null && threadKey != null) {
                    c1Yw2 = AbstractC46272aC.A04(c23j2, new C70894YYm(4, A00, fbUserSession, threadKey));
                }
                C1Yw A002 = A0G.A00(c1Yw2);
                ArrayList A113 = AnonymousClass001.A11();
                AbstractC23095Bad.A1R(null, migColorScheme, A113, 0);
                C2LP c2lp = C2LP.A04;
                ArrayList A114 = AnonymousClass001.A11();
                C25611Wa c25611Wa = c2kw.A0E;
                Drawable A023 = C4YX.A02(c25611Wa, AbstractC166098Op.A00(712).equals(c9n8.A0U) ? 2132542742 : 2132542741);
                ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_INSIDE;
                C1Yw A0T = AbstractC23095Bad.A0T(c23j2, C2LC.A0C());
                C2ZY c2zy2 = C2ZY.A04;
                AbstractC23095Bad.A18(A023, scaleType, AbstractC43162Ke.A0Z(A0T, C1Z2.A06(c2zy2), C5N9.A0Z(AbstractC166118Or.A0B(c2zy2))), A114, true);
                ArrayList A115 = AnonymousClass001.A11();
                ArrayList A116 = AnonymousClass001.A11();
                CharSequence A024 = c9n8.A02();
                if (A024 != null && A024.length() != 0) {
                    C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
                    A0N.A2U(Layout.Alignment.ALIGN_NORMAL);
                    AbstractC23095Bad.A1M(A0N, C2ZY.A03);
                    AbstractC23095Bad.A1I(A0N, c2zy2);
                    A0N.A2c(A024);
                    A0N.A2a(C23I.A0E);
                    A0N.A2E();
                    A0N.A2b(migColorScheme);
                    A0N.A21(true);
                    AbstractC166128Os.A10(A0N, A116);
                }
                A115.add(new C2LR(c23j2, null, null, null, null, null, c2lp, null, null, A116, false));
                C50932jE A0N2 = AbstractC23094Bac.A0N(c25611Wa, false);
                A0N2.A2U(Layout.Alignment.ALIGN_NORMAL);
                AbstractC23095Bad.A1M(A0N2, C2ZY.A03);
                AbstractC23096Bae.A1N(A0N2, charSequence);
                A0N2.A2b(migColorScheme);
                A0N2.A21(true);
                AbstractC23097Baf.A1P(A0N2, A115);
                A114.add(new C43342Ky(c23j2, null, null, null, null, c2lp, null, null, A115, false));
                CS3 A063 = A06(fbUserSession, c2kw, threadKey, migColorScheme, c9n8);
                if (A063 != null) {
                    A114.add(A063);
                }
                A113.add(new C2LR(c23j2, null, null, null, null, null, c2lp, null, null, A114, false));
                C43342Ky c43342Ky = new C43342Ky(A002, null, null, null, null, null, null, null, A113, false);
                if (A00 == null) {
                    return c43342Ky;
                }
                C23P.A00(c43342Ky, C0PJ.A0X("on_device_scam_banner_", A00.longValue()));
                return c43342Ky;
            }
            int i2 = c9n8.A05;
            if (i2 == 0 && ((A022 = c9n8.A02()) == null || A022.length() == 0)) {
                C23J c23j3 = C1Yw.A02;
                C1Yw A0G2 = C23K.A0G(c23j3, intValue);
                ArrayList A117 = AnonymousClass001.A11();
                AbstractC23095Bad.A1R(null, migColorScheme, A117, 0);
                C25611Wa c25611Wa2 = c2kw.A0E;
                C50932jE A0N3 = AbstractC23094Bac.A0N(c25611Wa2, false);
                A0N3.A2A();
                C2ZY c2zy3 = C2ZY.A03;
                A0N3.A1E(c2zy3.sizeRes);
                C2LD c2ld = C2LD.A09;
                C2ZY c2zy4 = C2ZY.A04;
                A0N3.A1i(c2ld, c2zy4.sizeRes);
                A0N3.A2c(charSequence);
                A0N3.A2a(i != 10012 ? i != 10022 ? C23I.A03 : C23I.A02 : C23I.A04);
                A0N3.A2D();
                A0N3.A2b(migColorScheme);
                A0N3.A21(true);
                AbstractC166128Os.A10(A0N3, A117);
                if (this.A06 && ((l2 = c9n8.A0E) != null || c9n8.A0F != null)) {
                    C2LQ c2lq = C2LQ.A04;
                    C1Yw A0Z = KDB.A0Z(c23j3, AbstractC23096Bae.A0r(c2kw, c2zy3.sizeRes), C2a9.A0B(c2kw, c2zy4.sizeRes));
                    ArrayList A118 = AnonymousClass001.A11();
                    if (l2 != null) {
                        C24021Bst A08 = C24022Bsu.A08(c25611Wa2);
                        A08.A2C(c9n8.A0I);
                        A07(new C43582Lz(null, null, new C64122VRy(c2kw, this, 8)), A08, migColorScheme);
                        A118.add(A08.A26());
                    }
                    if (c9n8.A0F != null) {
                        C24021Bst A082 = C24022Bsu.A08(c25611Wa2);
                        A082.A2C(c9n8.A0K);
                        A07(new C43582Lz(null, null, new C64122VRy(c2kw, this, 9)), A082, migColorScheme);
                        A082.A1c(C2LD.A06, 10.0f);
                        A118.add(A082.A26());
                    }
                    A117.add(new C2LR(A0Z, null, null, null, null, c2lq, null, null, null, A118, false));
                }
                return new C43342Ky(A0G2, null, null, null, null, null, null, null, A117, false);
            }
            boolean z = this.A06;
            ThreadKey threadKey2 = this.A04;
            C23J c23j4 = C1Yw.A02;
            C1Yw A0G3 = C23K.A0G(c23j4, intValue);
            C2ZY c2zy5 = C2ZY.A04;
            C1Yw A0M = AbstractC43162Ke.A0M(A0G3, C1Z2.A06(c2zy5));
            ArrayList A119 = AnonymousClass001.A11();
            AbstractC23095Bad.A1R(null, migColorScheme, A119, 0);
            boolean A0w = AnonymousClass002.A0w(i2);
            C2LP c2lp2 = A0w ? C2LP.A02 : C2LP.A04;
            ArrayList A1110 = AnonymousClass001.A11();
            int i3 = c9n8.A06;
            boolean z2 = i3 == 900;
            if (i2 != 0) {
                AbstractC23095Bad.A18(C4YX.A02(c2kw.A0E, i2), ImageView.ScaleType.CENTER_INSIDE, AbstractC43162Ke.A0Z(AbstractC23095Bad.A0T(c23j4, C2LC.A0C()), C1Z2.A06(c2zy5), C5N9.A0Z(AbstractC166118Or.A0B(c2zy5))), A1110, true);
            }
            C2LP c2lp3 = A0w ? C2LP.A02 : C2LP.A04;
            if (z2) {
                Float A0i = AbstractC166108Oq.A0i();
                c1Yw = AbstractC46112Zk.A0Q(c23j4, AbstractC23098Bag.A0b(), A0i, A0i, null);
            } else {
                c1Yw = c23j4;
            }
            ArrayList A1111 = AnonymousClass001.A11();
            C2LP c2lp4 = A0w ? C2LP.A02 : C2LP.A04;
            ArrayList A1112 = AnonymousClass001.A11();
            CharSequence A025 = c9n8.A02();
            if (A025 != null && A025.length() != 0) {
                C50932jE A0N4 = AbstractC23094Bac.A0N(c2kw.A0E, false);
                A0N4.A2U(i2 == 0 ? Layout.Alignment.ALIGN_CENTER : Layout.Alignment.ALIGN_NORMAL);
                AbstractC23095Bad.A1M(A0N4, C2ZY.A03);
                AbstractC23095Bad.A1I(A0N4, c2zy5);
                A0N4.A2c(A025);
                A0N4.A2H();
                A0N4.A2E();
                A0N4.A2b(migColorScheme);
                A0N4.A21(true);
                AbstractC166128Os.A10(A0N4, A1112);
            }
            if (!z2 && (A062 = A06(fbUserSession, c2kw, threadKey2, migColorScheme, c9n8)) != null) {
                A1112.add(A062);
            }
            A1111.add(new C2LR(c23j4, null, null, null, null, null, c2lp4, null, null, A1112, false));
            C25611Wa c25611Wa3 = c2kw.A0E;
            C50932jE A0N5 = AbstractC23094Bac.A0N(c25611Wa3, false);
            A0N5.A2U(i2 == 0 ? Layout.Alignment.ALIGN_CENTER : Layout.Alignment.ALIGN_NORMAL);
            C2ZY c2zy6 = C2ZY.A03;
            AbstractC23095Bad.A1M(A0N5, c2zy6);
            if (A025 == null || A025.length() == 0) {
                c2zy = c2zy5;
            } else {
                if (i3 == 900) {
                    A02 = 0.0f;
                    A0N5.A0m(A02);
                    A0N5.A2c(charSequence);
                    A0N5.A2M();
                    A0N5.A2D();
                    A0N5.A2b(migColorScheme);
                    A0N5.A21(true);
                    AbstractC23097Baf.A1P(A0N5, A1111);
                    A1110.add(new C43342Ky(c1Yw, null, null, null, null, c2lp3, null, null, A1111, false));
                    if (z2 && (A06 = A06(fbUserSession, c2kw, threadKey2, migColorScheme, c9n8)) != null) {
                        A1110.add(A06);
                    }
                    A119.add(new C2LR(c23j4, null, null, null, null, null, c2lp2, null, null, A1110, false));
                    if (z && ((l = c9n8.A0E) != null || c9n8.A0F != null)) {
                        C2LQ c2lq2 = C2LQ.A04;
                        C1Yw A0P = AbstractC23096Bae.A0P(c23j4, C1Z2.A06(c2zy6), AbstractC166118Or.A0B(c2zy5));
                        ArrayList A1113 = AnonymousClass001.A11();
                        if (l != null) {
                            C24021Bst A083 = C24022Bsu.A08(c25611Wa3);
                            A083.A2C(c9n8.A0I);
                            A07(new C43582Lz(null, null, new C44407MbR(12, this, c2kw, c9n8)), A083, migColorScheme);
                            A1113.add(A083.A26());
                        }
                        if (c9n8.A0F != null) {
                            C24021Bst A084 = C24022Bsu.A08(c25611Wa3);
                            A084.A2C(c9n8.A0K);
                            A07(new C43582Lz(null, null, new C44407MbR(13, this, c2kw, c9n8)), A084, migColorScheme);
                            A084.A0l(10.0f);
                            A1113.add(A084.A26());
                        }
                        A119.add(new C2LR(A0P, null, null, null, null, c2lq2, null, null, null, A1113, false));
                    }
                    return new C43342Ky(A0M, null, null, null, null, null, null, null, A119, false);
                }
                c2zy = C2ZY.A05;
            }
            A02 = AbstractC166108Oq.A02(c2zy);
            A0N5.A0m(A02);
            A0N5.A2c(charSequence);
            A0N5.A2M();
            A0N5.A2D();
            A0N5.A2b(migColorScheme);
            A0N5.A21(true);
            AbstractC23097Baf.A1P(A0N5, A1111);
            A1110.add(new C43342Ky(c1Yw, null, null, null, null, c2lp3, null, null, A1111, false));
            if (z2) {
                A1110.add(A06);
            }
            A119.add(new C2LR(c23j4, null, null, null, null, null, c2lp2, null, null, A1110, false));
            if (z) {
                C2LQ c2lq22 = C2LQ.A04;
                C1Yw A0P2 = AbstractC23096Bae.A0P(c23j4, C1Z2.A06(c2zy6), AbstractC166118Or.A0B(c2zy5));
                ArrayList A11132 = AnonymousClass001.A11();
                if (l != null) {
                }
                if (c9n8.A0F != null) {
                }
                A119.add(new C2LR(A0P2, null, null, null, null, c2lq22, null, null, null, A11132, false));
            }
            return new C43342Ky(A0M, null, null, null, null, null, null, null, A119, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
