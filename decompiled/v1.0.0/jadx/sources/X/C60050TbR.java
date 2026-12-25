package X;

import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.BaseMigColorScheme;
import com.facebook.mig.scheme.schemes.DarkColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.TbR, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60050TbR extends AbstractC24801Rh {
    public static boolean A0I;
    public final C107291kg7 A00;
    public final MigColorScheme A01;
    public final Integer A02;
    public final Integer A03;
    public final String A04;
    public final String A05;
    public final Function0 A06;
    public final InterfaceC87864aF A07;
    public final C1RS A08;
    public final int A09;
    public final InterfaceC64552Vdc A0A;
    public final EnumC173358iE A0B;
    public final MigColorScheme A0C;
    public final java.util.Map A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public static final float[] A0K = new float[2];
    public static final int[] A0L = new int[2];
    public static final AtomicBoolean A0J = new AtomicBoolean();

    public C60050TbR(InterfaceC64552Vdc interfaceC64552Vdc, EnumC173358iE enumC173358iE, C107291kg7 c107291kg7, MigColorScheme migColorScheme, MigColorScheme migColorScheme2, Integer num, Integer num2, String str, String str2, java.util.Map map, Function0 function0, InterfaceC87864aF interfaceC87864aF, C1RS c1rs, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A14(str);
        C65054Vlt.A0u(c107291kg7);
        this.A0B = enumC173358iE;
        this.A04 = str;
        this.A05 = str2;
        this.A0D = map;
        this.A0C = migColorScheme;
        this.A09 = i;
        this.A01 = migColorScheme2;
        this.A08 = c1rs;
        this.A07 = interfaceC87864aF;
        this.A06 = function0;
        this.A00 = c107291kg7;
        this.A03 = num;
        this.A0H = z;
        this.A0E = z2;
        this.A0F = z3;
        this.A0A = interfaceC64552Vdc;
        this.A0G = z4;
        this.A02 = num2;
    }

    private final Drawable A06(C2KW c2kw, int i) {
        int A00 = C2a9.A00(c2kw, this.A00.A0j.foreground);
        int A01 = C2a9.A01(c2kw, 2132410636);
        c2kw.A0B(211548055, 0);
        try {
            return AbstractC23096Bae.A06(c2kw, new C58185Skz(i, A00, A01, 3), new Object[]{Integer.valueOf(i), Integer.valueOf(A00), Integer.valueOf(A01)});
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }

    public static final Drawable A07(InterfaceC65031VlT interfaceC65031VlT, InterfaceC97784t7 interfaceC97784t7, Integer num, String str) {
        return (num == null || str == null || !OQM.A00(str)) ? ((C45532Wi) interfaceC97784t7).Bmx(str, AbstractC20406A1t.A00) : C2a9.A0E(interfaceC65031VlT, num.intValue());
    }

    private final C1HM A08(Drawable drawable, Drawable drawable2, EnumC67205WnK enumC67205WnK, InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, C1Yw c1Yw2, U4W u4w, String str, long j) {
        if (drawable == null) {
            return null;
        }
        C107291kg7 c107291kg7 = this.A00;
        long A01 = AbstractC23095Bad.A01(c107291kg7.A0B);
        InterfaceC64552Vdc interfaceC64552Vdc = this.A0A;
        java.util.Map map = this.A0D;
        String A0i = AnonymousClass001.A0i(str, map);
        U4W u4w2 = null;
        if (interfaceC64552Vdc == null || A0i == null || !OQM.A00(A0i)) {
            interfaceC64552Vdc = null;
        }
        String A0i2 = AnonymousClass001.A0i(str, map);
        if (u4w != null && (A0i2 == null || !OQM.A00(A0i2))) {
            u4w2 = u4w;
        }
        return A0A(drawable2, AbstractC46262aA.A01(drawable, c1Yw), AbstractC23097Baf.A0Q(C1Yw.A02, C2a9.A0J(interfaceC65031VlT, map.get(str), 2132037026)), c1Yw2, interfaceC64552Vdc, u4w2, A0C(enumC67205WnK, this.A04, this.A05, AnonymousClass001.A0i(str, map)), A01, AbstractC166118Or.A09(), j, c107291kg7.A0v);
    }

    public static final C43342Ky A09(long j, long j2, long j3) {
        return new C43342Ky(AbstractC43162Ke.A0d(AbstractC166108Oq.A0M(C1Yw.A02, j), C5N9.A0Z(j2), C5N9.A0Z(j3)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
    }

    private final C43342Ky A0A(Drawable drawable, C1HM c1hm, C1Yw c1Yw, C1Yw c1Yw2, InterfaceC64552Vdc interfaceC64552Vdc, U4W u4w, InterfaceC102348j4H interfaceC102348j4H, long j, long j2, long j3, boolean z) {
        C23J c23j = C1Yw.A02;
        C1Yw A0d = AbstractC43162Ke.A0d(AbstractC166108Oq.A0M(c23j, j), C5N9.A0Z(j2), C5N9.A0Z(j3));
        C1Yw A0e = this.A0F ? c23j : C23K.A0e(c23j, false);
        C107291kg7 c107291kg7 = this.A00;
        C1Yw c1Yw3 = null;
        if (c107291kg7.A0w) {
            c1Yw3 = c1Yw;
        }
        if (!z) {
            C1Yw A0P = AbstractC45134MnD.A0P(C23K.A02(drawable, C23K.A0K(A0d, c107291kg7.A0v ? AbstractC166118Or.A09() : C2LC.A06())), c1Yw2, A0e);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            if (interfaceC102348j4H != null) {
                A0P = AbstractC45134MnD.A0P(C23K.A0T(A0P, new YZ2(interfaceC64552Vdc, this, interfaceC102348j4H, 6)).A00(interfaceC64552Vdc != null ? C58120Sju.A00(c23j, interfaceC64552Vdc, 43) : null), u4w != null ? C23K.A0W(c23j, new VUN(u4w, 15)) : null, c1Yw3).A00(interfaceC64552Vdc != null ? AbstractC23097Baf.A0R(c23j, new VRJ(interfaceC64552Vdc, 18)).A01(new C61673Ad(C2LY.A0F, new C58600SsM(interfaceC64552Vdc, 44))) : null).A00(interfaceC64552Vdc != null ? C23K.A0R(c23j, "quicksnap_reaction_fireworks_slot") : null);
            }
            return new C43342Ky(A0P, null, null, null, c2lq, c2lp, null, null, AbstractC213619x.A0m(c1hm), false);
        }
        C1Yw A00 = AbstractC45135MnE.A0N(drawable, c23j, j).A00(A0e);
        C1Yw A002 = A0d.A00(c1Yw2 != null ? C23K.A0B(c1Yw2) : null);
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq2 = C2LQ.A04;
        C2LP c2lp2 = C2LP.A02;
        if (interfaceC102348j4H != null) {
            A00 = C23K.A0W(C23K.A0T(A00, new YZ2(interfaceC64552Vdc, this, interfaceC102348j4H, 5)), new C64114VRq(u4w, interfaceC64552Vdc, 3)).A00(c1Yw3).A00(interfaceC64552Vdc != null ? AbstractC23097Baf.A0R(c23j, new VRJ(interfaceC64552Vdc, 18)).A01(new C61673Ad(C2LY.A0F, new C58600SsM(interfaceC64552Vdc, 44))) : null).A00(interfaceC64552Vdc != null ? C23K.A0R(c23j, "quicksnap_reaction_fireworks_slot") : null);
        }
        A11.add(new C43342Ky(A00, null, null, null, c2lq2, c2lp2, null, null, AbstractC213619x.A0m(c1hm), false));
        return new C43342Ky(A002, null, null, null, null, null, null, null, A11, false);
    }

    public static final C61119TyC A0B(C2KW c2kw, Function0 function0) {
        c2kw.A0B(-1558720089, 0);
        try {
            C54692qU A0J2 = AbstractC23097Baf.A0J(c2kw, 414);
            c2kw.A0B(-1558720088, 0);
            C64074VQc.A00(c2kw, A0J2, new Object[]{Unit.INSTANCE}, 30);
            C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC23093Bab.A0L(c2kw), new C64120VRw(A0J2, function0, 13), 0.0f, 0.0f), new C50785PNd(A0J2, 16), 0.0f, 0.0f);
            C57995Shr c57995Shr = new C57995Shr(A0J2, 26);
            C61119TyC c61119TyC = new C61119TyC();
            c61119TyC.A00 = A06;
            c61119TyC.A01 = c57995Shr;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c61119TyC;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }

    private final VW7 A0C(EnumC67205WnK enumC67205WnK, String str, String str2, String str3) {
        int intValue = this.A03.intValue();
        if (intValue != 0) {
            if (intValue != 1) {
                if (intValue != 2) {
                    throw AbstractC213519w.A1A();
                }
                return null;
            }
            if (enumC67205WnK != EnumC67205WnK.A0i) {
                return null;
            }
        }
        return new VW7(enumC67205WnK, this, str, str2, str3);
    }

    public static final void A0D(View view, View view2, float[] fArr) {
        view2.getLocationOnScreen(A0L);
        fArr[0] = r6[0] + (view2.getScaleX() * (view.getX() + (AbstractC57875Sfu.A04(view) / 2.0f)));
        fArr[1] = r6[1] + (view2.getScaleY() * (view.getY() + (AbstractC57875Sfu.A05(view) / 2.0f)));
    }

    public static final void A0E(View view, InterfaceC102348j4H interfaceC102348j4H, float f, float f2) {
        int i;
        View findViewById = view.getRootView().findViewById(2131431312);
        if (findViewById != null) {
            int[] iArr = A0L;
            findViewById.getLocationOnScreen(iArr);
            i = iArr[1];
        } else {
            i = 0;
        }
        AbstractC57876Sfv.A1W(Float.valueOf(f), interfaceC102348j4H, f2 - i);
    }

    public static final void A0F(View view, float[] fArr) {
        int[] iArr = A0L;
        view.getLocationOnScreen(iArr);
        fArr[0] = iArr[0] + (AbstractC57875Sfu.A04(view) / 2.0f);
        fArr[1] = AbstractC57877Sfw.A02(view, iArr[1]);
    }

    public static final void A0G(C54692qU c54692qU) {
        View view = (View) AbstractC45133MnC.A0w(c54692qU);
        if (view != null) {
            C62088UbA.A03(view);
            AbstractC57877Sfw.A17(view);
        }
        c54692qU.A00();
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x002f, code lost:
    
        if (r1 != 6) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0074, code lost:
    
        if (r7 != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0084, code lost:
    
        if ((r9.getFlags() & 32) == 0) goto L44;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0H(MotionEvent motionEvent, View view, InterfaceC64552Vdc interfaceC64552Vdc) {
        UHT uht;
        boolean Ghi = interfaceC64552Vdc.Ghi(view, motionEvent);
        Object tag = view.getTag(-2018103612);
        if (!(tag instanceof UHT) || (uht = (UHT) tag) == null) {
            uht = new UHT();
            view.setTag(-2018103612, uht);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked != 2) {
                    if (actionMasked == 3) {
                        uht.A00 = 0;
                        interfaceC64552Vdc.FlX();
                        return false;
                    }
                    if (actionMasked != 5) {
                    }
                } else if (!Ghi) {
                    int pointerCount = motionEvent.getPointerCount();
                    for (int i = 0; i < pointerCount; i++) {
                        if (AbstractC62050UaM.A03(motionEvent, view, i)) {
                            int pointerId = 1 << motionEvent.getPointerId(i);
                            int i2 = uht.A00;
                            boolean z = (i2 & pointerId) != 0;
                            uht.A00 = (~pointerId) & i2;
                            if (z) {
                                interfaceC64552Vdc.FlW();
                            }
                        }
                    }
                }
            }
            int pointerId2 = 1 << motionEvent.getPointerId(motionEvent.getActionIndex());
            int i3 = uht.A00;
            boolean z2 = (i3 & pointerId2) != 0;
            uht.A00 = (~pointerId2) & i3;
            boolean z3 = z2;
            boolean z4 = Build.VERSION.SDK_INT >= 33;
            if (z3 && z4) {
                interfaceC64552Vdc.FlW();
            }
            if (motionEvent.getActionMasked() == 1) {
                int bitCount = Integer.bitCount(uht.A00);
                uht.A00 = 0;
                for (int i4 = 0; i4 < bitCount; i4++) {
                    interfaceC64552Vdc.FlW();
                }
            }
            return z3 && !z4;
        }
        int pointerId3 = motionEvent.getPointerId(motionEvent.getActionIndex());
        if (motionEvent.getActionMasked() == 0) {
            uht.A00 = 0;
            interfaceC64552Vdc.FlX();
        } else {
            int i5 = 1 << pointerId3;
            int i6 = uht.A00;
            boolean z5 = (i6 & i5) != 0;
            uht.A00 = (~i5) & i6;
            if (z5) {
                interfaceC64552Vdc.FlW();
            }
        }
        if (!Ghi) {
            uht.A00 = (1 << pointerId3) | uht.A00;
            interfaceC64552Vdc.FlY();
            return false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:147:0x048b, code lost:
    
        if (X.OQM.A00(r37) == true) goto L165;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x03a5  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0424  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x042e  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0434  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0475  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0483 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x04aa A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x04bc  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x04ed  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x05a7  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0523  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x052d  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x054b  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0554  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x057a  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x059d  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x05a3  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x031c  */
    /* JADX WARN: Type inference failed for: r14v1, types: [X.1Z2, X.2LP, X.2LQ, X.4w8, java.lang.String] */
    /* JADX WARN: Type inference failed for: r15v2, types: [X.1Z2, X.2LQ, X.4w8] */
    /* JADX WARN: Type inference failed for: r83v0 */
    /* JADX WARN: Type inference failed for: r83v1, types: [X.1Z2, X.Vdc] */
    /* JADX WARN: Type inference failed for: r83v2 */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Drawable drawable;
        C61119TyC c61119TyC;
        C1Yw c1Yw;
        boolean z;
        C46212Zw c46212Zw;
        Drawable drawable2;
        C58172Skm c58172Skm;
        InterfaceC64552Vdc interfaceC64552Vdc;
        U4W u4w;
        U4W u4w2;
        Integer num;
        Drawable A05;
        Drawable A052;
        Drawable drawable3;
        EnumC173358iE enumC173358iE;
        C1Yw A0M;
        C1Yw c1Yw2;
        C43342Ky c43342Ky;
        C43342Ky c43342Ky2;
        boolean z2;
        long j;
        C1HM c57402vi;
        boolean z3;
        C1Yw A0M2;
        C1Yw c1Yw3;
        long A09;
        long j2;
        C1Yw c1Yw4;
        C65054Vlt.A17(c2kw, 0);
        C107291kg7 c107291kg7 = this.A00;
        int i = c107291kg7.A0B;
        long j3 = i | 9221401712017801216L;
        long j4 = c107291kg7.A0E | 9221401712017801216L;
        long j5 = c107291kg7.A0C | 9221401712017801216L;
        long j6 = c107291kg7.A0D | 9221401712017801216L;
        long j7 = c107291kg7.A09 | 9221401712017801216L;
        long j8 = c107291kg7.A07 | 9221401712017801216L;
        long j9 = c107291kg7.A0A | 9221401712017801216L;
        C57742wP A0C = KDA.A0C();
        int A01 = C2a9.A01(c2kw, 2132410635);
        int A00 = C2a9.A00(c2kw, 2132345464);
        boolean z4 = c107291kg7.A0t;
        boolean z5 = c107291kg7.A0v;
        Integer num2 = c107291kg7.A0n;
        Integer num3 = C0PC.A01;
        boolean z6 = num2 == num3 && !z5;
        EnumC60794Tsq enumC60794Tsq = c107291kg7.A0j;
        int A002 = z5 ? C2a9.A00(c2kw, enumC60794Tsq.fill) : this.A09;
        MigColorScheme migColorScheme = this.A0C;
        int GAC = migColorScheme instanceof DarkColorScheme ? ((BaseMigColorScheme) migColorScheme).GAC(EnumC41892Eb.A09) : migColorScheme.D1u();
        c2kw.A0B(1462192243, 0);
        try {
            Boolean valueOf = Boolean.valueOf(z4);
            Boolean valueOf2 = Boolean.valueOf(z6);
            Integer valueOf3 = Integer.valueOf(A002);
            Integer valueOf4 = Integer.valueOf(A00);
            Integer valueOf5 = Integer.valueOf(A01);
            Drawable A053 = AbstractC23096Bae.A05(c2kw, new C64029VOj(A002, A00, A01, z4, z6, 1), new Object[]{valueOf, valueOf2, valueOf3, valueOf4, valueOf5});
            c2kw.A0B(1462192244, 0);
            Drawable A054 = AbstractC23096Bae.A05(c2kw, new C64029VOj(GAC, A00, A01, z4, z6, 0), new Object[]{valueOf, valueOf2, Integer.valueOf(GAC), valueOf4, valueOf5});
            Integer num4 = this.A03;
            Integer num5 = C0PC.A00;
            C61119TyC c61119TyC2 = null;
            if (num4 != num5) {
                c2kw.A0B(1462192245, 0);
                drawable = A06(c2kw, A002);
                c2kw.A08();
                if (num4 == num3) {
                    c2kw.A0B(1462192246, 0);
                    c61119TyC = A0B(c2kw, null);
                    c2kw.A08();
                    c1Yw = C23K.A0C(C1Yw.A02, 0.5f);
                    z = this.A0G;
                    if (z) {
                        c2kw.A0B(1462192247, 0);
                        c46212Zw = AbstractC46142Zp.A01(c2kw, AbstractC23093Bab.A10(413), C1SD.A00);
                        if (AbstractC45135MnE.A1X(c2kw, c46212Zw)) {
                            c2kw.A0B(1462192248, 0);
                            drawable2 = A06(c2kw, A002);
                            c2kw.A08();
                            c2kw.A0B(1462192249, 0);
                            InterfaceC64552Vdc interfaceC64552Vdc2 = this.A0A;
                            c61119TyC2 = A0B(c2kw, interfaceC64552Vdc2 != null ? AbstractC57875Sfu.A12(interfaceC64552Vdc2, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER) : null);
                            c2kw.A08();
                            c58172Skm = C58172Skm.A00(c46212Zw, c61119TyC2, 74);
                            interfaceC64552Vdc = this.A0A;
                            if (interfaceC64552Vdc == null && num4 == num5) {
                                u4w = new U4W();
                                u4w.A00 = interfaceC64552Vdc;
                                u4w.A01 = c58172Skm;
                                u4w.A02 = false;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                u4w2 = new U4W();
                                u4w2.A00 = interfaceC64552Vdc;
                                u4w2.A01 = c58172Skm;
                                u4w2.A02 = true;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            } else {
                                u4w = null;
                                u4w2 = null;
                            }
                            java.util.Map map = this.A0D;
                            String A0i = AnonymousClass001.A0i("emoji_button_top", map);
                            String A0i2 = AnonymousClass001.A0i("emoji_button_left", map);
                            String A003 = AbstractC65047Vll.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER);
                            String A0i3 = AnonymousClass001.A0i(A003, map);
                            String A004 = AbstractC65047Vll.A00(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER);
                            String A0i4 = AnonymousClass001.A0i(A004, map);
                            c2kw.A0B(1462192250, 0);
                            num = this.A02;
                            A05 = AbstractC23096Bae.A05(c2kw, new C45322MqT(A0C, c2kw, this, A0i, 11), new Object[]{A0i, num});
                            c2kw.A0B(1462192251, 0);
                            A052 = AbstractC23096Bae.A05(c2kw, new C45322MqT(A0C, c2kw, this, A0i2, 10), new Object[]{A0i2, num});
                            c2kw.A0B(1462192252, 0);
                            Drawable A055 = AbstractC23096Bae.A05(c2kw, new C45322MqT(A0C, c2kw, this, A0i3, 8), new Object[]{A0i3, num});
                            c2kw.A0B(-1916680644, 0);
                            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C45322MqT(A0C, c2kw, this, A0i4, 9), new Object[]{A0i4, num});
                            if (z5) {
                                int A005 = C2a9.A00(c2kw, enumC60794Tsq.foreground);
                                c2kw.A0B(-1916680643, 0);
                                drawable3 = AbstractC23096Bae.A06(c2kw, new C64092VQu(c2kw, A005, 30), new Object[]{Integer.valueOf(A005)});
                            } else {
                                drawable3 = null;
                            }
                            enumC173358iE = this.A0B;
                            if ((enumC173358iE != EnumC173358iE.A03 && this.A05.length() == 0) || enumC173358iE == EnumC173358iE.A05 || enumC173358iE == EnumC173358iE.A02) {
                                C23J c23j = C1Yw.A02;
                                C1Yw A0S = AbstractC43162Ke.A0S(c23j, C5N9.A0Z(j8));
                                ArrayList A11 = AnonymousClass001.A11();
                                C2LQ c2lq = C2LQ.A04;
                                C2LP c2lp = C2LP.A02;
                                ArrayList A112 = AnonymousClass001.A11();
                                A112.add(A09(j3, j4, j6));
                                C58050Sil c58050Sil = new C58050Sil(this, 21);
                                C57402vi c57402vi2 = new C57402vi(ImageView.ScaleType.CENTER_INSIDE, EnumC34401pt.A5n, AnonymousClass234.A08, null, EnumC43222Km.A05, migColorScheme, num5);
                                C1Yw A092 = C2LX.A09(AbstractC23095Bad.A0V(c23j, c2kw, 2132037023), "android.widget.Button");
                                long A093 = AbstractC166118Or.A09();
                                A112.add(A0A(A054, c57402vi2, A092, null, null, null, c58050Sil, j3, A093, j6, false));
                                A112.add(A09(j3, j4, A093));
                                A11.add(new C2LR(c23j, null, null, null, null, c2lq, c2lp, null, null, A112, false));
                                return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
                            }
                            A0M = num != null ? AbstractC166108Oq.A0M(C1Yw.A02, AbstractC23095Bad.A01(AbstractC57875Sfu.A07(i, 0.6818182f))) : null;
                            if (A052 != null) {
                                String A0i5 = AnonymousClass001.A0i("emoji_button_left", map);
                                InterfaceC64552Vdc us5 = (interfaceC64552Vdc == null || A0i5 == null || !OQM.A00(A0i5)) ? null : c58172Skm == null ? interfaceC64552Vdc : new Us5(interfaceC64552Vdc, c58172Skm);
                                String A0i6 = AnonymousClass001.A0i("emoji_button_left", map);
                                U4W u4w3 = null;
                                if (u4w != null && (A0i6 == null || !OQM.A00(A0i6))) {
                                    u4w3 = u4w;
                                }
                                InterfaceC102348j4H A0C2 = A0C(EnumC67205WnK.A0g, this.A04, this.A05, AnonymousClass001.A0i("emoji_button_left", map));
                                if (A0C2 == null) {
                                    A0C2 = null;
                                } else if (c58172Skm != null) {
                                    A0C2 = new C57946Sh4(A0C2, c58172Skm, 20);
                                }
                                C2Lf A012 = AbstractC46262aA.A01(A052, (A0M == null || A0i2 == null || !OQM.A00(A0i2)) ? AbstractC166108Oq.A0M(C1Yw.A02, j5) : A0M);
                                if (drawable2 == null) {
                                    drawable2 = A053;
                                }
                                if (c61119TyC2 == null || (c1Yw4 = c61119TyC2.A00) == null) {
                                    if (c1Yw == null) {
                                        c1Yw4 = C1Yw.A02;
                                        if (!z) {
                                            c1Yw4 = null;
                                        }
                                    } else {
                                        c1Yw4 = c1Yw;
                                    }
                                }
                                c1Yw2 = 0;
                                c43342Ky = A0A(drawable2, A012, C2LX.A09(AbstractC57876Sfv.A0Y(C1Yw.A02, c2kw, map.get("emoji_button_left"), 2132037026), "android.widget.Button"), c1Yw4, us5, u4w3, A0C2, j3, j4, j6, z5);
                            } else {
                                c1Yw2 = 0;
                                c43342Ky = null;
                            }
                            if (A05 != null) {
                                if (this.A0H) {
                                    A09 = j4;
                                    j2 = AbstractC166118Or.A09();
                                } else {
                                    A09 = AbstractC166118Or.A09();
                                    j2 = j6;
                                }
                                String A0i7 = AnonymousClass001.A0i("emoji_button_top", map);
                                if (interfaceC64552Vdc == null || A0i7 == null || !OQM.A00(A0i7)) {
                                    interfaceC64552Vdc = c1Yw2;
                                }
                                String A0i8 = AnonymousClass001.A0i("emoji_button_top", map);
                                U4W u4w4 = (u4w == null || (A0i8 != null && OQM.A00(A0i8))) ? c1Yw2 : u4w;
                                VW7 A0C3 = A0C(EnumC67205WnK.A0i, this.A04, this.A05, AnonymousClass001.A0i("emoji_button_top", map));
                                C2Lf A013 = AbstractC46262aA.A01(A05, (A0M == null || A0i == null || !OQM.A00(A0i)) ? AbstractC166108Oq.A0M(C1Yw.A02, j5) : A0M);
                                if (drawable == null) {
                                    drawable = A053;
                                }
                                c43342Ky2 = A0A(drawable, A013, C2LX.A09(AbstractC57876Sfv.A0Y(C1Yw.A02, c2kw, map.get("emoji_button_top"), 2132037026), "android.widget.Button"), c61119TyC != null ? c61119TyC.A00 : c1Yw2, interfaceC64552Vdc, u4w4, A0C3, j3, A09, j2, z5);
                            } else {
                                c43342Ky2 = c1Yw2;
                            }
                            z2 = this.A0H;
                            if (z2) {
                                j = AbstractC166118Or.A09();
                                j4 = j;
                            } else {
                                j6 = AbstractC166118Or.A09();
                                j = j6;
                            }
                            C58050Sil c58050Sil2 = num4 != num5 ? c1Yw2 : new C58050Sil(this, 22);
                            if (!this.A0E && num4 == num5) {
                                c57402vi = new C57402vi(ImageView.ScaleType.CENTER_INSIDE, EnumC34401pt.A2v, AnonymousClass234.A07, c1Yw2, z5 ? EnumC43222Km.A04 : EnumC43222Km.A0J, this.A01, num5);
                            } else if (drawable3 != null) {
                                c57402vi = AbstractC46262aA.A01(drawable3, C1Yw.A02);
                            } else {
                                c57402vi = new C57402vi(ImageView.ScaleType.CENTER_INSIDE, EnumC34401pt.A5U, z4 ? AnonymousClass234.A07 : AnonymousClass234.A08, c1Yw2, EnumC43222Km.A0J, this.A01, num5);
                            }
                            C1Yw c1Yw5 = C1Yw.A02;
                            C43342Ky A0A = A0A(A053, c57402vi, AbstractC23095Bad.A0V(C2LX.A09(c1Yw5, "android.widget.Button"), c2kw, 2132037025), c1Yw, c1Yw2, u4w2, c58050Sil2, j3, j4, j6, z5);
                            C43342Ky c43342Ky3 = c43342Ky2;
                            if (z2) {
                                c43342Ky3 = A0A;
                                A0A = c43342Ky2;
                            }
                            z3 = c107291kg7.A0q;
                            A0M2 = AbstractC166108Oq.A0M(c1Yw5, j5);
                            EnumC67205WnK enumC67205WnK = EnumC67205WnK.A0e;
                            if (A0M != null && A0i3 != null) {
                                c1Yw3 = A0M;
                            }
                            c1Yw3 = A0M2;
                            C1HM A08 = A08(A055, A053, enumC67205WnK, c2kw, C23K.A0R(c1Yw3, "quicksnap_reaction_bottom_left_emoji"), c1Yw, u4w, A003, j7);
                            EnumC67205WnK enumC67205WnK2 = EnumC67205WnK.A0f;
                            if (A0M != null && A0i4 != null && OQM.A00(A0i4)) {
                                A0M2 = A0M;
                            }
                            C1Yw A0R = C23K.A0R(A0M2, "quicksnap_reaction_bottom_right_emoji");
                            if (!z3) {
                                j7 = j;
                            }
                            C1HM A082 = A08(A06, A053, enumC67205WnK2, c2kw, A0R, c1Yw, u4w, A004, j7);
                            ?? r14 = c1Yw2;
                            C1Yw A12 = AbstractC43162Ke.A12(c1Yw5, r14, AbstractC23096Bae.A0m(4), r14, r14, r14, r14, C5N9.A0Z(j8), r14, r14);
                            if (z3) {
                                C2LQ c2lq2 = C2LQ.A04;
                                C2LP c2lp2 = C2LP.A02;
                                ArrayList A0o = AbstractC166128Os.A0o(c43342Ky);
                                if (A08 != null) {
                                    A0o.add(A08);
                                }
                                if (c43342Ky3 != null) {
                                    A0o.add(c43342Ky3);
                                }
                                if (A082 != null) {
                                    A0o.add(A082);
                                }
                                if (A0A != null) {
                                    A0o.add(A0A);
                                }
                                return new C2LR(A12, c1Yw2, r14, r14, r14, c2lq2, c2lp2, r14, r14, A0o, false);
                            }
                            ArrayList A113 = AnonymousClass001.A11();
                            C2LQ c2lq3 = z5 ? C2LQ.A07 : C2LQ.A04;
                            C2LP c2lp3 = C2LP.A02;
                            ArrayList A0o2 = AbstractC166128Os.A0o(c43342Ky);
                            if (c43342Ky3 != null) {
                                A0o2.add(c43342Ky3);
                            }
                            if (A0A != null) {
                                A0o2.add(A0A);
                            }
                            A113.add(new C2LR(c1Yw5, r14, r14, r14, r14, c2lq3, c2lp3, r14, r14, A0o2, false));
                            C2LQ c2lq4 = C2LQ.A04;
                            if (z5) {
                                c1Yw5 = c1Yw5.A00(AbstractC43162Ke.A11(c1Yw5, r14, r14, r14, r14, C5N9.A0Z(j9), r14, r14, r14, r14));
                            }
                            ArrayList A0o3 = AbstractC166128Os.A0o(A08);
                            if (A082 != null) {
                                A0o3.add(A082);
                            }
                            A113.add(new C2LR(c1Yw5, r14, r14, r14, r14, c2lq4, c2lp3, r14, r14, A0o3, false));
                            ?? r15 = c1Yw2;
                            return new C43342Ky(A12, r15, r14, r14, r15, r14, r15, r14, A113, false);
                        }
                    } else {
                        c46212Zw = null;
                    }
                    drawable2 = null;
                    if (c46212Zw == null) {
                        c58172Skm = null;
                        interfaceC64552Vdc = this.A0A;
                        if (interfaceC64552Vdc == null) {
                        }
                        u4w = null;
                        u4w2 = null;
                        java.util.Map map2 = this.A0D;
                        String A0i9 = AnonymousClass001.A0i("emoji_button_top", map2);
                        String A0i22 = AnonymousClass001.A0i("emoji_button_left", map2);
                        String A0032 = AbstractC65047Vll.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER);
                        String A0i32 = AnonymousClass001.A0i(A0032, map2);
                        String A0042 = AbstractC65047Vll.A00(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER);
                        String A0i42 = AnonymousClass001.A0i(A0042, map2);
                        c2kw.A0B(1462192250, 0);
                        num = this.A02;
                        A05 = AbstractC23096Bae.A05(c2kw, new C45322MqT(A0C, c2kw, this, A0i9, 11), new Object[]{A0i9, num});
                        c2kw.A0B(1462192251, 0);
                        A052 = AbstractC23096Bae.A05(c2kw, new C45322MqT(A0C, c2kw, this, A0i22, 10), new Object[]{A0i22, num});
                        c2kw.A0B(1462192252, 0);
                        Drawable A0552 = AbstractC23096Bae.A05(c2kw, new C45322MqT(A0C, c2kw, this, A0i32, 8), new Object[]{A0i32, num});
                        c2kw.A0B(-1916680644, 0);
                        Drawable A062 = AbstractC23096Bae.A06(c2kw, new C45322MqT(A0C, c2kw, this, A0i42, 9), new Object[]{A0i42, num});
                        if (z5) {
                        }
                        enumC173358iE = this.A0B;
                        if (enumC173358iE != EnumC173358iE.A03) {
                        }
                        if (num != null) {
                        }
                        if (A052 != null) {
                        }
                        if (A05 != null) {
                        }
                        z2 = this.A0H;
                        if (z2) {
                        }
                        if (num4 != num5) {
                        }
                        if (!this.A0E) {
                        }
                        if (drawable3 != null) {
                        }
                        C1Yw c1Yw52 = C1Yw.A02;
                        C43342Ky A0A2 = A0A(A053, c57402vi, AbstractC23095Bad.A0V(C2LX.A09(c1Yw52, "android.widget.Button"), c2kw, 2132037025), c1Yw, c1Yw2, u4w2, c58050Sil2, j3, j4, j6, z5);
                        C43342Ky c43342Ky32 = c43342Ky2;
                        if (z2) {
                        }
                        z3 = c107291kg7.A0q;
                        A0M2 = AbstractC166108Oq.A0M(c1Yw52, j5);
                        EnumC67205WnK enumC67205WnK3 = EnumC67205WnK.A0e;
                        if (A0M != null) {
                            c1Yw3 = A0M;
                        }
                        c1Yw3 = A0M2;
                        C1HM A083 = A08(A0552, A053, enumC67205WnK3, c2kw, C23K.A0R(c1Yw3, "quicksnap_reaction_bottom_left_emoji"), c1Yw, u4w, A0032, j7);
                        EnumC67205WnK enumC67205WnK22 = EnumC67205WnK.A0f;
                        if (A0M != null) {
                            A0M2 = A0M;
                        }
                        C1Yw A0R2 = C23K.A0R(A0M2, "quicksnap_reaction_bottom_right_emoji");
                        if (!z3) {
                        }
                        C1HM A0822 = A08(A062, A053, enumC67205WnK22, c2kw, A0R2, c1Yw, u4w, A0042, j7);
                        ?? r142 = c1Yw2;
                        C1Yw A122 = AbstractC43162Ke.A12(c1Yw52, r142, AbstractC23096Bae.A0m(4), r142, r142, r142, r142, C5N9.A0Z(j8), r142, r142);
                        if (z3) {
                        }
                    }
                    c58172Skm = C58172Skm.A00(c46212Zw, c61119TyC2, 74);
                    interfaceC64552Vdc = this.A0A;
                    if (interfaceC64552Vdc == null) {
                    }
                    u4w = null;
                    u4w2 = null;
                    java.util.Map map22 = this.A0D;
                    String A0i92 = AnonymousClass001.A0i("emoji_button_top", map22);
                    String A0i222 = AnonymousClass001.A0i("emoji_button_left", map22);
                    String A00322 = AbstractC65047Vll.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER);
                    String A0i322 = AnonymousClass001.A0i(A00322, map22);
                    String A00422 = AbstractC65047Vll.A00(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER);
                    String A0i422 = AnonymousClass001.A0i(A00422, map22);
                    c2kw.A0B(1462192250, 0);
                    num = this.A02;
                    A05 = AbstractC23096Bae.A05(c2kw, new C45322MqT(A0C, c2kw, this, A0i92, 11), new Object[]{A0i92, num});
                    c2kw.A0B(1462192251, 0);
                    A052 = AbstractC23096Bae.A05(c2kw, new C45322MqT(A0C, c2kw, this, A0i222, 10), new Object[]{A0i222, num});
                    c2kw.A0B(1462192252, 0);
                    Drawable A05522 = AbstractC23096Bae.A05(c2kw, new C45322MqT(A0C, c2kw, this, A0i322, 8), new Object[]{A0i322, num});
                    c2kw.A0B(-1916680644, 0);
                    Drawable A0622 = AbstractC23096Bae.A06(c2kw, new C45322MqT(A0C, c2kw, this, A0i422, 9), new Object[]{A0i422, num});
                    if (z5) {
                    }
                    enumC173358iE = this.A0B;
                    if (enumC173358iE != EnumC173358iE.A03) {
                    }
                    if (num != null) {
                    }
                    if (A052 != null) {
                    }
                    if (A05 != null) {
                    }
                    z2 = this.A0H;
                    if (z2) {
                    }
                    if (num4 != num5) {
                    }
                    if (!this.A0E) {
                    }
                    if (drawable3 != null) {
                    }
                    C1Yw c1Yw522 = C1Yw.A02;
                    C43342Ky A0A22 = A0A(A053, c57402vi, AbstractC23095Bad.A0V(C2LX.A09(c1Yw522, "android.widget.Button"), c2kw, 2132037025), c1Yw, c1Yw2, u4w2, c58050Sil2, j3, j4, j6, z5);
                    C43342Ky c43342Ky322 = c43342Ky2;
                    if (z2) {
                    }
                    z3 = c107291kg7.A0q;
                    A0M2 = AbstractC166108Oq.A0M(c1Yw522, j5);
                    EnumC67205WnK enumC67205WnK32 = EnumC67205WnK.A0e;
                    if (A0M != null) {
                    }
                    c1Yw3 = A0M2;
                    C1HM A0832 = A08(A05522, A053, enumC67205WnK32, c2kw, C23K.A0R(c1Yw3, "quicksnap_reaction_bottom_left_emoji"), c1Yw, u4w, A00322, j7);
                    EnumC67205WnK enumC67205WnK222 = EnumC67205WnK.A0f;
                    if (A0M != null) {
                    }
                    C1Yw A0R22 = C23K.A0R(A0M2, "quicksnap_reaction_bottom_right_emoji");
                    if (!z3) {
                    }
                    C1HM A08222 = A08(A0622, A053, enumC67205WnK222, c2kw, A0R22, c1Yw, u4w, A00422, j7);
                    ?? r1422 = c1Yw2;
                    C1Yw A1222 = AbstractC43162Ke.A12(c1Yw522, r1422, AbstractC23096Bae.A0m(4), r1422, r1422, r1422, r1422, C5N9.A0Z(j8), r1422, r1422);
                    if (z3) {
                    }
                }
            } else {
                drawable = null;
            }
            c61119TyC = null;
            if (num4 == num5) {
                c1Yw = null;
                z = this.A0G;
                if (z) {
                }
                drawable2 = null;
                if (c46212Zw == null) {
                }
                c58172Skm = C58172Skm.A00(c46212Zw, c61119TyC2, 74);
                interfaceC64552Vdc = this.A0A;
                if (interfaceC64552Vdc == null) {
                }
                u4w = null;
                u4w2 = null;
                java.util.Map map222 = this.A0D;
                String A0i922 = AnonymousClass001.A0i("emoji_button_top", map222);
                String A0i2222 = AnonymousClass001.A0i("emoji_button_left", map222);
                String A003222 = AbstractC65047Vll.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER);
                String A0i3222 = AnonymousClass001.A0i(A003222, map222);
                String A004222 = AbstractC65047Vll.A00(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER);
                String A0i4222 = AnonymousClass001.A0i(A004222, map222);
                c2kw.A0B(1462192250, 0);
                num = this.A02;
                A05 = AbstractC23096Bae.A05(c2kw, new C45322MqT(A0C, c2kw, this, A0i922, 11), new Object[]{A0i922, num});
                c2kw.A0B(1462192251, 0);
                A052 = AbstractC23096Bae.A05(c2kw, new C45322MqT(A0C, c2kw, this, A0i2222, 10), new Object[]{A0i2222, num});
                c2kw.A0B(1462192252, 0);
                Drawable A055222 = AbstractC23096Bae.A05(c2kw, new C45322MqT(A0C, c2kw, this, A0i3222, 8), new Object[]{A0i3222, num});
                c2kw.A0B(-1916680644, 0);
                Drawable A06222 = AbstractC23096Bae.A06(c2kw, new C45322MqT(A0C, c2kw, this, A0i4222, 9), new Object[]{A0i4222, num});
                if (z5) {
                }
                enumC173358iE = this.A0B;
                if (enumC173358iE != EnumC173358iE.A03) {
                }
                if (num != null) {
                }
                if (A052 != null) {
                }
                if (A05 != null) {
                }
                z2 = this.A0H;
                if (z2) {
                }
                if (num4 != num5) {
                }
                if (!this.A0E) {
                }
                if (drawable3 != null) {
                }
                C1Yw c1Yw5222 = C1Yw.A02;
                C43342Ky A0A222 = A0A(A053, c57402vi, AbstractC23095Bad.A0V(C2LX.A09(c1Yw5222, "android.widget.Button"), c2kw, 2132037025), c1Yw, c1Yw2, u4w2, c58050Sil2, j3, j4, j6, z5);
                C43342Ky c43342Ky3222 = c43342Ky2;
                if (z2) {
                }
                z3 = c107291kg7.A0q;
                A0M2 = AbstractC166108Oq.A0M(c1Yw5222, j5);
                EnumC67205WnK enumC67205WnK322 = EnumC67205WnK.A0e;
                if (A0M != null) {
                }
                c1Yw3 = A0M2;
                C1HM A08322 = A08(A055222, A053, enumC67205WnK322, c2kw, C23K.A0R(c1Yw3, "quicksnap_reaction_bottom_left_emoji"), c1Yw, u4w, A003222, j7);
                EnumC67205WnK enumC67205WnK2222 = EnumC67205WnK.A0f;
                if (A0M != null) {
                }
                C1Yw A0R222 = C23K.A0R(A0M2, "quicksnap_reaction_bottom_right_emoji");
                if (!z3) {
                }
                C1HM A082222 = A08(A06222, A053, enumC67205WnK2222, c2kw, A0R222, c1Yw, u4w, A004222, j7);
                ?? r14222 = c1Yw2;
                C1Yw A12222 = AbstractC43162Ke.A12(c1Yw5222, r14222, AbstractC23096Bae.A0m(4), r14222, r14222, r14222, r14222, C5N9.A0Z(j8), r14222, r14222);
                if (z3) {
                }
            }
            c1Yw = C23K.A0C(C1Yw.A02, 0.5f);
            z = this.A0G;
            if (z) {
            }
            drawable2 = null;
            if (c46212Zw == null) {
            }
            c58172Skm = C58172Skm.A00(c46212Zw, c61119TyC2, 74);
            interfaceC64552Vdc = this.A0A;
            if (interfaceC64552Vdc == null) {
            }
            u4w = null;
            u4w2 = null;
            java.util.Map map2222 = this.A0D;
            String A0i9222 = AnonymousClass001.A0i("emoji_button_top", map2222);
            String A0i22222 = AnonymousClass001.A0i("emoji_button_left", map2222);
            String A0032222 = AbstractC65047Vll.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER);
            String A0i32222 = AnonymousClass001.A0i(A0032222, map2222);
            String A0042222 = AbstractC65047Vll.A00(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER);
            String A0i42222 = AnonymousClass001.A0i(A0042222, map2222);
            c2kw.A0B(1462192250, 0);
            num = this.A02;
            A05 = AbstractC23096Bae.A05(c2kw, new C45322MqT(A0C, c2kw, this, A0i9222, 11), new Object[]{A0i9222, num});
            c2kw.A0B(1462192251, 0);
            A052 = AbstractC23096Bae.A05(c2kw, new C45322MqT(A0C, c2kw, this, A0i22222, 10), new Object[]{A0i22222, num});
            c2kw.A0B(1462192252, 0);
            Drawable A0552222 = AbstractC23096Bae.A05(c2kw, new C45322MqT(A0C, c2kw, this, A0i32222, 8), new Object[]{A0i32222, num});
            c2kw.A0B(-1916680644, 0);
            Drawable A062222 = AbstractC23096Bae.A06(c2kw, new C45322MqT(A0C, c2kw, this, A0i42222, 9), new Object[]{A0i42222, num});
            if (z5) {
            }
            enumC173358iE = this.A0B;
            if (enumC173358iE != EnumC173358iE.A03) {
            }
            if (num != null) {
            }
            if (A052 != null) {
            }
            if (A05 != null) {
            }
            z2 = this.A0H;
            if (z2) {
            }
            if (num4 != num5) {
            }
            if (!this.A0E) {
            }
            if (drawable3 != null) {
            }
            C1Yw c1Yw52222 = C1Yw.A02;
            C43342Ky A0A2222 = A0A(A053, c57402vi, AbstractC23095Bad.A0V(C2LX.A09(c1Yw52222, "android.widget.Button"), c2kw, 2132037025), c1Yw, c1Yw2, u4w2, c58050Sil2, j3, j4, j6, z5);
            C43342Ky c43342Ky32222 = c43342Ky2;
            if (z2) {
            }
            z3 = c107291kg7.A0q;
            A0M2 = AbstractC166108Oq.A0M(c1Yw52222, j5);
            EnumC67205WnK enumC67205WnK3222 = EnumC67205WnK.A0e;
            if (A0M != null) {
            }
            c1Yw3 = A0M2;
            C1HM A083222 = A08(A0552222, A053, enumC67205WnK3222, c2kw, C23K.A0R(c1Yw3, "quicksnap_reaction_bottom_left_emoji"), c1Yw, u4w, A0032222, j7);
            EnumC67205WnK enumC67205WnK22222 = EnumC67205WnK.A0f;
            if (A0M != null) {
            }
            C1Yw A0R2222 = C23K.A0R(A0M2, "quicksnap_reaction_bottom_right_emoji");
            if (!z3) {
            }
            C1HM A0822222 = A08(A062222, A053, enumC67205WnK22222, c2kw, A0R2222, c1Yw, u4w, A0042222, j7);
            ?? r142222 = c1Yw2;
            C1Yw A122222 = AbstractC43162Ke.A12(c1Yw52222, r142222, AbstractC23096Bae.A0m(4), r142222, r142222, r142222, r142222, C5N9.A0Z(j8), r142222, r142222);
            if (z3) {
            }
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
