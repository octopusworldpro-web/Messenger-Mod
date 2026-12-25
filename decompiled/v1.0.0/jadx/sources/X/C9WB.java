package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.InputFilter;
import android.view.ActionMode;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewOutlineProvider;
import android.view.ViewParent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.text.event.ActivateText;
import com.facebook.xapp.messaging.composer.text.event.ComposerOnKeyDispatchedEvent;
import com.facebook.xapp.messaging.composer.text.event.ComposerSwipedDownEvent;
import com.facebook.xapp.messaging.composer.text.event.LongPressTextInputEvent;
import com.facebook.xapp.messaging.composer.text.event.SelectTextEvent;
import com.facebook.xapp.messaging.composer.text.event.SendTextEvent;
import com.facebook.xapp.messaging.composer.text.event.TextFieldHiding;
import com.facebook.xapp.messaging.composer.text.event.TextFieldShowing;
import com.facebook.xapp.messaging.composer.text.event.TextInputSwipedUpEvent;
import com.facebook.xapp.messaging.composer.text.event.TextInputTouchedEvent;
import com.facebook.xapp.messaging.composer.text.event.TextTabSelectedEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.9WB, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9WB extends C1U5 {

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

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A05;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A06;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A07;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A08;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A09;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A0A;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A0B;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A0C;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A0D;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A0E;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A0F;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A0G;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A0H;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A0I;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A0J;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A0K;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A0L;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A0M;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A0N;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A0O;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A0P;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A0Q;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A0R;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A0S;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A0T;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ColorStateList A0U;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ColorStateList A0V;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InputFilter A0W;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ActionMode.Callback A0X;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ActionMode.Callback A0Y;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A0Z;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A0a;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A0b;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A0c;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A0d;
    public C3E7 A0e;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A0f;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A0g;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A0h;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1XG A0i;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1XG A0j;
    public C1XG A0k;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1XG A0l;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1XG A0m;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1XG A0n;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1XG A0o;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1XG A0p;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1XG A0q;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1XG A0r;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1XG A0s;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1XG A0t;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1XG A0u;
    public C1XG A0v;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C2LQ A0w;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C2LQ A0x;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A0y;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A0z;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.STRING)
    public String A10;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.STRING)
    public String A11;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A12;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE, varArg = "textWatcher")
    public List A13;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Function0 A14;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Function0 A15;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A16;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A17;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A18;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A19;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A1A;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A1B;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A1C;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A1D;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A1E;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A1F;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A1G;
    public static final ColorStateList A1I = new ColorStateList(new int[][]{new int[]{R.attr.state_enabled}}, new int[]{OcrPresenceGate.OPAQUE});
    public static final ColorStateList A1H = new ColorStateList(new int[][]{new int[]{R.attr.state_enabled}}, new int[]{-8091765});
    public static final C2LQ A1J = C2LQ.A04;
    public static final C2LQ A1K = C2LQ.A06;

    public C9WB() {
        super("TextFieldComponent");
        this.A16 = true;
        this.A00 = 2132410373;
        this.A01 = 2132410373;
        this.A02 = 2132410372;
        this.A03 = 0;
        this.A04 = 0;
        this.A05 = 2132040178;
        this.A06 = 2132410483;
        this.A11 = "";
        this.A07 = 1073741830;
        this.A08 = 0;
        this.A09 = 16384;
        this.A1A = false;
        this.A1B = false;
        this.A0w = A1J;
        this.A1C = true;
        this.A0U = A1H;
        this.A12 = "";
        this.A0x = A1K;
        this.A0B = 0;
        this.A0C = 0;
        this.A0D = 2132410381;
        this.A0F = -1;
        this.A0J = 2132410414;
        this.A0V = A1I;
        this.A0M = com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width;
        this.A0N = com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width;
        this.A0O = 2132410372;
        this.A0P = 2132410372;
        this.A0Q = 0;
        this.A0R = 0;
        this.A0S = 0;
        this.A0T = 2132410483;
        this.A13 = Collections.EMPTY_LIST;
    }

    public static C3E7 A08(C25611Wa c25611Wa) {
        C1HM c1hm = c25611Wa.A01;
        if (c1hm == null) {
            return null;
        }
        return ((C9WB) c1hm).A0e;
    }

    public static void A09(C3E7 c3e7, ComposerEvent composerEvent) {
        C189929Xw c189929Xw = new C189929Xw();
        c189929Xw.A00 = composerEvent;
        c3e7.A00(c189929Xw);
    }

    @NeverInline
    public static final boolean A0A(View view, C25611Wa c25611Wa) {
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, view);
        C3E7 A08 = A08(c25611Wa);
        if (A08 == null) {
            return false;
        }
        LongPressTextInputEvent longPressTextInputEvent = new LongPressTextInputEvent();
        longPressTextInputEvent.A00 = view;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A09(A08, longPressTextInputEvent);
        return A1N;
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x060d, code lost:
    
        r6 = X.C2LC.A0W();
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0613, code lost:
    
        r11 = X.C2LC.A0T();
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x064e, code lost:
    
        if (r2 == null) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0654, code lost:
    
        if (r2 != X.C2LQ.A06) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0656, code lost:
    
        if (r2 <= 0) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0658, code lost:
    
        r27 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x065a, code lost:
    
        r21 = java.lang.Integer.valueOf(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0662, code lost:
    
        if (r21.intValue() != 0) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0664, code lost:
    
        r21 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0666, code lost:
    
        if (r27 != false) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0668, code lost:
    
        r12 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x066a, code lost:
    
        r14 = X.EnumC46312aI.A03;
        r13 = X.C2L0.A00(r94);
        r13.A28(r2);
        r13.A0U(0.0f);
        r13.A0V(0.0f);
        r13.A1k(X.C2LD.A02, r0);
        r13.A1o(r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0686, code lost:
    
        if (r21 == null) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0688, code lost:
    
        r13.A1k(r7, r21.intValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x068f, code lost:
    
        if (r12 == null) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0691, code lost:
    
        r13.A1b(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0694, code lost:
    
        r7 = r13.A27();
        r19 = X.AbstractC43162Ke.A11(X.AbstractC46112Zk.A0Q(X.C23K.A06(r5, X.C23K.A0d(X.C23K.A02(r6, r4), r2)), null, r8, null, null), null, null, new X.C1Z2(X.C4YX.A00(r94, r2)), null, null, null, null, null, null);
        r5 = new java.util.ArrayList();
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x06c2, code lost:
    
        if (r2 == null) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x06c4, code lost:
    
        r5.add(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x06c9, code lost:
    
        r12 = X.C2L0.A00(r94);
        r12.A28(r2);
        r12.A1k(X.C2LD.A09, r2);
        r12.A1k(X.C2LD.A03, r2);
        r5.add(r12.A27());
        r33 = X.C2LQ.A04;
        r34 = X.AbstractC46112Zk.A0Q(r4, null, r9, null, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x06ed, code lost:
    
        if (r2 == null) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x06ef, code lost:
    
        r2 = X.C4YX.A00(r94, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x06f5, code lost:
    
        r28 = X.AbstractC43162Ke.A11(r34, null, null, null, null, null, null, new X.C1Z2(r2), null, null);
        r3 = new java.util.ArrayList();
        r3.add(r29);
        r3.add(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0711, code lost:
    
        if (r27 == false) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0713, code lost:
    
        r40 = X.C2LP.A02;
        r35 = X.AbstractC43162Ke.A0C(X.AbstractC46112Zk.A0Q(X.AbstractC46112Zk.A0R(r4, X.C2LQ.A06), null, r8, r8, null), r2 | 9221401712017801216L);
        r1 = new java.util.ArrayList();
        r1.add(r7);
        r7 = new X.C43342Ky(r35, null, null, null, null, r40, null, null, r1, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x073e, code lost:
    
        r3.add(r7);
        r5.add(new X.C2LR(r28, null, null, null, null, r33, null, null, null, r3, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0770, code lost:
    
        return new X.C43342Ky(r19, null, null, null, r26, null, null, null, r5, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0619, code lost:
    
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x061c, code lost:
    
        r12 = r94.A0B(X.C9WB.class, "TextFieldComponent", 1669691966);
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0625, code lost:
    
        r7 = android.text.TextUtils.TruncateAt.END;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x02d1, code lost:
    
        if (r11 != null) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x02ca, code lost:
    
        if (r11 == null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x02d3, code lost:
    
        X.C2L3.A00(r2, X.C1Yw.A02.A01(new X.C61673Ad(X.C2LY.A0A, new X.C57971ShT(r11, 7))));
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x02e9, code lost:
    
        r27 = false;
        r2.A0z(0);
        r13 = r2.A01;
        r13.A0R = r0;
        r13.A0T = r0;
        r40 = X.C1HP.A03;
        r2.A1M(r94.A08(r40, X.C9WB.class, "TextFieldComponent", null, -1351902487));
        r2.A01.A0E = null;
        r2.A1N(r94.A08(r40, X.C9WB.class, "TextFieldComponent", null, -1106403041));
        r2.A1Z(r12);
        r2.A2E(r7);
        r12 = r2.A01;
        r12.A09 = r2;
        r12.A0B = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0330, code lost:
    
        if (r2 == null) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0332, code lost:
    
        r2.A2B(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0337, code lost:
    
        r2.A2F(r0);
        r12 = r2.A01;
        r12.A05 = r0;
        r12.A03 = r0;
        r12.A0h = r0;
        r12.A0p = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x034e, code lost:
    
        if (r0 == false) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0350, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0351, code lost:
    
        r12.A0F = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0353, code lost:
    
        if (r2 == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0355, code lost:
    
        r26 = r94.A08(r40, X.C9WB.class, "TextFieldComponent", null, 71235917);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x035c, code lost:
    
        r2.A1S(r26);
        r2.A1R(r94.A08(r40, X.C9WB.class, "TextFieldComponent", null, -1932591986));
        r2.A1s("ComposerTextInput");
        r2.A1t("ComposerTextInput");
        r7 = X.C2LD.A08;
        r2.A1k(r7, r2);
        r2.A1k(X.C2LD.A04, r2);
        r2.A1k(r10, r2);
        r12 = r2.A01;
        r12.A0I = r0;
        r12.A0H = r0;
        r12.A06 = r3;
        r12.A0o = r2;
        r12.A0K = r0;
        r2.A01.A0Q = new X.C43582Lz(null, null, new X.C51806Pm2(r94, 60));
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x03aa, code lost:
    
        if (r0 == false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x03ac, code lost:
    
        r12 = r94.A08(r40, X.C9WB.class, "TextFieldComponent", null, 378376578);
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x03b3, code lost:
    
        r2.A01.A0J = r12;
        r2.A01.A0O = r94.A08(r40, X.C9WB.class, "TextFieldComponent", null, -58611833);
        r2.A1U(r94.A08(r40, X.C9WB.class, "TextFieldComponent", null, 1719579098));
        r2.A2A(r2);
        r2.A01.A0A = r2.A03.A05(r2);
        r2.A2H(r2);
        r12 = r2.A01;
        r12.A0s = r2;
        r12.A0V = r0;
        r12.A0d = r0;
        r12.A0b = r0;
        r12.A0Y = r0;
        r12.A0Z = r0;
        r12.A0a = r0;
        r12.A0S = r0;
        r12.A0c = r0;
        r12.A0X = r0;
        r12.A0U = r0;
        r2.A1X(r94.A08(r40, X.C9WB.class, "TextFieldComponent", null, 1803022739));
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x041a, code lost:
    
        if (r4 == null) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x041c, code lost:
    
        X.C2L3.A00(r2, X.C23K.A05(r4, X.C1Yw.A02));
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0425, code lost:
    
        if (r2 == false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0427, code lost:
    
        X.C2L3.A00(r2, X.AbstractC172748h7.A01(X.C1Yw.A02, new X.A3V(r3), new java.lang.Object[]{java.lang.Integer.valueOf(r3)}));
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0441, code lost:
    
        if (r2 != X.C0PC.A00) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0443, code lost:
    
        r10 = new int[]{-16842910};
        r2.A2A(android.content.res.ColorStateList.valueOf(r2.getColorForState(r10, r2.getDefaultColor())));
        r3 = android.content.res.ColorStateList.valueOf(r2.getColorForState(r10, r2.getDefaultColor()));
        r4 = r2.A01;
        r4.A0B = r3;
        r4.A0n = false;
        r4.A0l = false;
        X.C2L3.A00(r2, X.C23K.A0b(X.C23K.A0f(X.C23K.A0e(X.C1Yw.A02, false), false), false));
        r12 = null;
        r2.A1M(null);
        r2.A1S(null);
        r2.A1U(null);
        r2.A1N(null);
        r3 = r2.A01;
        r3.A0J = null;
        r3.A0K = null;
        r3.A0Q = null;
        r3.A0O = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x049b, code lost:
    
        r14 = r2.A27();
        X.C65054Vlt.A0r(r14);
        r4 = X.C1Yw.A02;
        r26 = X.C2LQ.A0C;
        r10 = X.AbstractC46112Zk.A0R(r4, r26);
        r2 = java.lang.Double.doubleToRawLongBits(0.0d);
        r13 = X.AbstractC46112Zk.A0Q(X.AbstractC43162Ke.A0D(r10, r2), null, r9, java.lang.Float.valueOf(1000.0f), null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x04c0, code lost:
    
        if (r2 != false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x04c2, code lost:
    
        if (r2 <= 0) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x04c4, code lost:
    
        r13 = X.AbstractC43162Ke.A0T(r13, X.AbstractC166128Os.A0P(r2));
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x04cc, code lost:
    
        r11 = new java.util.ArrayList();
        r11.add(r14);
        r10 = new X.C2LR(r13, null, null, null, null, null, null, null, null, r11, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x04f1, code lost:
    
        if (r2 == false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x04f3, code lost:
    
        r3 = X.AbstractC46112Zk.A0Q(r4, null, r9, null, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x04f7, code lost:
    
        if (r2 == 0) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x04f9, code lost:
    
        r11 = X.C4YX.A00(r94, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x04ff, code lost:
    
        r7 = X.AbstractC43162Ke.A0V(r3, X.C5N9.A0Z(r11));
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0507, code lost:
    
        if (r2 == 0) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0509, code lost:
    
        r7 = X.AbstractC43162Ke.A0T(r7, X.AbstractC166118Or.A0T(r94, r2));
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0513, code lost:
    
        r18 = X.AbstractC43162Ke.A0G(X.AbstractC46112Zk.A0Q(X.C23K.A06(r5, X.C23K.A0d(X.C23K.A02(r6, r4), r2)), null, r8, null, null), X.AbstractC166118Or.A0T(r94, r2));
        r2 = X.AbstractC166128Os.A0o(r2);
        r6 = X.C2L0.A00(r94);
        r6.A28(r2);
        r6.A1F(r2);
        r6.A1k(X.C2LD.A03, r2);
        r2.add(r6.A27());
        r36 = X.C2LQ.A04;
        r5 = r4.A00(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0555, code lost:
    
        if (r2 == 0) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0557, code lost:
    
        r6 = X.C4YX.A00(r94, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x055d, code lost:
    
        r2.add(new X.C2LR(X.AbstractC43162Ke.A0S(r5, X.C5N9.A0Z(r6)), null, null, null, null, r36, null, null, null, X.AbstractC213619x.A0m(r10), false));
        r6 = X.AbstractC46112Zk.A0Q(r4, null, r8, null, null);
        r7 = X.C2LC.A0U();
        r10 = r7;
        r5 = X.C5N9.A0Z(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0580, code lost:
    
        if (r2 == 0) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0582, code lost:
    
        r7 = X.C4YX.A00(r94, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0588, code lost:
    
        r7 = X.C5N9.A0Z(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x058c, code lost:
    
        if (r2 == 0) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x058e, code lost:
    
        r10 = X.C4YX.A00(r94, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0594, code lost:
    
        r28 = X.AbstractC43162Ke.A0x(r6, r5, r7, X.C5N9.A0Z(r10));
        r3 = X.AbstractC213619x.A0m(r29);
        r3.add(new X.C2LR(X.AbstractC46112Zk.A0Q(r4, null, r9, null, null), null, null, null, null, null, null, null, null, X.AnonymousClass001.A11(), false));
        r6 = X.EnumC46312aI.A03;
        r5 = X.C2L0.A00(r94);
        r5.A28(r2);
        r5.A0U(0.0f);
        r5.A0V(0.0f);
        r5.A1k(X.C2LD.A02, r0);
        r5.A1o(r6);
        r3.add(r5.A27());
        r2.add(new X.C2LR(r28, null, null, null, null, r36, null, null, null, r3, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x060c, code lost:
    
        return new X.C43342Ky(r18, null, null, null, r26, null, null, null, r2, false);
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        String A0M;
        C25991Xn c25991Xn = c25611Wa.A04;
        if (c25991Xn == null) {
            c25991Xn = c25611Wa.A0F();
        }
        C9WD c9wd = (C9WD) c25991Xn.A00();
        FbUserSession fbUserSession = this.A0Z;
        C1XG c1xg = this.A0n;
        C1XG c1xg2 = this.A0u;
        C1XG c1xg3 = this.A0p;
        C1XG c1xg4 = this.A0q;
        C1XG c1xg5 = this.A0s;
        C1XG c1xg6 = this.A0j;
        boolean z = this.A18;
        C1XG c1xg7 = this.A0r;
        int i = this.A02;
        int i2 = this.A0A;
        int i3 = this.A0B;
        ActionMode.Callback callback = this.A0Y;
        ActionMode.Callback callback2 = this.A0X;
        C3E7 c3e7 = this.A0f;
        C1XG c1xg8 = this.A0i;
        C1XG c1xg9 = this.A0l;
        C1XG c1xg10 = this.A0t;
        C1XG c1xg11 = this.A0o;
        C1XG c1xg12 = this.A0m;
        CharSequence charSequence = this.A0y;
        int i4 = this.A09;
        int i5 = this.A07;
        String str = this.A12;
        boolean z2 = this.A1C;
        C1HM c1hm = this.A0c;
        C2LQ c2lq = this.A0w;
        C1HM c1hm2 = this.A0d;
        C1HM c1hm3 = this.A0a;
        boolean z3 = this.A1B;
        String str2 = this.A11;
        ColorStateList colorStateList = this.A0V;
        ColorStateList colorStateList2 = this.A0U;
        int i6 = this.A0N;
        int i7 = this.A0M;
        int i8 = this.A0P;
        List list = this.A13;
        int i9 = this.A0T;
        InputFilter inputFilter = this.A0W;
        boolean z4 = this.A19;
        boolean z5 = this.A17;
        boolean z6 = this.A1F;
        int i10 = this.A01;
        int i11 = this.A00;
        int i12 = this.A0D;
        boolean z7 = this.A1D;
        int i13 = this.A0O;
        int i14 = this.A0E;
        C1HM c1hm4 = this.A0b;
        int i15 = this.A0S;
        int i16 = this.A0Q;
        int i17 = this.A03;
        int i18 = this.A04;
        int i19 = this.A0R;
        C2LQ c2lq2 = this.A0x;
        int i20 = this.A0C;
        int i21 = this.A08;
        int i22 = this.A05;
        boolean z8 = this.A1A;
        String str3 = this.A10;
        boolean z9 = this.A1G;
        boolean z10 = this.A16;
        boolean z11 = this.A1E;
        Integer num = this.A0z;
        final AnonymousClass501 A0E = c25611Wa.A0E();
        final int i23 = this.A0F;
        final int i24 = this.A06;
        final int i25 = this.A0J;
        final int i26 = this.A0I;
        final int i27 = this.A0H;
        final int i28 = this.A0G;
        final int i29 = this.A0L;
        final int i30 = this.A0K;
        Object obj = new Object(A0E, i23, i24, i25, i26, i27, i28, i29, i30) { // from class: X.9WF
            public final int A00;
            public final int A01;
            public final int A02;
            public final int A03;
            public final int A04;
            public final int A05;
            public final int A06;
            public final int A07;
            public final AnonymousClass501 A08;

            {
                this.A08 = A0E;
                this.A01 = i23;
                this.A00 = i24;
                this.A05 = i25;
                this.A04 = i26;
                this.A03 = i27;
                this.A02 = i28;
                this.A07 = i29;
                this.A06 = i30;
            }

            public boolean equals(Object obj2) {
                if (this != obj2) {
                    if (obj2 != null && (obj2 instanceof C9WF)) {
                        C9WF c9wf = (C9WF) obj2;
                        if (!this.A08.equals(c9wf.A08) || this.A01 != c9wf.A01 || this.A00 != c9wf.A00 || this.A05 != c9wf.A05 || this.A04 != c9wf.A04 || this.A03 != c9wf.A03 || this.A02 != c9wf.A02 || this.A07 != c9wf.A07 || this.A06 != c9wf.A06) {
                        }
                    }
                    return false;
                }
                return true;
            }

            public int hashCode() {
                return Arrays.hashCode(new Object[]{this.A08, Integer.valueOf(this.A01), null, Integer.valueOf(this.A00), Integer.valueOf(this.A05), Integer.valueOf(this.A04), Integer.valueOf(this.A03), Integer.valueOf(this.A02), Integer.valueOf(this.A07), Integer.valueOf(this.A06), getClass()});
            }
        };
        C2KZ A00 = C2KZ.A00(A0E, 0);
        Drawable drawable = (Drawable) c25611Wa.A0I(A00, obj);
        Drawable drawable2 = drawable;
        if (drawable == null) {
            int i31 = this.A0F;
            int i32 = this.A06;
            int i33 = this.A0J;
            int i34 = this.A0I;
            int i35 = this.A0H;
            int i36 = this.A0G;
            int i37 = this.A0L;
            int i38 = this.A0K;
            C25631Wc c25631Wc = c25611Wa.A0E;
            float A05 = c25631Wc.A05(i32);
            float[] fArr = new float[8];
            int i39 = 0;
            do {
                fArr[i39] = A05;
                i39++;
            } while (i39 < 8);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setCornerRadii(fArr);
            gradientDrawable.setShape(0);
            if (i31 == -1) {
                i31 = C9WG.A00.A00(EnumC38281y3.A0O, c25611Wa);
            }
            gradientDrawable.setColor(i31);
            if (i34 <= 0 || i35 <= 0) {
                if (i37 <= 0) {
                    i37 = c25631Wc.A05(i33);
                    i38 = C9WG.A00.A00(EnumC38281y3.A0I, c25611Wa);
                }
                gradientDrawable.setStroke(i37, i38);
            } else {
                int A052 = c25631Wc.A05(i33);
                if (i36 > 0) {
                    i36 = C9WG.A00.A00(EnumC38281y3.A2Z, c25611Wa);
                }
                gradientDrawable.setStroke(A052, i36, c25631Wc.A00(i34), c25631Wc.A00(i35));
            }
            c25611Wa.A0O(A00, obj, gradientDrawable);
            drawable2 = gradientDrawable;
        }
        final AnonymousClass501 A0E2 = c25611Wa.A0E();
        final boolean z12 = this.A1D;
        final int i40 = this.A06;
        Object obj2 = new Object(A0E2, i40, z12) { // from class: X.9WK
            public final int A00;
            public final AnonymousClass501 A01;
            public final boolean A02;

            {
                this.A01 = A0E2;
                this.A02 = z12;
                this.A00 = i40;
            }

            public boolean equals(Object obj3) {
                if (this != obj3) {
                    if (obj3 != null && (obj3 instanceof C9WK)) {
                        C9WK c9wk = (C9WK) obj3;
                        if (!this.A01.equals(c9wk.A01) || this.A02 != c9wk.A02 || this.A00 != c9wk.A00) {
                        }
                    }
                    return false;
                }
                return true;
            }

            public int hashCode() {
                return Arrays.hashCode(new Object[]{this.A01, Boolean.valueOf(this.A02), Integer.valueOf(this.A00), getClass()});
            }
        };
        C2KZ A002 = C2KZ.A00(A0E2, 2);
        ViewOutlineProvider viewOutlineProvider = (ViewOutlineProvider) c25611Wa.A0I(A002, obj2);
        if (viewOutlineProvider == null) {
            viewOutlineProvider = !this.A1D ? null : new W9v(c25611Wa.A0E.A05(this.A06));
            c25611Wa.A0O(A002, obj2, viewOutlineProvider);
        }
        final AnonymousClass501 A0E3 = c25611Wa.A0E();
        final int i41 = this.A06;
        Object obj3 = new Object(A0E3, i41) { // from class: X.9WL
            public final int A00;
            public final AnonymousClass501 A01;

            {
                this.A01 = A0E3;
                this.A00 = i41;
            }

            public boolean equals(Object obj4) {
                if (this != obj4) {
                    if (obj4 != null && (obj4 instanceof C9WL)) {
                        C9WL c9wl = (C9WL) obj4;
                        if (!this.A01.equals(c9wl.A01) || this.A00 != c9wl.A00) {
                        }
                    }
                    return false;
                }
                return true;
            }

            public int hashCode() {
                return Arrays.hashCode(new Object[]{this.A01, false, Integer.valueOf(this.A00), getClass()});
            }
        };
        C2KZ A003 = C2KZ.A00(A0E3, 1);
        ViewOutlineProvider viewOutlineProvider2 = (ViewOutlineProvider) c25611Wa.A0I(A003, obj3);
        if (viewOutlineProvider2 == null) {
            viewOutlineProvider2 = null;
            c25611Wa.A0O(A003, obj3, null);
        }
        C1X4 c1x4 = c9wd.A00;
        C3E7 c3e72 = null;
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(c1xg, 2);
        C65054Vlt.A17(c1xg2, 3);
        C65054Vlt.A17(c1xg3, 4);
        C65054Vlt.A17(c1xg4, 5);
        C65054Vlt.A17(c1xg5, 6);
        C65054Vlt.A17(c1xg6, 7);
        C65054Vlt.A17(str, 24);
        C65054Vlt.A17(c2lq, 28);
        C65054Vlt.A17(colorStateList, 33);
        C65054Vlt.A17(colorStateList2, 34);
        C65054Vlt.A17(c2lq2, 58);
        C65054Vlt.A17(c1x4, 71);
        C2L2 A004 = C2L0.A00(c25611Wa);
        A004.A28(c1hm);
        Float valueOf = Float.valueOf(0.0f);
        A004.A0U(0.0f);
        Float valueOf2 = Float.valueOf(1.0f);
        A004.A0V(1.0f);
        A004.A1b(c2lq);
        C2LD c2ld = C2LD.A0A;
        A004.A1k(c2ld, i);
        if (!z3) {
            A004.A1k(C2LD.A06, i);
        }
        C1WB A27 = A004.A27();
        int i42 = z ? 6 : 1;
        if (!z8 || str3 == null || AbstractC27628Dw9.A1J(str3)) {
            str3 = null;
        }
        if ((str2 == null || AbstractC27628Dw9.A1J(str2)) && str3 == null) {
            int A005 = AbstractC213619x.A00(i22);
            A0M = c25611Wa.A0M(A005 != 0 ? A005 : 2132040178);
        } else {
            A0M = str2;
        }
        C9WP A08 = C9WM.A08(c25611Wa, 0);
        C9WM c9wm = A08.A01;
        c9wm.A0k = z10;
        c9wm.A0q = z11;
        A08.A0U(1.0f);
        if (i22 != 0) {
            if (z8) {
                if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                }
            }
            A08.A11(i22);
        }
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C9WD();
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        C25791Wt A01 = C25791Wt.A01(c25791Wt);
        A01.A09(C56812ua.class, new C56812ua());
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x005b, code lost:
    
        if (r1 != null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00bb, code lost:
    
        if (r0.getAction() == 0) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0178, code lost:
    
        if (r2.canScrollVertically(-1) != false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01bd, code lost:
    
        if (r1.A00 != false) goto L79;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A12(C3E7 c3e7, Object obj) {
        boolean z;
        boolean z2;
        C3E7 A08;
        C3E7 A082;
        ComposerEvent composerEvent;
        C3E7 A083;
        ComposerEvent composerEvent2;
        switch (c3e7.A01) {
            case -1932591986:
                C25611Wa c25611Wa = c3e7.A00.A00;
                C65054Vlt.A17(c25611Wa, 0);
                A083 = A08(c25611Wa);
                if (A083 != null) {
                    composerEvent2 = TextFieldHiding.A03;
                    A09(A083, composerEvent2);
                    break;
                }
                break;
            case -1351902487:
                C25611Wa c25611Wa2 = c3e7.A00.A00;
                C65054Vlt.A13(c25611Wa2);
                A083 = A08(c25611Wa2);
                if (A083 != null) {
                    A09(A083, ActivateText.A04);
                    composerEvent2 = TextTabSelectedEvent.A03;
                    A09(A083, composerEvent2);
                    break;
                }
                break;
            case -1106403041:
                C1Y6 c1y6 = (C1Y6) obj;
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                C25611Wa c25611Wa3 = c1hr.A00;
                View view = c1y6.A00;
                boolean z3 = c1y6.A01;
                C3E7 c3e72 = ((C9WB) c4e3).A0h;
                C65054Vlt.A17(c25611Wa3, 0);
                C65054Vlt.A17(view, 1);
                C1Y6 c1y62 = new C1Y6();
                c1y62.A00 = view;
                c1y62.A01 = z3;
                if (c3e72 != null) {
                    c3e72.A00(c1y62);
                }
                if (z3) {
                    A083 = A08(c25611Wa3);
                    break;
                }
                break;
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                AbstractC166118Or.A1C(c3e7, obj);
                break;
            case -58611833:
                A7P a7p = (A7P) obj;
                C25611Wa c25611Wa4 = c3e7.A00.A00;
                int i = a7p.A01;
                int i2 = a7p.A00;
                C65054Vlt.A17(c25611Wa4, 0);
                A082 = A08(c25611Wa4);
                if (A082 != null) {
                    composerEvent = new SelectTextEvent(i, i2);
                    A09(A082, composerEvent);
                    break;
                }
                break;
            case 71235917:
                z2 = A0A(((UN1) obj).A00, c3e7.A00.A00);
                break;
            case 378376578:
                C25611Wa c25611Wa5 = c3e7.A00.A00;
                int i3 = ((RCO) obj).A00;
                C65054Vlt.A13(c25611Wa5);
                if (i3 != 4 || (A08 = A08(c25611Wa5)) == null) {
                    z2 = false;
                    break;
                }
                A09(A08, new SendTextEvent(null, null, null, null, 62, System.nanoTime()));
                z2 = true;
                break;
            case 1669691966:
                C25611Wa c25611Wa6 = c3e7.A00.A00;
                KeyEvent keyEvent = ((RCO) obj).A01;
                z2 = false;
                C65054Vlt.A17(c25611Wa6, 0);
                A08 = A08(c25611Wa6);
                if (A08 != null) {
                    if (keyEvent != null) {
                        break;
                    }
                    A09(A08, new SendTextEvent(null, null, null, null, 62, System.nanoTime()));
                    z2 = true;
                }
                break;
            case 1719579098:
                C1WZ c1wz = (C1WZ) obj;
                C1HR c1hr2 = c3e7.A00;
                C4E3 c4e32 = c1hr2.A01;
                C25611Wa c25611Wa7 = c1hr2.A00;
                View view2 = c1wz.A01;
                MotionEvent motionEvent = c1wz.A00;
                C9WB c9wb = (C9WB) c4e32;
                C25991Xn c25991Xn = c25611Wa7.A04;
                if (c25991Xn == null) {
                    c25991Xn = c25611Wa7.A0F();
                }
                C9WD c9wd = (C9WD) c25991Xn.A00();
                C3E7 c3e73 = c9wb.A0g;
                Function0 function0 = c9wb.A15;
                Function0 function02 = c9wb.A14;
                C9VH c9vh = c9wd.A02;
                C9VH c9vh2 = c9wd.A01;
                C65054Vlt.A17(view2, 1);
                C65054Vlt.A17(motionEvent, 2);
                C65054Vlt.A17(c9vh, 6);
                C65054Vlt.A17(c9vh2, 7);
                if (motionEvent.getAction() == 0 && c3e73 != null) {
                    c3e73.A00(new Object());
                }
                if (c9vh.A00(motionEvent.getRawX(), motionEvent.getRawY(), motionEvent.getActionMasked(), motionEvent.getEventTime(), function0 != null) && function0 != null && AbstractC213719y.A1a(function0)) {
                    C3E7 A084 = A08(c25611Wa7);
                    if (A084 != null) {
                        A09(A084, TextInputSwipedUpEvent.A03);
                    }
                    MotionEvent obtain = MotionEvent.obtain(motionEvent);
                    obtain.setAction(3);
                    view2.onTouchEvent(obtain);
                    obtain.recycle();
                    c9vh.A00 = true;
                }
                if (function02 != null) {
                    z = true;
                    break;
                }
                z = false;
                if (c9vh2.A00(motionEvent.getRawX(), motionEvent.getRawY(), motionEvent.getActionMasked(), motionEvent.getEventTime(), z) && function02 != null && AbstractC213719y.A1a(function02)) {
                    C3E7 A085 = A08(c25611Wa7);
                    if (A085 != null) {
                        A09(A085, ComposerSwipedDownEvent.A03);
                    }
                    MotionEvent obtain2 = MotionEvent.obtain(motionEvent);
                    obtain2.setAction(3);
                    view2.onTouchEvent(obtain2);
                    obtain2.recycle();
                    c9vh2.A00 = true;
                }
                if (!c9vh.A00) {
                    z2 = false;
                    break;
                }
                z2 = true;
                int action = motionEvent.getAction() & 255;
                ViewParent parent = view2.getParent();
                if (action == 1) {
                    parent.requestDisallowInterceptTouchEvent(false);
                } else {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                C3E7 A086 = A08(c25611Wa7);
                if (A086 != null) {
                    A09(A086, new TextInputTouchedEvent(motionEvent.getAction()));
                }
                break;
            case 1803022739:
                C25611Wa c25611Wa8 = c3e7.A00.A00;
                C65054Vlt.A17(c25611Wa8, 0);
                A082 = A08(c25611Wa8);
                if (A082 != null) {
                    composerEvent = TextFieldShowing.A03;
                    A09(A082, composerEvent);
                    break;
                }
                break;
        }
        return null;
    }

    @Override // X.C1U5
    public Object A13(C1XG c1xg, Object obj, Object[] objArr) {
        int i = c1xg.A02;
        if (i == -1835636235) {
            C25611Wa c25611Wa = c1xg.A00;
            KeyEvent keyEvent = ((BBO) obj).A00;
            C3E7 A08 = A08(c25611Wa);
            if (A08 != null && keyEvent != null) {
                ComposerOnKeyDispatchedEvent composerOnKeyDispatchedEvent = new ComposerOnKeyDispatchedEvent();
                composerOnKeyDispatchedEvent.A00 = keyEvent;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A09(A08, composerOnKeyDispatchedEvent);
            }
        } else if (i == -18567104) {
            throw AnonymousClass001.A0V("tooltip");
        }
        return null;
    }

    @Override // X.C1U5
    public void A15(C25611Wa c25611Wa, C25711Wk c25711Wk) {
        C1XG c1xg = this.A0v;
        if (c1xg != null) {
            c1xg.A00 = c25611Wa;
            c1xg.A01 = this;
            c25711Wk.A02(c1xg);
        }
        C1XG c1xg2 = this.A0k;
        if (c1xg2 != null) {
            c1xg2.A00 = c25611Wa;
            c1xg2.A01 = this;
            c25711Wk.A02(c1xg2);
        }
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C9WD c9wd = (C9WD) abstractC614739f;
        C65054Vlt.A17(c25611Wa, 0);
        C1X4 c1x4 = new C1X4();
        Context context = c25611Wa.A0B;
        C9VH c9vh = new C9VH(C0PC.A00, 24.0f * context.getResources().getDisplayMetrics().density, ViewConfiguration.getLongPressTimeout());
        C9VH c9vh2 = new C9VH(C0PC.A01, 24.0f * context.getResources().getDisplayMetrics().density, ViewConfiguration.getLongPressTimeout());
        c9wd.A00 = c1x4;
        c9wd.A02 = c9vh;
        c9wd.A01 = c9vh2;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        C9WB c9wb = (C9WB) super.makeShallowCopy();
        C1HM c1hm = c9wb.A0a;
        c9wb.A0a = c1hm != null ? c1hm.makeShallowCopy() : null;
        C1HM c1hm2 = c9wb.A0b;
        c9wb.A0b = c1hm2 != null ? c1hm2.makeShallowCopy() : null;
        C1HM c1hm3 = c9wb.A0c;
        c9wb.A0c = c1hm3 != null ? c1hm3.makeShallowCopy() : null;
        C1HM c1hm4 = c9wb.A0d;
        c9wb.A0d = c1hm4 != null ? c1hm4.makeShallowCopy() : null;
        return c9wb;
    }
}
