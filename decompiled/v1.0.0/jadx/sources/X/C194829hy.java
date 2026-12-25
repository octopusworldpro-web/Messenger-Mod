package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9hy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194829hy extends AbstractC24801Rh {
    public static final CallerContext A0P;
    public static final ContextChain A0Q;
    public final int A00;
    public final FbUserSession A01;
    public final InterfaceC105255Kc A02;
    public final Integer A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final java.util.Map A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final int A0C;
    public final C1Yw A0D;
    public final C1Yw A0E;
    public final BVH A0F;
    public final InterfaceC64405VbC A0G;
    public final BTS A0H;
    public final String A0I;
    public final String A0J;
    public final String A0K;
    public final Function1 A0L;
    public final C1RQ A0M;
    public final boolean A0N;
    public final boolean A0O;

    static {
        ContextChain contextChain = new ContextChain((ContextChain) null, C94813gQh.__redex_internal_original_name, "StickerMessageComponent");
        A0Q = contextChain;
        A0P = CallerContext.A04(contextChain, "StickerMessageComponent");
    }

    public C194829hy(FbUserSession fbUserSession, InterfaceC105255Kc interfaceC105255Kc, C1Yw c1Yw, C1Yw c1Yw2, BVH bvh, InterfaceC64405VbC interfaceC64405VbC, BTS bts, Integer num, String str, String str2, String str3, String str4, String str5, String str6, java.util.Map map, Function1 function1, C1RQ c1rq, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(str2, 2);
        C65054Vlt.A17(bts, 3);
        this.A01 = fbUserSession;
        this.A05 = str;
        this.A0K = str2;
        this.A0H = bts;
        this.A06 = str3;
        this.A0E = c1Yw;
        this.A0D = c1Yw2;
        this.A0I = str4;
        this.A03 = num;
        this.A02 = interfaceC105255Kc;
        this.A08 = z;
        this.A0C = i;
        this.A00 = i2;
        this.A0B = z2;
        this.A09 = z3;
        this.A0F = bvh;
        this.A0G = interfaceC64405VbC;
        this.A07 = map;
        this.A0A = z4;
        this.A0L = function1;
        this.A04 = str5;
        this.A0J = str6;
        this.A0M = c1rq;
        this.A0N = z5;
        this.A0O = z6;
    }

    public static final C1HM A06(C2KW c2kw, C46212Zw c46212Zw, C46212Zw c46212Zw2, C1Yw c1Yw, C194889i4 c194889i4, C194829hy c194829hy, String str, Function0 function0, Function1 function1, boolean z) {
        C1Yw c1Yw2 = c1Yw;
        BTS bts = c194829hy.A0H;
        FbUserSession fbUserSession = c194829hy.A01;
        C25611Wa c25611Wa = c2kw.A0E;
        String str2 = c194829hy.A05;
        int i = c194829hy.A0C;
        if (z) {
            if (c1Yw == null) {
                c1Yw2 = C1Yw.A02;
            }
            c1Yw2 = C23K.A0T(c1Yw2, new C23882BqR(c46212Zw, c46212Zw2, 39));
        }
        Function1 function12 = c194829hy.A0L;
        return bts.AhT(fbUserSession, c25611Wa, c1Yw2, c194889i4, str2, str, c194829hy.A04, c194829hy.A0J, function0, function12, function1, c194829hy.A0M, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x021a, code lost:
    
        if (r7.intValue() != r4) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x022f, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0Q(r11, 0), 72339850704064799L) == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0241, code lost:
    
        if (r8 == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x024b, code lost:
    
        if (r35.A0D != null) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0266, code lost:
    
        if (X.AnonymousClass001.A00(r12.getValue()) >= 3) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0022, code lost:
    
        if (X.AbstractC194869i2.A00.containsKey(r9) == false) goto L8;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C1HM A06;
        Integer num;
        Drawable drawable;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1387015131, 0);
        try {
            BVH bvh = this.A0F;
            AbstractC194859i1.A00(c2kw, bvh);
            c2kw.A08();
            String str = this.A04;
            boolean z = str != null;
            c2kw.A0B(-1387015130, 0);
            C81458cMg c81458cMg = new C81458cMg(z, 6);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, c81458cMg, objArr);
            c2kw.A08();
            c2kw.A0B(-1387015129, 0);
            AbstractC46222Zx.A00(c2kw, new C21957AtX(1, A01, this, z), new Object[]{str, Boolean.valueOf(z), A01.getValue()});
            c2kw.A08();
            c2kw.A0B(-1387015128, 0);
            C46212Zw A012 = AbstractC46142Zp.A01(c2kw, new C23867BqA(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER), objArr);
            c2kw.A08();
            c2kw.A0B(-1387015127, 0);
            C46212Zw A013 = AbstractC46142Zp.A01(c2kw, new C23890BqZ(this, 15), objArr);
            C203269zO CpI = bvh != null ? bvh.CpI(c2kw.A0E.A0B, EnumC203389za.A05) : null;
            if (((Boolean) A012.getValue()).booleanValue() && CpI != null && (num = CpI.A07) != null && (drawable = CpI.A00) != null) {
                Object obj = this.A0G;
                if (obj == null) {
                    obj = C49889Ose.A00;
                }
                C23J c23j = C1Yw.A02;
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null);
                C25611Wa c25611Wa = c2kw.A0E;
                C1Yw A0B = AbstractC43162Ke.A0B(AbstractC43162Ke.A0A(A0Q2, C4YX.A00(c25611Wa, 2132410405)), C4YX.A00(c25611Wa, 2132410405));
                int intValue = num.intValue();
                C1Yw A0T = C23K.A0T(AbstractC43162Ke.A02(C23K.A02(intValue == 0 ? null : c25611Wa.A0B.getDrawable(intValue), A0B)), new C23954Bre(9, c2kw, obj, this, A012));
                C1Yw A07 = C2LX.A07(C23K.A0b(c23j, true), this.A0I);
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(new C2Lf(drawable, ImageView.ScaleType.FIT_XY, A0T.A00(AbstractC46112Zk.A08(c23j, 1.0f)), true));
                return new C2LR(A07, null, null, null, null, null, null, null, null, A11, false);
            }
            java.util.Map map = this.A07;
            if (map != null) {
                AbstractC186259Cd.A00(A0Q, map);
            }
            c2kw.A0B(-1387015126, 0);
            C46212Zw A014 = AbstractC46142Zp.A01(c2kw, new C23867BqA(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), objArr);
            c2kw.A08();
            c2kw.A0B(-1387015125, 0);
            C46212Zw A015 = AbstractC46142Zp.A01(c2kw, new C23867BqA(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER), objArr);
            c2kw.A08();
            c2kw.A0B(-1387015124, 0);
            C46212Zw A016 = AbstractC46142Zp.A01(c2kw, new C23867BqA(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER), objArr);
            c2kw.A08();
            c2kw.A0B(-1387015123, 0);
            Function0 A00 = AbstractC46132Zo.A00(c2kw, new C45170Mnp(A016, A015, 33));
            c2kw.A08();
            FbUserSession fbUserSession = this.A01;
            boolean z2 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343694694431401L);
            c2kw.A0B(-1387015122, 0);
            Function1 A017 = AbstractC46132Zo.A01(c2kw, new C23954Bre(8, A013, A014, this, A012));
            c2kw.A08();
            boolean z3 = this.A09;
            if (!z3 && !z2) {
                A017 = null;
            }
            c2kw.A0B(-47796022, 0);
            Boolean valueOf = Boolean.valueOf(this.A08);
            String str2 = this.A05;
            C194889i4 c194889i4 = (C194889i4) C2KY.A00(c2kw, new C23923Br8(21, A015, A013, this), new Object[]{valueOf, str2, this.A06, Integer.valueOf(this.A00), this.A02, this.A03, Boolean.valueOf(this.A0B), A015.getValue(), Boolean.valueOf(z3), A013.getValue()});
            c2kw.A08();
            Number number = (Number) A016.getValue();
            int intValue2 = ((Number) A015.getValue()).intValue();
            boolean z4 = number != null;
            boolean z5 = this.A0N;
            boolean z6 = (z4 || ((Boolean) A014.getValue()).booleanValue()) ? false : true;
            boolean z7 = this.A0O;
            boolean z8 = z7;
            boolean z9 = ((Boolean) A014.getValue()).booleanValue() && z2;
            Boolean bool = (Boolean) A01.getValue();
            if (!z8) {
                boolean booleanValue = bool.booleanValue();
                C1Yw c1Yw = this.A0E;
                if (!booleanValue) {
                    return new C43342Ky(C23K.A0C(C1Yw.A02, 0.0f), null, null, null, null, null, null, null, AbstractC166128Os.A0o(A06(c2kw, A014, A015, c1Yw, c194889i4, this, this.A0I, A00, A017, z9)), false);
                }
                if (!z5) {
                    return A06(c2kw, A014, A015, c1Yw, c194889i4, this, this.A0I, A00, A017, z9);
                }
                if (c1Yw == null) {
                    c1Yw = C1Yw.A02;
                }
                ArrayList A112 = AnonymousClass001.A11();
                C1HM A062 = A06(c2kw, A014, A015, C1Yw.A02, c194889i4, this, this.A0I, A00, A017, z9);
                if (A062 != null) {
                    A112.add(A062);
                }
                if (z6) {
                    A112.add(new TWB(null, str2, AbstractC48425O9e.A00(fbUserSession)));
                }
                return new C2LR(c1Yw, null, null, null, null, null, null, null, null, A112, false);
            }
            boolean booleanValue2 = bool.booleanValue();
            C1Yw c1Yw2 = this.A0E;
            if (!booleanValue2) {
                if (c1Yw2 == null) {
                    c1Yw2 = C1Yw.A02;
                }
                c1Yw2 = C23K.A0C(c1Yw2, 0.0f);
            } else if (c1Yw2 == null) {
                c1Yw2 = C1Yw.A02;
            }
            C1Yw c1Yw3 = C1Yw.A02;
            if (!z9) {
                c1Yw3 = C2LX.A05(c1Yw3, EnumC55582sK.A05);
            }
            InterfaceC22773BOb interfaceC22773BOb = (InterfaceC22773BOb) c2kw.A0E.A0L(InterfaceC22773BOb.class);
            C1Yw A002 = AbstractC193399fE.A00(C2LX.A09(C2LX.A07(c1Yw2, this.A0I), "android.widget.Button").A00(this.A0D), interfaceC22773BOb, null, interfaceC22773BOb != null ? C2a9.A0H(c2kw, 2132039676) : null);
            ArrayList arrayList = new ArrayList();
            if (z7) {
                String A113 = C0PJ.A11("sticker_content:", this.A0K, ":", this.A0H.DD9(fbUserSession, str2));
                A06 = A06(c2kw, A014, A015, c1Yw3, c194889i4, this, null, A00, A017, z9);
                C23P.A00(A06, A113);
            } else {
                A06 = A06(c2kw, A014, A015, c1Yw3, c194889i4, this, null, A00, A017, z9);
            }
            if (A06 != null) {
                arrayList.add(A06);
            }
            if (((Boolean) A01.getValue()).booleanValue() && z6) {
                arrayList.add(new TWB(null, str2, AbstractC48425O9e.A00(fbUserSession)));
            }
            return new C2LR(A002, null, null, null, null, null, null, null, null, arrayList, false);
        } finally {
            c2kw.A08();
        }
    }
}
