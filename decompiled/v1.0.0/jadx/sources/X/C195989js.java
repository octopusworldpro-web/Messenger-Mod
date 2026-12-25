package X;

import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.os.CountDownTimer;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.DarkColorScheme;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.9js, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195989js extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A05;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A06;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A07;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A08;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A09;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A0A;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A0B;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC43312Kv A0C;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC43312Kv A0D;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C23I A0E;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C196089k4 A0F;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A0G;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C195979jr A0H;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C195969jq A0I;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C23660BmM A0J;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC196009ju A0K;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C2LQ A0L;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A0M;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A0N;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A0O;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A0P;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A0Q;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A0R;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Float A0S;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A0T;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A0U;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0V;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0W;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0X;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A0Y;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public java.util.Map A0Z;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0a;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0b;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0c;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0d;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0e;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0f;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0g;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0h;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0i;
    public static final C195999jt A0n = new C195999jt();
    public static final C23I A0m = C23I.A03;
    public static final EnumC43312Kv A0k = EnumC43312Kv.A0B;
    public static final EnumC43312Kv A0l = EnumC43312Kv.A0D;
    public static final C2LQ A0p = C2LQ.A07;
    public static final EnumC196009ju A0o = EnumC196009ju.A02;
    public static final C13Y A0j = new C57742wP(66224);

    public C195989js() {
        super("MigXmaTemplate");
        this.A0b = true;
        this.A01 = Integer.MAX_VALUE;
        this.A0K = A0o;
        this.A0L = A0p;
        this.A0C = A0l;
        this.A03 = Integer.MAX_VALUE;
        this.A0D = A0k;
        this.A04 = Integer.MAX_VALUE;
        this.A0E = A0m;
    }

    public static C196019jv A08(C25611Wa c25611Wa) {
        return new C196019jv(c25611Wa, new C195989js());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0620  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0627  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0556  */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0y(final C25611Wa c25611Wa, int i, int i2) {
        C2LR c2lr;
        Integer num;
        boolean z;
        C1HM c1hm;
        C43342Ky A00;
        C1Yw A07;
        C2LR c2lr2;
        C43342Ky c43342Ky;
        C1HM c1hm2;
        EnumC34401pt enumC34401pt;
        C43362La c43362La;
        C25991Xn c25991Xn = c25611Wa.A04;
        if (c25991Xn == null) {
            throw AnonymousClass001.A0Q();
        }
        C46192Zu c46192Zu = c25991Xn.A04;
        AbstractC614739f abstractC614739f = c46192Zu != null ? c46192Zu.A01 : null;
        FbUserSession fbUserSession = this.A05;
        MigColorScheme migColorScheme = this.A0G;
        Integer num2 = this.A0T;
        CharSequence charSequence = this.A0R;
        CharSequence charSequence2 = this.A0N;
        int i3 = this.A00;
        CharSequence charSequence3 = this.A0Q;
        String str = this.A0V;
        C196089k4 c196089k4 = this.A0F;
        C195969jq c195969jq = this.A0I;
        List<C195969jq> list = this.A0Y;
        EnumC196009ju enumC196009ju = this.A0K;
        boolean z2 = this.A0b;
        C1HM c1hm3 = this.A0B;
        C1HM c1hm4 = this.A09;
        C1HM c1hm5 = this.A0A;
        C1HM c1hm6 = this.A07;
        C1HM c1hm7 = this.A08;
        C1HM c1hm8 = this.A06;
        C195979jr c195979jr = this.A0H;
        int i4 = this.A04;
        int i5 = this.A01;
        int i6 = this.A03;
        boolean z3 = this.A0a;
        C23I c23i = this.A0E;
        EnumC43312Kv enumC43312Kv = this.A0D;
        EnumC43312Kv enumC43312Kv2 = this.A0C;
        CharSequence charSequence4 = this.A0O;
        CharSequence charSequence5 = this.A0P;
        java.util.Map map = this.A0Z;
        boolean z4 = this.A0f;
        boolean z5 = this.A0h;
        boolean z6 = this.A0i;
        boolean z7 = this.A0g;
        boolean z8 = this.A0d;
        int i7 = this.A02;
        String str2 = this.A0W;
        String str3 = this.A0X;
        Float f = this.A0S;
        boolean z9 = this.A0e;
        CharSequence charSequence6 = this.A0M;
        Integer num3 = this.A0U;
        C2LQ c2lq = this.A0L;
        boolean z10 = this.A0c;
        java.util.Map map2 = ((C196029jw) abstractC614739f).A00;
        C65054Vlt.A17(fbUserSession, 3);
        C65054Vlt.A17(migColorScheme, 4);
        C65054Vlt.A17(enumC196009ju, 14);
        C65054Vlt.A17(c2lq, 47);
        if (c23i == null) {
            c23i = A0m;
        }
        if (enumC43312Kv2 == null) {
            enumC43312Kv2 = A0l;
        }
        if (enumC43312Kv == null) {
            enumC43312Kv = A0k;
        }
        C195999jt c195999jt = A0n;
        Object obj = c195969jq;
        if (map2 != null) {
            Long valueOf = Long.valueOf(c195969jq != null ? c195969jq.A00 : 0L);
            obj = c195969jq;
            if (map2.containsKey(valueOf)) {
                obj = map2.get(valueOf);
            }
        }
        if (map2 != null && list != null) {
            ImmutableList.Builder builder = ImmutableList.builder();
            for (C195969jq c195969jq2 : list) {
                Object A0o2 = AbstractC166118Or.A0o(map2, c195969jq2.A00);
                if (A0o2 != null) {
                    builder.add(A0o2);
                } else {
                    builder.add((Object) c195969jq2);
                }
            }
            list = builder.build();
        }
        InterfaceC27438Dsi interfaceC27438Dsi = new InterfaceC27438Dsi() { // from class: X.9jx
            @Override // X.InterfaceC27438Dsi
            public void Ac4() {
                C25611Wa c25611Wa2 = C25611Wa.this;
                if (c25611Wa2.A01 != null) {
                    c25611Wa2.A0R(new C55102rH(C5N9.A1b(), 1), C195989js.class, "updateState:MigXmaTemplate.onClearAllCtaOverrides");
                }
            }

            @Override // X.InterfaceC27438Dsi
            public void FtO(C195969jq c195969jq3) {
                C25611Wa c25611Wa2 = C25611Wa.this;
                long j = c195969jq3.A00;
                CharSequence charSequence7 = c195969jq3.A05;
                Object obj2 = c195969jq3.A07;
                InterfaceC27403Dry interfaceC27403Dry = c195969jq3.A03;
                C195969jq c195969jq4 = new C195969jq(c195969jq3.A01, c195969jq3.A02, interfaceC27403Dry, charSequence7, c195969jq3.A04, c195969jq3.A06, Long.valueOf(j), obj2, false);
                if (c25611Wa2.A01 != null) {
                    c25611Wa2.A0R(new C55102rH(new Object[]{c195969jq3, c195969jq4}, 0), C195989js.class, "updateState:MigXmaTemplate.onOverrideCta");
                }
            }
        };
        if (c1hm5 != null) {
            C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A07(C23K.A0G(C1Yw.A02, 0), new C23881BqP(c25611Wa, 75), 1.0f, 0.9f), new C23881BqP(c25611Wa, 76), 0.0f, 0.0f);
            ArrayList arrayList = new ArrayList();
            arrayList.add(c1hm5);
            c2lr = new C2LR(A06, null, null, null, null, null, null, null, null, arrayList, false);
        } else {
            c2lr = null;
        }
        C43342Ky c43342Ky2 = null;
        C43342Ky c43342Ky3 = null;
        if (c2lr != null) {
            if (z5) {
                if (str3 != null) {
                    switch (str3.hashCode()) {
                        case -1523187131:
                            if (str3.equals(C5N8.A00(FilterIds.COLOR_LEAK))) {
                                enumC34401pt = EnumC34401pt.A0Q;
                                AnonymousClass235 anonymousClass235 = (AnonymousClass235) C57822wX.A01(17211);
                                C2LP c2lp = C2LP.A03;
                                C1Yw A11 = AbstractC43162Ke.A11(AbstractC43162Ke.A12(AbstractC46112Zk.A0U(AbstractC43162Ke.A08(C23K.A0R(C1Yw.A02, "icon_branding_overlay_on_media_in_mig_xma_template"), 100.0f), EnumC46312aI.A02), null, null, null, null, null, new C1Z2(C2LC.A0e(6.0f)), null, null, null), null, null, null, null, new C1Z2(C2LC.A0e(8.0f)), null, null, null, null);
                                ArrayList arrayList2 = new ArrayList();
                                C43372Lb A08 = C43362La.A08(c25611Wa);
                                A08.A29(anonymousClass235.A08(enumC34401pt, AnonymousClass234.A07));
                                A08.A27(migColorScheme.DzY());
                                A08.A0j(32.0f);
                                A08.A0W(32.0f);
                                if (C04Z.isZeroAlphaLoggingEnabled) {
                                    A08.A0E();
                                }
                                c43362La = A08.A00;
                                if (c43362La != null) {
                                    arrayList2.add(c43362La);
                                }
                                c2lr2 = new C2LR(A11, null, null, null, null, null, c2lp, null, null, arrayList2, false);
                                break;
                            }
                            break;
                        case -1146318996:
                            if (str3.equals(AbstractC213419v.A00(685))) {
                                enumC34401pt = EnumC34401pt.A5L;
                                AnonymousClass235 anonymousClass2352 = (AnonymousClass235) C57822wX.A01(17211);
                                C2LP c2lp2 = C2LP.A03;
                                C1Yw A112 = AbstractC43162Ke.A11(AbstractC43162Ke.A12(AbstractC46112Zk.A0U(AbstractC43162Ke.A08(C23K.A0R(C1Yw.A02, "icon_branding_overlay_on_media_in_mig_xma_template"), 100.0f), EnumC46312aI.A02), null, null, null, null, null, new C1Z2(C2LC.A0e(6.0f)), null, null, null), null, null, null, null, new C1Z2(C2LC.A0e(8.0f)), null, null, null, null);
                                ArrayList arrayList22 = new ArrayList();
                                C43372Lb A082 = C43362La.A08(c25611Wa);
                                A082.A29(anonymousClass2352.A08(enumC34401pt, AnonymousClass234.A07));
                                A082.A27(migColorScheme.DzY());
                                A082.A0j(32.0f);
                                A082.A0W(32.0f);
                                if (C04Z.isZeroAlphaLoggingEnabled) {
                                }
                                c43362La = A082.A00;
                                if (c43362La != null) {
                                }
                                c2lr2 = new C2LR(A112, null, null, null, null, null, c2lp2, null, null, arrayList22, false);
                                break;
                            }
                            break;
                        case -792346362:
                            if (str3.equals(C5N8.A00(1065))) {
                                enumC34401pt = EnumC34401pt.A0M;
                                AnonymousClass235 anonymousClass23522 = (AnonymousClass235) C57822wX.A01(17211);
                                C2LP c2lp22 = C2LP.A03;
                                C1Yw A1122 = AbstractC43162Ke.A11(AbstractC43162Ke.A12(AbstractC46112Zk.A0U(AbstractC43162Ke.A08(C23K.A0R(C1Yw.A02, "icon_branding_overlay_on_media_in_mig_xma_template"), 100.0f), EnumC46312aI.A02), null, null, null, null, null, new C1Z2(C2LC.A0e(6.0f)), null, null, null), null, null, null, null, new C1Z2(C2LC.A0e(8.0f)), null, null, null, null);
                                ArrayList arrayList222 = new ArrayList();
                                C43372Lb A0822 = C43362La.A08(c25611Wa);
                                A0822.A29(anonymousClass23522.A08(enumC34401pt, AnonymousClass234.A07));
                                A0822.A27(migColorScheme.DzY());
                                A0822.A0j(32.0f);
                                A0822.A0W(32.0f);
                                if (C04Z.isZeroAlphaLoggingEnabled) {
                                }
                                c43362La = A0822.A00;
                                if (c43362La != null) {
                                }
                                c2lr2 = new C2LR(A1122, null, null, null, null, null, c2lp22, null, null, arrayList222, false);
                                break;
                            }
                            break;
                        case 2337004:
                            if (str3.equals("LIVE")) {
                                enumC34401pt = EnumC34401pt.A4P;
                                AnonymousClass235 anonymousClass235222 = (AnonymousClass235) C57822wX.A01(17211);
                                C2LP c2lp222 = C2LP.A03;
                                C1Yw A11222 = AbstractC43162Ke.A11(AbstractC43162Ke.A12(AbstractC46112Zk.A0U(AbstractC43162Ke.A08(C23K.A0R(C1Yw.A02, "icon_branding_overlay_on_media_in_mig_xma_template"), 100.0f), EnumC46312aI.A02), null, null, null, null, null, new C1Z2(C2LC.A0e(6.0f)), null, null, null), null, null, null, null, new C1Z2(C2LC.A0e(8.0f)), null, null, null, null);
                                ArrayList arrayList2222 = new ArrayList();
                                C43372Lb A08222 = C43362La.A08(c25611Wa);
                                A08222.A29(anonymousClass235222.A08(enumC34401pt, AnonymousClass234.A07));
                                A08222.A27(migColorScheme.DzY());
                                A08222.A0j(32.0f);
                                A08222.A0W(32.0f);
                                if (C04Z.isZeroAlphaLoggingEnabled) {
                                }
                                c43362La = A08222.A00;
                                if (c43362La != null) {
                                }
                                c2lr2 = new C2LR(A11222, null, null, null, null, null, c2lp222, null, null, arrayList2222, false);
                                break;
                            }
                            break;
                        case 81665115:
                            if (str3.equals("VIDEO")) {
                                enumC34401pt = EnumC34401pt.A7O;
                                AnonymousClass235 anonymousClass2352222 = (AnonymousClass235) C57822wX.A01(17211);
                                C2LP c2lp2222 = C2LP.A03;
                                C1Yw A112222 = AbstractC43162Ke.A11(AbstractC43162Ke.A12(AbstractC46112Zk.A0U(AbstractC43162Ke.A08(C23K.A0R(C1Yw.A02, "icon_branding_overlay_on_media_in_mig_xma_template"), 100.0f), EnumC46312aI.A02), null, null, null, null, null, new C1Z2(C2LC.A0e(6.0f)), null, null, null), null, null, null, null, new C1Z2(C2LC.A0e(8.0f)), null, null, null, null);
                                ArrayList arrayList22222 = new ArrayList();
                                C43372Lb A082222 = C43362La.A08(c25611Wa);
                                A082222.A29(anonymousClass2352222.A08(enumC34401pt, AnonymousClass234.A07));
                                A082222.A27(migColorScheme.DzY());
                                A082222.A0j(32.0f);
                                A082222.A0W(32.0f);
                                if (C04Z.isZeroAlphaLoggingEnabled) {
                                }
                                c43362La = A082222.A00;
                                if (c43362La != null) {
                                }
                                c2lr2 = new C2LR(A112222, null, null, null, null, null, c2lp2222, null, null, arrayList22222, false);
                                break;
                            }
                            break;
                        case 2097282943:
                            if (str3.equals("REELS_ICON")) {
                                enumC34401pt = EnumC34401pt.A0O;
                                AnonymousClass235 anonymousClass23522222 = (AnonymousClass235) C57822wX.A01(17211);
                                C2LP c2lp22222 = C2LP.A03;
                                C1Yw A1122222 = AbstractC43162Ke.A11(AbstractC43162Ke.A12(AbstractC46112Zk.A0U(AbstractC43162Ke.A08(C23K.A0R(C1Yw.A02, "icon_branding_overlay_on_media_in_mig_xma_template"), 100.0f), EnumC46312aI.A02), null, null, null, null, null, new C1Z2(C2LC.A0e(6.0f)), null, null, null), null, null, null, null, new C1Z2(C2LC.A0e(8.0f)), null, null, null, null);
                                ArrayList arrayList222222 = new ArrayList();
                                C43372Lb A0822222 = C43362La.A08(c25611Wa);
                                A0822222.A29(anonymousClass23522222.A08(enumC34401pt, AnonymousClass234.A07));
                                A0822222.A27(migColorScheme.DzY());
                                A0822222.A0j(32.0f);
                                A0822222.A0W(32.0f);
                                if (C04Z.isZeroAlphaLoggingEnabled) {
                                }
                                c43362La = A0822222.A00;
                                if (c43362La != null) {
                                }
                                c2lr2 = new C2LR(A1122222, null, null, null, null, null, c2lp22222, null, null, arrayList222222, false);
                                break;
                            }
                            break;
                    }
                    C1Yw c1Yw = new C1Yw(AbstractC46112Zk.A0R(AbstractC46112Zk.A0U(C23K.A02(new C9fT(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{Color.argb(100, 0, 0, 0), Color.argb(0, 0, 0, 0)}), AbstractC46112Zk.A0Q(AbstractC43162Ke.A08(C1Yw.A02, 100.0f), null, Float.valueOf(1.0f), null, null)), EnumC46312aI.A02), C2LQ.A07), new C61683Ae(EnumC43172Kf.A0I, new C1Z2(c2lr2 != null ? Double.doubleToRawLongBits(0.0d) : C2LC.A0e(38.0f)).A00));
                    ArrayList arrayList3 = new ArrayList();
                    if (c1hm4 != null) {
                        arrayList3.add(c1hm4);
                    }
                    c43342Ky = new C43342Ky(c1Yw, null, null, null, null, null, null, null, arrayList3, false);
                }
                c2lr2 = null;
                C1Yw c1Yw2 = new C1Yw(AbstractC46112Zk.A0R(AbstractC46112Zk.A0U(C23K.A02(new C9fT(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{Color.argb(100, 0, 0, 0), Color.argb(0, 0, 0, 0)}), AbstractC46112Zk.A0Q(AbstractC43162Ke.A08(C1Yw.A02, 100.0f), null, Float.valueOf(1.0f), null, null)), EnumC46312aI.A02), C2LQ.A07), new C61683Ae(EnumC43172Kf.A0I, new C1Z2(c2lr2 != null ? Double.doubleToRawLongBits(0.0d) : C2LC.A0e(38.0f)).A00));
                ArrayList arrayList32 = new ArrayList();
                if (c1hm4 != null) {
                }
                c43342Ky = new C43342Ky(c1Yw2, null, null, null, null, null, null, null, arrayList32, false);
            } else {
                c2lr2 = null;
                c43342Ky = null;
            }
            if (z7) {
                C9fT c9fT = new C9fT(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{Color.argb(100, 0, 0, 0), Color.argb(0, 0, 0, 0)});
                DarkColorScheme A002 = DarkColorScheme.A00.A00();
                if (str != null && str.length() != 0) {
                    c1hm2 = new C196049jy(fbUserSession, migColorScheme, str, map, AbstractC90034eV.A02(c25611Wa.A04(), 32.0f), z4, z9);
                } else if (c196089k4 != null) {
                    C196119k7 A083 = C196109k6.A08(c25611Wa);
                    A083.A28(fbUserSession);
                    A083.A2A(migColorScheme);
                    A083.A29(c196089k4);
                    c1hm2 = A083.A26();
                } else {
                    c1hm2 = null;
                }
                C43342Ky A003 = C195999jt.A00(fbUserSession, c1hm4, c1hm2, c1hm6, c1hm7, c1hm8, c25611Wa, enumC43312Kv, enumC43312Kv, enumC43312Kv, c23i, A002, interfaceC27438Dsi, c195979jr, c195999jt, enumC196009ju, c2lq, charSequence, charSequence2, charSequence3, null, null, num2, num3, str2, list, i3, i4, i5, i6, true, z6, false, false, z10);
                C1Yw A0R = AbstractC46112Zk.A0R(AbstractC46112Zk.A0U(C23K.A02((num2 == null || num2.intValue() != 0) ? c9fT : null, AbstractC46112Zk.A0Q(AbstractC43162Ke.A08(C1Yw.A02, 100.0f), null, Float.valueOf(1.0f), null, null)), EnumC46312aI.A02), C2LQ.A06);
                ArrayList arrayList4 = new ArrayList();
                if (A003 != null) {
                    arrayList4.add(A003);
                }
                c43342Ky3 = new C43342Ky(A0R, null, null, null, null, null, null, null, arrayList4, false);
            }
            C2LP c2lp3 = C2LP.A03;
            C23J c23j = C1Yw.A02;
            ArrayList arrayList5 = new ArrayList();
            C2LP c2lp4 = C2LP.A04;
            ArrayList arrayList6 = new ArrayList();
            arrayList6.add(c2lr);
            if (c43342Ky != null) {
                arrayList6.add(c43342Ky);
            }
            if (c2lr2 != null) {
                arrayList6.add(c2lr2);
            }
            arrayList5.add(new C43342Ky(c23j, null, null, null, null, c2lp4, null, null, arrayList6, false));
            if (c43342Ky3 != null) {
                arrayList5.add(c43342Ky3);
            }
            c43342Ky2 = new C43342Ky(c23j, null, null, null, null, c2lp3, null, null, arrayList5, false);
        }
        if (z8) {
            num = Integer.valueOf(AbstractC90034eV.A02(c25611Wa.A04(), 40.0f));
            z = z8;
        } else {
            num = null;
            z = false;
        }
        if (c1hm5 == null || !z7) {
            if (str != null && str.length() != 0) {
                c1hm = new C196049jy(fbUserSession, migColorScheme, str, map, num != null ? num.intValue() : AbstractC90034eV.A02(c25611Wa.A04(), 32.0f), z4, z9);
            } else if (c196089k4 != null) {
                C196119k7 A084 = C196109k6.A08(c25611Wa);
                A084.A28(fbUserSession);
                A084.A2A(migColorScheme);
                A084.A29(c196089k4);
                c1hm = A084.A26();
            } else {
                c1hm = null;
            }
            Object DrS = A0j.DrS();
            if (DrS == null) {
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            A00 = C195999jt.A00(fbUserSession, c1hm4, c1hm, c1hm6, c1hm7, c1hm8, c25611Wa, enumC43312Kv, enumC43312Kv2, C196059jz.A00() ? enumC43312Kv2 : EnumC43312Kv.A0D, c23i, migColorScheme, interfaceC27438Dsi, c195979jr, c195999jt, enumC196009ju, c2lq, charSequence, charSequence2, charSequence3, charSequence6, f, num2, num3, null, list, i3, i4, i5, i6, z7, z6, z3, z, z10);
        } else {
            A00 = null;
        }
        if (z8 && c43342Ky2 != null) {
            C9fT c9fT2 = new C9fT(GradientDrawable.Orientation.TOP_BOTTOM, null);
            c9fT2.setColor(0);
            c9fT2.setCornerRadius(AbstractC166118Or.A01(c25611Wa.A04(), 8.0f));
            C23J c23j2 = C1Yw.A02;
            C2ZY c2zy = C2ZY.A04;
            C1Yw A0n2 = AbstractC43162Ke.A0n(c23j2, C1Z2.A06(c2zy), C1Z2.A06(c2zy));
            ArrayList A113 = AnonymousClass001.A11();
            A113.add(new C43342Ky(C23K.A0d(C23K.A02(c9fT2, c23j2), true), null, null, null, null, null, null, null, AbstractC213619x.A0m(c43342Ky2), false));
            c43342Ky2 = new C43342Ky(A0n2, null, null, null, null, null, null, null, A113, false);
        }
        C23J c23j3 = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j3, null, Float.valueOf(1.0f), null, null);
        int CVK = i7 != 0 ? i7 : migColorScheme.CVK();
        int BGg = migColorScheme.BGg();
        if (i7 == 0) {
            i7 = migColorScheme.CVK();
        }
        C1Yw A0b = C23K.A0b(C23K.A02(AbstractC47712cz.A00(0.0f, CVK, BGg, i7), A0Q), obj != null);
        if (charSequence4 == null || charSequence4.length() == 0) {
            StringBuilder sb = new StringBuilder();
            if (!TextUtils.isEmpty(charSequence)) {
                sb.append(charSequence);
            }
            C2LV.A08(charSequence3, sb, true);
            A07 = C2LX.A07(A0b, sb.toString());
        } else {
            A07 = C2LX.A07(A0b, charSequence4);
        }
        if (obj != null) {
            Object[] objArr = {obj, interfaceC27438Dsi};
            A07 = C2LX.A09(z2 ? C23K.A0T(A07, new C90314ez(c25611Wa.A08(C1HP.A03, C195989js.class, "MigXmaTemplate", objArr, -1248872529), true)) : C23K.A0T(A07, new C90314ez(c25611Wa.A0C(C195989js.class, "MigXmaTemplate", objArr, 1927954519), true)), "android.widget.Button");
            if (charSequence5 != null && charSequence5.length() != 0) {
                A07 = A07.A01(new C61673Ad(C2LY.A0A, new C90314ez(c25611Wa.A0B(C195989js.class, "MigXmaTemplate", 466811311), true)));
            }
        }
        C1Yw A004 = c23j3.A00(A07);
        ArrayList arrayList7 = new ArrayList();
        if (c1hm3 != null) {
            arrayList7.add(c1hm3);
        }
        if ((c1hm5 == null || !z5) && !z6 && c1hm4 != null) {
            arrayList7.add(c1hm4);
        }
        C43342Ky c43342Ky4 = c43342Ky2;
        if (z8) {
            c43342Ky4 = A00;
        }
        if (c43342Ky4 != null) {
            arrayList7.add(c43342Ky4);
        }
        if (z8) {
            A00 = c43342Ky2;
        }
        if (A00 != null) {
            arrayList7.add(A00);
        }
        return new C43342Ky(A004, null, null, null, null, null, null, null, arrayList7, false);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C196029jw();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        CountDownTimerC82093cXJ countDownTimerC82093cXJ;
        switch (c3e7.A01) {
            case -1248872529:
                C25611Wa c25611Wa = c3e7.A00.A00;
                View view = ((C1Y7) obj).A00;
                Object[] objArr = c3e7.A03;
                C195969jq c195969jq = (C195969jq) objArr[0];
                InterfaceC27438Dsi interfaceC27438Dsi = (InterfaceC27438Dsi) objArr[1];
                C65054Vlt.A17(c25611Wa, 0);
                C5NA.A19(1, view, c195969jq, interfaceC27438Dsi);
                Object tag = view.getTag(2131428685);
                if (tag != null) {
                    if (tag instanceof CountDownTimer) {
                        ((CountDownTimer) tag).cancel();
                        countDownTimerC82093cXJ = null;
                    }
                    return null;
                }
                countDownTimerC82093cXJ = new CountDownTimerC82093cXJ(new C86167dkQ(view, c25611Wa, interfaceC27438Dsi, c195969jq), ViewConfiguration.getDoubleTapTimeout());
                countDownTimerC82093cXJ.start();
                view.setTag(2131428685, countDownTimerC82093cXJ);
                return null;
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                C1XA.A02(c3e7.A00.A00, (C70313gj) obj);
                return null;
            case 466811311:
                C42969Lod c42969Lod = (C42969Lod) obj;
                C4E3 c4e3 = c3e7.A00.A01;
                View view2 = c42969Lod.A00;
                AccessibilityNodeInfoCompat accessibilityNodeInfoCompat = c42969Lod.A02;
                C0TE c0te = c42969Lod.A01;
                CharSequence charSequence = ((C195989js) c4e3).A0P;
                AbstractC213719y.A1E(view2, accessibilityNodeInfoCompat, c0te);
                if (charSequence != null && charSequence.length() != 0) {
                    c0te.onInitializeAccessibilityNodeInfo(view2, accessibilityNodeInfoCompat);
                    accessibilityNodeInfoCompat.A0C(new C0J0(16, charSequence));
                    return null;
                }
                return null;
            case 1927954519:
                C25611Wa c25611Wa2 = c3e7.A00.A00;
                View view3 = ((C1Y7) obj).A00;
                Object[] objArr2 = c3e7.A03;
                C195969jq c195969jq2 = (C195969jq) objArr2[0];
                InterfaceC27438Dsi interfaceC27438Dsi2 = (InterfaceC27438Dsi) objArr2[1];
                C65054Vlt.A17(c25611Wa2, 0);
                C5NA.A19(1, view3, c195969jq2, interfaceC27438Dsi2);
                c195969jq2.A03.F0F(view3, c25611Wa2, interfaceC27438Dsi2, c195969jq2);
                return null;
            default:
                return null;
        }
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        C195989js c195989js = (C195989js) super.makeShallowCopy();
        C1HM c1hm = c195989js.A06;
        c195989js.A06 = c1hm != null ? c1hm.makeShallowCopy() : null;
        C1HM c1hm2 = c195989js.A07;
        c195989js.A07 = c1hm2 != null ? c1hm2.makeShallowCopy() : null;
        C1HM c1hm3 = c195989js.A08;
        c195989js.A08 = c1hm3 != null ? c1hm3.makeShallowCopy() : null;
        C1HM c1hm4 = c195989js.A09;
        c195989js.A09 = c1hm4 != null ? c1hm4.makeShallowCopy() : null;
        C1HM c1hm5 = c195989js.A0A;
        c195989js.A0A = c1hm5 != null ? c1hm5.makeShallowCopy() : null;
        C1HM c1hm6 = c195989js.A0B;
        c195989js.A0B = c1hm6 != null ? c1hm6.makeShallowCopy() : null;
        return c195989js;
    }
}
