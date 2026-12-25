package X;

import android.view.ViewOutlineProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.thread.composer.plugin.replacement.event.ComposerBlockImpressionEvent;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CRJ extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C23N A01;
    public final C9N8 A02;
    public final int A03;
    public final C3E7 A04;
    public final C1Yw A05;
    public final C1838491v A06;
    public final Integer A07;
    public final Integer A08;

    public CRJ(FbUserSession fbUserSession, C3E7 c3e7, C1Yw c1Yw, C23N c23n, C9N8 c9n8, C1838491v c1838491v, Integer num, Integer num2, int i) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c9n8);
        C65054Vlt.A11(c1Yw);
        this.A00 = fbUserSession;
        this.A03 = i;
        this.A02 = c9n8;
        this.A01 = c23n;
        this.A06 = c1838491v;
        this.A07 = num;
        this.A08 = num2;
        this.A04 = c3e7;
        this.A05 = c1Yw;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C1HM A06(FbUserSession fbUserSession, C25611Wa c25611Wa, MigColorScheme migColorScheme, Integer num, Integer num2, String str, String str2, int i) {
        C9q9 c9q9;
        C1HM A26;
        InterfaceC108139kzS interfaceC108139kzS;
        if (i != 1) {
            if (i == 5) {
                c9q9 = C9q9.A02;
                if (num == null) {
                    C23995BsS A04 = C23995BsS.A04(c25611Wa);
                    A04.A28(fbUserSession);
                    AbstractC23097Baf.A1J(A04, new C45368MrD(str, this, 23));
                    A04.A0Q();
                    A04.A2D(str2);
                    if (num2 != null) {
                        int intValue = num2.intValue();
                        interfaceC108139kzS = new C90004eR(intValue, intValue);
                    } else {
                        interfaceC108139kzS = c9q9 == C9q9.A02 ? EnumC41892Eb.A04 : EnumC41892Eb.A08;
                    }
                    A04.A29(interfaceC108139kzS);
                    int intValue2 = num.intValue();
                    A04.A2A(new C90004eR(intValue2, intValue2));
                    AbstractC23095Bad.A1I(A04, C2ZY.A05);
                    A04.A2B(migColorScheme);
                    A04.A25(i != 10000);
                    if (i == 10000) {
                        A04.A01.A0A = C8UT.A03;
                    }
                    A26 = A04.A26();
                } else {
                    C23997BsU A08 = C23998BsV.A08(c25611Wa);
                    AbstractC23097Baf.A1J(A08, new C45368MrD(str, this, 24));
                    A08.A0Q();
                    A08.A2C(str2);
                    AbstractC23095Bad.A1I(A08, C2ZY.A05);
                    A08.A2A(migColorScheme);
                    C23998BsV c23998BsV = A08.A01;
                    c23998BsV.A04 = c9q9;
                    A08.A25(i != 10000);
                    if (i == 10000) {
                        c23998BsV.A05 = C8UT.A03;
                    }
                    A26 = A08.A26();
                }
                C65054Vlt.A0r(A26);
                return A26;
            }
            if (i == 7) {
                return new C25005COt(AbstractC166108Oq.A0L(new C45368MrD(str, this, 22)), C23K.A0f(AbstractC23098Bag.A0N(AbstractC46112Zk.A05(C1Yw.A02), C2ZY.A05), true), C8UT.A02, migColorScheme, str2, str2, true);
            }
            if (i != 10000) {
                C9q9 c9q92 = i == 6 ? C9q9.A02 : C9q9.A03;
                C24639CAr A082 = CS6.A08(c25611Wa);
                A082.A29(fbUserSession);
                AbstractC23097Baf.A1J(A082, new C45368MrD(str, this, 25));
                A082.A0Q();
                A082.A2C(str2);
                AbstractC23095Bad.A1I(A082, C2ZY.A05);
                A082.A2A(migColorScheme);
                A082.A01.A05 = c9q92;
                A082.A25(C5NA.A1R(i, 4));
                A082.A20(true);
                A26 = A082.A26();
                C65054Vlt.A0r(A26);
                return A26;
            }
        }
        c9q9 = C9q9.A03;
        if (num == null) {
        }
        C65054Vlt.A0r(A26);
        return A26;
    }

    private final C1U5 A07(FbUserSession fbUserSession, C25611Wa c25611Wa, MigColorScheme migColorScheme, String str, String str2, int i) {
        C9q9 c9q9;
        if (i == 5 || i == 6) {
            c9q9 = C9q9.A02;
        } else {
            c9q9 = C9q9.A03;
            if (i == 1 || i == 10000) {
                C9qB A08 = C9qA.A08(c25611Wa);
                A08.A29(fbUserSession);
                A08.A2C(str2);
                AbstractC23097Baf.A1J(A08, new C45368MrD(str, this, 26));
                C9qA c9qA = A08.A01;
                c9qA.A06 = c9q9;
                A08.A0L();
                A08.A0B();
                A08.A2A(migColorScheme);
                A08.A20(true);
                A08.A25(i != 10000);
                if (i == 10000) {
                    c9qA.A07 = C8UT.A03;
                }
                return A08.A26();
            }
        }
        C24021Bst A082 = C24022Bsu.A08(c25611Wa);
        A082.A2C(str2);
        AbstractC23097Baf.A1J(A082, new C45368MrD(str, this, 27));
        A082.A01.A05 = c9q9;
        A082.A0L();
        A082.A0B();
        A082.A2A(migColorScheme);
        A082.A20(true);
        A082.A25(i != 4);
        return A082.A26();
    }

    public static final void A08(C54692qU c54692qU, CRJ crj) {
        if (AbstractC166128Os.A1R(c54692qU)) {
            return;
        }
        C9N8 c9n8 = crj.A02;
        HeterogeneousMap A01 = c9n8.A01();
        C26680Dcq c26680Dcq = (C26680Dcq) A01.A05(C26680Dcq.A01);
        EnumC73650Zx3 enumC73650Zx3 = c26680Dcq != null ? c26680Dcq.A00 : null;
        C3E7 c3e7 = crj.A04;
        if (c3e7 != null) {
            int i = crj.A03;
            Long l = c9n8.A0H;
            String str = c9n8.A0V;
            ComposerBlockImpressionEvent composerBlockImpressionEvent = new ComposerBlockImpressionEvent();
            composerBlockImpressionEvent.A05 = str;
            composerBlockImpressionEvent.A02 = A01;
            composerBlockImpressionEvent.A00 = i;
            composerBlockImpressionEvent.A01 = enumC73650Zx3;
            composerBlockImpressionEvent.A03 = l;
            composerBlockImpressionEvent.A04 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C189929Xw c189929Xw = new C189929Xw();
            c189929Xw.A00 = composerBlockImpressionEvent;
            c3e7.A00(c189929Xw);
            c54692qU.A01();
        }
    }

    public static final void A09(CRJ crj, String str) {
        C3E7 c3e7;
        CtaClickEvent A00 = LOU.A00(crj.A02.A01(), str);
        if (A00 == null || (c3e7 = crj.A04) == null) {
            return;
        }
        C189929Xw c189929Xw = new C189929Xw();
        c189929Xw.A00 = A00;
        c3e7.A00(c189929Xw);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int A00;
        Cloneable c43342Ky;
        ImmutableList.Builder builder;
        CRJ crj;
        FbUserSession fbUserSession;
        C25611Wa c25611Wa;
        MigColorScheme migColorScheme;
        String str;
        String str2;
        int i;
        float f;
        C2ZY c2zy;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(2021468391, 0);
        try {
            FbUserSession fbUserSession2 = this.A00;
            C9N8 c9n8 = this.A02;
            C23N c23n = this.A01;
            CharSequence charSequence = (CharSequence) C2KY.A00(c2kw, new C27252Dok(c2kw, this, 1), new Object[]{fbUserSession2, c9n8, c23n});
            c2kw.A08();
            c2kw.A0B(2021468392, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
            C25611Wa c25611Wa2 = c2kw.A0E;
            MigColorScheme migColorScheme2 = c23n.A00;
            Integer num = this.A07;
            Integer num2 = num;
            if (num == null || this.A03 != 38) {
                num2 = null;
            }
            Integer num3 = this.A08;
            Integer num4 = num3;
            if (num3 == null || this.A03 != 38) {
                num4 = null;
            }
            MKI mki = (MKI) c9n8.A01().A05(MKI.A01);
            if (mki != null) {
                C1Yw A002 = this.A05.A00(AbstractC46272aC.A01(AbstractC23093Bab.A0N(), new VUZ(A0J, this, 9)));
                ArrayList A11 = AnonymousClass001.A11();
                C1HM c1hm = mki.A00;
                if (c1hm != null) {
                    A11.add(c1hm);
                }
                return new C43342Ky(A002, null, null, null, null, null, null, null, A11, false);
            }
            C2LQ c2lq = C2LQ.A04;
            C1Yw c1Yw = this.A05;
            C23J c23j = C1Yw.A02;
            Integer num5 = this.A06.A05;
            C1Yw A02 = AbstractC43162Ke.A02(C23K.A0G(c23j, num5 != null ? num5.intValue() : migColorScheme2.DbD()));
            int i2 = this.A03;
            C1Z2 A0d = AbstractC23098Bag.A0d(i2 == 38 ? C2ZY.A03 : C2ZY.A05);
            Long l = c9n8.A0E;
            if (l == null && c9n8.A0F == null) {
                if (i2 != 10) {
                    A00 = C2ZY.A03.A00();
                }
                A00 = C2ZY.A05.A00();
            } else {
                if (i2 == 38) {
                    A00 = C2ZY.A04.A00();
                }
                A00 = C2ZY.A05.A00();
            }
            C1Yw A0o = AbstractC43162Ke.A0o(A02, A0d, AbstractC23097Baf.A0j(A00));
            C2ZY c2zy2 = C2ZY.A04;
            C1Yw A003 = c1Yw.A00(AbstractC46272aC.A01(C23K.A06(ViewOutlineProvider.BOUNDS, C23K.A0K(A0o, AbstractC166118Or.A0B(c2zy2))), new VUZ(A0J, this, 10)));
            ArrayList A112 = AnonymousClass001.A11();
            CharSequence A022 = c9n8.A02();
            if (A022 != null && !AbstractC27628Dw9.A1J(A022)) {
                C50932jE A08 = C50922jD.A08(c25611Wa2, 0);
                A08.A2A();
                A08.A2g(false);
                A08.A21(true);
                A08.A1w(true);
                A08.A2c(A022);
                A08.A2a(i2 == 2 ? C23I.A05 : C23I.A03);
                A08.A2D();
                A08.A2b(migColorScheme2);
                A08.A0t(i2 == 10 ? AbstractC166108Oq.A02(C2ZY.A03) : 0.0f);
                AbstractC166128Os.A10(A08, A112);
            }
            CharSequence charSequence2 = c9n8.A0B;
            if (charSequence2 != null && !AbstractC27628Dw9.A1J(charSequence2)) {
                C50932jE A082 = C50922jD.A08(c25611Wa2, 0);
                A082.A2A();
                A082.A2g(false);
                A082.A20(true);
                A082.A2c(charSequence);
                A082.A2a(i2 != 10 ? i2 != 23 ? C23I.A04 : C23I.A03 : C23I.A02);
                A082.A2D();
                A082.A2b(migColorScheme2);
                A082.A2A();
                A082.A0t(i2 == 10 ? AbstractC166108Oq.A02(C2ZY.A03) : 0.0f);
                int i3 = c9n8.A01;
                BT3 bt3 = c9n8.A09;
                if (i2 == 38) {
                    c2zy = C2ZY.A07;
                } else if (bt3 == null || i3 != 4) {
                    f = 0.0f;
                    A082.A0r(f);
                    A082.A2e(true);
                    AbstractC166128Os.A10(A082, A112);
                } else {
                    c2zy = C2ZY.A05;
                }
                f = AbstractC166108Oq.A02(c2zy);
                A082.A0r(f);
                A082.A2e(true);
                AbstractC166128Os.A10(A082, A112);
            }
            if (l != null && c9n8.A0F != null && c9n8.A0G != null) {
                builder = ImmutableList.builder();
                crj = this;
                fbUserSession = fbUserSession2;
                c25611Wa = c25611Wa2;
                migColorScheme = migColorScheme2;
                builder.add((Object) crj.A07(fbUserSession, c25611Wa, migColorScheme, c9n8.A0J, c9n8.A0I, c9n8.A02));
                builder.add((Object) crj.A07(fbUserSession, c25611Wa, migColorScheme, c9n8.A0L, c9n8.A0K, c9n8.A03));
                str = c9n8.A0N;
                str2 = c9n8.A0M;
                i = c9n8.A04;
            } else {
                if (c9n8.A03() != C0PC.A01) {
                    ArrayList A113 = AnonymousClass001.A11();
                    if (l != null) {
                        A113.add(A06(fbUserSession2, c25611Wa2, migColorScheme2, num2, num4, c9n8.A0J, c9n8.A0I, c9n8.A02));
                    }
                    if (c9n8.A0F != null) {
                        A113.add(A06(fbUserSession2, c25611Wa2, migColorScheme2, num2, num4, c9n8.A0L, c9n8.A0K, c9n8.A03));
                    }
                    c43342Ky = new C43342Ky(c23j, null, null, null, null, null, null, null, A113, false);
                    A112.add(c43342Ky);
                    return new C43342Ky(A003, null, null, null, c2lq, null, null, null, A112, false);
                }
                builder = ImmutableList.builder();
                crj = this;
                fbUserSession = fbUserSession2;
                c25611Wa = c25611Wa2;
                migColorScheme = migColorScheme2;
                builder.add((Object) crj.A07(fbUserSession, c25611Wa, migColorScheme, c9n8.A0J, c9n8.A0I, c9n8.A02));
                str = c9n8.A0L;
                str2 = c9n8.A0K;
                i = c9n8.A03;
            }
            builder.add((Object) crj.A07(fbUserSession, c25611Wa, migColorScheme, str, str2, i));
            C196169kC A083 = C196159kB.A08(c25611Wa2);
            A083.A2B(builder.build());
            C2ZY c2zy3 = C2ZY.A05;
            A083.A28(AbstractC166108Oq.A02(c2zy3));
            A083.A2A(AbstractC166108Oq.A02(c2zy3));
            A083.A1i(C2LD.A0A, c2zy2.sizeRes);
            A083.A1E(c2zy3.sizeRes);
            c43342Ky = A083.A26();
            A112.add(c43342Ky);
            return new C43342Ky(A003, null, null, null, c2lq, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
