package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.InsetDrawable;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VV4 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VV4(C2KW c2kw, TV2 tv2, C96130gr9 c96130gr9, U29 u29, List list, int i, boolean z) {
        super(1);
        this.$t = i;
        this.A03 = c2kw;
        this.A04 = tv2;
        this.A00 = u29;
        this.A01 = c96130gr9;
        this.A05 = z;
        this.A02 = list;
    }

    public static final C2LR A00(Drawable drawable, C2KW c2kw, String str, Function0 function0, float f, float f2, float f3, int i) {
        float f4 = (48.0f - (46.0f * f3)) / 2.0f;
        if (f4 < 0.0f) {
            f4 = 0.0f;
        }
        int A02 = AbstractC166118Or.A02(c2kw, f4);
        C62513UkP c62513UkP = AbstractC62099UbM.A00;
        GradientDrawable A00 = AbstractC62099UbM.A00(AbstractC57877Sfw.A04(c2kw, 12.0f * f3), i);
        float f5 = f * f3;
        float min = Math.min(f2, (46.0f - 12.0f) * f3);
        if (f5 < min) {
            f5 = min;
        }
        long A03 = KD9.A03(f5);
        long A032 = KD9.A03((6.0f * f3) + f4);
        C23J c23j = C1Yw.A02;
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0W = AbstractC23096Bae.A0W(AbstractC57877Sfw.A0Q(new InsetDrawable((Drawable) A00, 0, A02, 0, A02), AbstractC23096Bae.A0V(AbstractC43162Ke.A0c(KDA.A0G(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), r1 + (2.0f * f4)), AbstractC23097Baf.A0j((0.0f * f3) - f4), AbstractC23097Baf.A0j(-f4)), AbstractC57878Sfx.A0c(12.0f, f3), C5N9.A0Z(A032), A032)), function0, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER);
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        if (drawable != null) {
            AbstractC23094Bac.A1F(drawable, C2LX.A01(AbstractC43162Ke.A0N(AbstractC166108Oq.A0M(c23j, A03), AbstractC57878Sfx.A0c(7.0f, f3))), A11);
        }
        A11.add(AbstractC62099UbM.A0C(c2kw, AbstractC46112Zk.A0Q(c23j, null, null, A0i, null), C2a0.A02, str, null, 15.0f, f3, MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT, -1, 2));
        return new C2LR(A0W, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x033c, code lost:
    
        if (r1.A0E == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x002a, code lost:
    
        if (r1.A0E == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x07a9, code lost:
    
        if (r4.isEmpty() == false) goto L24;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C2KW c2kw;
        TV2 tv2;
        U29 u29;
        C23J c23j;
        float f;
        List list;
        C130986io c130986io;
        C1Z1 c1z1 = (C1Z1) obj;
        if (this.$t != 0) {
            C65054Vlt.A17(c1z1, 0);
            c2kw = (C2KW) this.A03;
            tv2 = (TV2) this.A04;
            UQR uqr = tv2.A03;
            float f2 = tv2.A00;
            boolean z = tv2.A0H;
            c1z1.A00(UCA.A00(c2kw, uqr, f2, 12.0f, z));
            u29 = (U29) this.A00;
            float f3 = tv2.A00;
            c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A10 = AbstractC23095Bad.A10(AbstractC62099UbM.A05(c2kw, C2a9.A0H(c2kw, 2132031606), AbstractC45133MnC.A1A(u29, 95), f3, 0.0f, 0.0f, -16737793), A11);
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), A0i, null, null);
            ArrayList A112 = AnonymousClass001.A11();
            f = 8.0f;
            A112.add(AbstractC62099UbM.A05(c2kw, C2a9.A0H(c2kw, 2132031603), AbstractC45133MnC.A1A(u29, 96), f3, 8.0f, 0.0f, -14013135));
            Float f4 = null;
            A10.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
            A11.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A10, false));
            c1z1.A00(new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false));
            C96130gr9 c96130gr9 = (C96130gr9) this.A01;
            if (c96130gr9 != null) {
                String str = c96130gr9.A07;
                Drawable drawable = tv2.A01;
                float f5 = tv2.A00;
                float f6 = (48.0f - (38.0f * f5)) / 2.0f;
                if (f6 < 0.0f) {
                    f6 = 0.0f;
                }
                int A02 = AbstractC166118Or.A02(c2kw, f6);
                GradientDrawable A00 = AbstractC62099UbM.A00(AbstractC57877Sfw.A04(c2kw, 12.0f * f5), -14013135);
                long A0B = AbstractC57875Sfu.A0B(14.0f, f5);
                C1Yw A0W = AbstractC23096Bae.A0W(AbstractC57877Sfw.A0Q(new InsetDrawable((Drawable) A00, 0, A02, 0, A02), AbstractC43162Ke.A0V(AbstractC43162Ke.A0c(KDA.A0G(c23j, r12 + (2.0f * f6)), AbstractC23097Baf.A0j((10.0f * f5) - f6), AbstractC23097Baf.A0j(-f6)), AbstractC57878Sfx.A0c(13.0f, f5))), u29, 144);
                C2LP c2lp = C2LP.A06;
                C2LQ c2lq = C2LQ.A04;
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(AbstractC62099UbM.A09(c2kw, AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), C2a0.A05, C2a9.A0H(c2kw, 2132031582), 14.0f, f5, MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT));
                C1Yw A0J = AbstractC43162Ke.A0J(AbstractC43162Ke.A0B(AbstractC46112Zk.A0Q(c23j, null, null, A0i, null), AbstractC57875Sfu.A0B(220.0f, f5)), AbstractC57878Sfx.A0c(12.0f, f5));
                ArrayList A114 = AnonymousClass001.A11();
                if (drawable != null) {
                    AbstractC23094Bac.A1F(drawable, AbstractC166108Oq.A0M(c23j, A0B), A114);
                }
                C1Yw A0I = AbstractC43162Ke.A0I(AbstractC46112Zk.A0Q(c23j, null, null, A0i, null), AbstractC57878Sfx.A0c(6.0f, f5));
                ArrayList A115 = AnonymousClass001.A11();
                A115.add(AbstractC62099UbM.A0C(c2kw, c23j, C2a0.A06, str, null, 13.0f, f5, 500, -1544161803, 1));
                A114.add(new C43342Ky(A0I, null, null, null, null, null, null, null, A115, false));
                C1Yw A01 = C2LX.A01(c23j);
                ArrayList A116 = AnonymousClass001.A11();
                A116.add(AbstractC62099UbM.A0D(c2kw, c23j, "›", 13.0f, f5, -16737793));
                A114.add(new C43342Ky(A01, null, null, null, null, null, null, null, A116, false));
                f4 = null;
                A113.add(new C2LR(A0J, null, null, null, null, c2lq, null, null, null, A114, false));
                c1z1.A00(new C2LR(A0W, null, null, null, null, c2lq, c2lp, null, null, A113, false));
            }
            if (tv2.A0E) {
                c1z1.A00(AbstractC62099UbM.A07(c2kw, new KF9(u29, 37), tv2.A00, 10.0f, 10.0f, 2.0f, 29.0f, 0.0f, tv2.A03.A00));
            }
            if (this.A05) {
                c1z1.A00(AbstractC62099UbM.A0A(c2kw, c23j, C2a0.A05, C2a9.A0H(c2kw, 2132031621), f4, 15.0f, tv2.A00, 14.0f, FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD, -1, Integer.MAX_VALUE));
                list = (List) this.A02;
                boolean z2 = tv2.A0K;
                boolean z3 = tv2.A0L;
                boolean z4 = tv2.A0I;
                float f7 = tv2.A00;
                boolean z5 = tv2.A0D;
                if (z4) {
                    C65054Vlt.A13(list);
                    C65054Vlt.A0x(u29);
                    C40937KkO c40937KkO = new C40937KkO();
                    c40937KkO.A03 = list;
                    c40937KkO.A05 = z2;
                    c40937KkO.A06 = z3;
                    c40937KkO.A04 = z5;
                    c40937KkO.A02 = u29;
                    c40937KkO.A01 = f7;
                    c40937KkO.A00 = f;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c130986io = c40937KkO;
                } else {
                    c130986io = AbstractC130976in.A00(c2kw, AbstractC43162Ke.A0h(c23j, AbstractC57878Sfx.A0c(-16.0f, f7), C5N9.A0Z(AbstractC57875Sfu.A0B(f, f7))), null, null, new VTC(u29, list, f7, AbstractC57876Sfv.A09(12.0f, f7), z2, z3, z5), null, 1, 0, AbstractC45133MnC.A05(), false, false, false, true);
                }
                c1z1.A00(c130986io);
            }
        } else {
            C65054Vlt.A17(c1z1, 0);
            c2kw = (C2KW) this.A03;
            tv2 = (TV2) this.A04;
            UQR uqr2 = tv2.A03;
            float f8 = tv2.A00;
            boolean z6 = tv2.A0H;
            c1z1.A00(UCA.A00(c2kw, uqr2, f8, 16.0f, z6));
            U8H u8h = tv2.A02;
            u29 = (U29) this.A00;
            float f9 = tv2.A00;
            float f10 = 15.0f;
            float f11 = 0.0f;
            if (tv2.A0H) {
                f10 = 20.0f;
                f11 = 20.0f;
            }
            c23j = C1Yw.A02;
            ArrayList A117 = AnonymousClass001.A11();
            ArrayList A118 = AnonymousClass001.A11();
            Float A0i2 = AbstractC166108Oq.A0i();
            long A09 = AbstractC166118Or.A09();
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, C5N9.A0Z(A09), A0i2, null, null);
            ArrayList A119 = AnonymousClass001.A11();
            A119.add(A00(u8h != null ? u8h.A03 : null, c2kw, C2a9.A0H(c2kw, 2132031606), u29.A04, f10, f11, f9, -16737793));
            A118.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A119, false));
            C1Yw A0U = AbstractC45135MnE.A0U(c23j, A0i2, A09);
            C62513UkP c62513UkP = AbstractC62099UbM.A00;
            C1Yw A0J2 = AbstractC43162Ke.A0J(A0U, AbstractC57878Sfx.A0c(10.0f, f9));
            ArrayList A1110 = AnonymousClass001.A11();
            A1110.add(A00(u8h != null ? u8h.A04 : null, c2kw, C2a9.A0H(c2kw, 2132031603), new MXW(u29, 87), f10, f11, f9, -14013135));
            A118.add(new C43342Ky(A0J2, null, null, null, null, null, null, null, A1110, false));
            A117.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A118, false));
            c1z1.A00(new C43342Ky(c23j, null, null, null, null, null, null, null, A117, false));
            C96130gr9 c96130gr92 = (C96130gr9) this.A01;
            if (c96130gr92 != null) {
                String str2 = c96130gr92.A07;
                U8H u8h2 = tv2.A02;
                Drawable drawable2 = u8h2 != null ? u8h2.A02 : null;
                float f12 = tv2.A00;
                GradientDrawable A002 = AbstractC62099UbM.A00(AbstractC57877Sfw.A04(c2kw, 12.0f * f12), -14013135);
                long A0B2 = AbstractC57875Sfu.A0B(18.0f, f12);
                C1Yw A0O = AbstractC43162Ke.A0O(KDA.A0G(c23j, 48.0f * f12), AbstractC57878Sfx.A0c(16.0f, f12));
                long A0B3 = AbstractC57875Sfu.A0B(12.0f, f12);
                C1Yw A0W2 = AbstractC23096Bae.A0W(AbstractC57877Sfw.A0Q(A002, KDD.A0N(A0O, AbstractC57875Sfu.A0B(14.0f, f12), A0B3)), u29, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
                C2LP c2lp2 = C2LP.A06;
                C2LQ c2lq2 = C2LQ.A04;
                ArrayList A1111 = AnonymousClass001.A11();
                C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null);
                ArrayList A1112 = AnonymousClass001.A11();
                if (drawable2 != null) {
                    AbstractC23094Bac.A1F(drawable2, C2LX.A01(AbstractC43162Ke.A0N(AbstractC166108Oq.A0M(c23j, A0B2), AbstractC57878Sfx.A0c(10.0f, f12))), A1112);
                }
                A1112.add(AbstractC62099UbM.A09(c2kw, c23j, C2a0.A05, C2a9.A0H(c2kw, 2132031582), 15.0f, f12, MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT));
                A1111.add(new C2LR(A0Q3, null, null, null, null, c2lq2, null, null, null, A1112, false));
                C1Yw A0N = AbstractC23096Bae.A0N(AbstractC43162Ke.A0B(AbstractC46112Zk.A0Q(c23j, null, null, A0i2, null), AbstractC57875Sfu.A0B(220.0f, f12)), A0B3);
                ArrayList A1113 = AnonymousClass001.A11();
                C1Yw A0N2 = AbstractC43162Ke.A0N(AbstractC46112Zk.A0Q(c23j, null, null, A0i2, null), AbstractC57878Sfx.A0c(6.0f, f12));
                ArrayList A1114 = AnonymousClass001.A11();
                A1114.add(AbstractC62099UbM.A0C(c2kw, c23j, C2a0.A06, str2, null, 14.0f, f12, 500, -1544161803, 1));
                A1113.add(new C43342Ky(A0N2, null, null, null, null, null, null, null, A1114, false));
                C1Yw A012 = C2LX.A01(c23j);
                ArrayList A1115 = AnonymousClass001.A11();
                A1115.add(AbstractC62099UbM.A0E(c2kw, c23j, "›", 18.0f, f12, MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT, -16737793));
                A1113.add(new C43342Ky(A012, null, null, null, null, null, null, null, A1115, false));
                A1111.add(new C2LR(A0N, null, null, null, null, c2lq2, null, null, null, A1113, false));
                c1z1.A00(new C2LR(A0W2, null, null, null, null, c2lq2, c2lp2, null, null, A1111, false));
            }
            if (tv2.A0E) {
                int i = tv2.A03.A01;
                U8H u8h3 = tv2.A02;
                Drawable drawable3 = u8h3 != null ? u8h3.A05 : null;
                float f13 = tv2.A00;
                float f14 = c96130gr92 != null ? 12.0f : 16.0f;
                GradientDrawable A003 = AbstractC62099UbM.A00(AbstractC57877Sfw.A04(c2kw, 12.0f * f13), -14013135);
                long A0B4 = AbstractC57875Sfu.A0B(18.0f, f13);
                C1Yw A022 = C23K.A02(A003, KDD.A0N(AbstractC43162Ke.A0O(c23j, AbstractC57878Sfx.A0c(f14, f13)), AbstractC57875Sfu.A0B(14.0f, f13), AbstractC57875Sfu.A0B(12.0f, f13)));
                ArrayList A1116 = AnonymousClass001.A11();
                long A0B5 = AbstractC57875Sfu.A0B(10.0f, f13);
                C1Yw A0F = AbstractC23096Bae.A0F(c23j, A0B5);
                C2LQ c2lq3 = C2LQ.A04;
                ArrayList A1117 = AnonymousClass001.A11();
                if (drawable3 != null) {
                    AbstractC23094Bac.A1F(drawable3, C2LX.A01(AbstractC23096Bae.A0J(AbstractC166108Oq.A0M(c23j, A0B4), A0B5)), A1117);
                }
                A1117.add(AbstractC62099UbM.A0B(c2kw, c23j, C2a0.A05, C2a9.A0H(c2kw, 2132031561), null, 15.0f, f13, MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT, -1));
                A1116.add(new C2LR(A0F, null, null, null, null, c2lq3, null, null, null, A1117, false));
                A1116.add(AbstractC62099UbM.A07(c2kw, new KF9(u29, 38), f13, 0.0f, 0.0f, 2.0f, 29.0f, 0.0f, i));
                c1z1.A00(new C43342Ky(A022, null, null, null, null, null, null, null, A1116, false));
            }
            boolean z7 = this.A05;
            if (z7 || tv2.A0B != null) {
                U8H u8h4 = tv2.A02;
                Drawable drawable4 = u8h4 != null ? u8h4.A01 : null;
                Function0 function0 = tv2.A0B;
                float f15 = tv2.A00;
                float f16 = (48.0f - (f15 * 28.0f)) / 2.0f;
                if (f16 < 0.0f) {
                    f16 = 0.0f;
                }
                int A023 = AbstractC166118Or.A02(c2kw, f16);
                GradientDrawable A004 = AbstractC62099UbM.A00(AbstractC57877Sfw.A04(c2kw, 14.0f * f15), -14013135);
                long A0B6 = AbstractC57875Sfu.A0B(12.0f, f15);
                C1Yw A0O2 = AbstractC43162Ke.A0O(c23j, AbstractC57878Sfx.A0c(18.0f, f15));
                C2LQ c2lq4 = C2LQ.A04;
                C2LP c2lp3 = C2LP.A06;
                ArrayList A1118 = AnonymousClass001.A11();
                String A0H = C2a9.A0H(c2kw, 2132031621);
                C2a0 c2a0 = C2a0.A05;
                C1Yw A0Q4 = AbstractC46112Zk.A0Q(c23j, null, null, A0i2, null);
                f = 10.0f;
                long A0B7 = AbstractC57875Sfu.A0B(10.0f, f15);
                A1118.add(AbstractC62099UbM.A0B(c2kw, AbstractC23096Bae.A0J(A0Q4, A0B7), c2a0, A0H, null, 16.0f, f15, FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD, -1));
                if (function0 != null) {
                    C1Yw A0W3 = AbstractC23096Bae.A0W(AbstractC57877Sfw.A0Q(new InsetDrawable((Drawable) A004, 0, A023, 0, A023), AbstractC23096Bae.A0H(AbstractC43162Ke.A0G(KDA.A0G(c23j, r5 + (2.0f * f16)), AbstractC23097Baf.A0j(-f16)), A0B7)), function0, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
                    ArrayList A1119 = AnonymousClass001.A11();
                    if (drawable4 != null) {
                        AbstractC23094Bac.A1F(drawable4, C2LX.A01(AbstractC43162Ke.A0N(AbstractC166108Oq.A0M(c23j, A0B6), AbstractC57878Sfx.A0c(5.0f, f15))), A1119);
                    }
                    A1119.add(AbstractC62099UbM.A0E(c2kw, c23j, C2a9.A0H(c2kw, 2132031608), 13.0f, f15, MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT, -16737793));
                    A1118.add(new C2LR(A0W3, null, null, null, null, c2lq4, null, null, null, A1119, false));
                }
                c1z1.A00(new C2LR(A0O2, null, null, null, null, c2lq4, c2lp3, null, null, A1118, false));
                if (z7) {
                    list = (List) this.A02;
                }
            }
        }
        return Unit.INSTANCE;
    }
}
