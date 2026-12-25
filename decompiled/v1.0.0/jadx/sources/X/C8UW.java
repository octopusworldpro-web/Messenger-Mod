package X;

import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import com.facebook.litho.ComponentHost;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function3;

@Deprecated
/* renamed from: X.8UW, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8UW extends C1U5 {
    public static final Typeface A0I;
    public static final Typeface A0J;
    public static final Layout.Alignment A0K;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_TEXT)
    public int A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_TEXT)
    public int A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ColorStateList A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Typeface A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Typeface A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.DRAWABLE)
    public Drawable A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Layout.Alignment A0A;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImageView.ScaleType A0B;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A0C;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42785Lkm A0D;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A0E;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A0F;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.COLOR)
    public Integer A0G;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE, varArg = "backgroundState")
    public List A0H;

    static {
        Typeface typeface = Typeface.DEFAULT;
        C65054Vlt.A0s(typeface);
        A0I = typeface;
        A0J = typeface;
        A0K = Layout.Alignment.ALIGN_NORMAL;
    }

    public C8UW() {
        super("Button");
        this.A0H = Collections.EMPTY_LIST;
        this.A00 = 268435455;
        this.A02 = -1;
        this.A03 = 1;
        this.A07 = A0J;
        this.A0A = A0K;
        this.A08 = A0I;
    }

    public static C8UX A08(C25611Wa c25611Wa) {
        C8UW c8uw = new C8UW();
        C8UX c8ux = new C8UX(c8uw, c25611Wa, 0);
        c8ux.A00 = c8uw;
        c8ux.A01 = c25611Wa;
        return c8ux;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x007c, code lost:
    
        r2.A2G(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x007a, code lost:
    
        if (r12 != 268435455) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0036, code lost:
    
        if (r4 != null) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C1HM A09(ColorStateList colorStateList, Typeface typeface, Layout.Alignment alignment, C25611Wa c25611Wa, C42785Lkm c42785Lkm, CharSequence charSequence, int i, int i2, int i3) {
        C51462kF c51462kF;
        C26271Yu c26271Yu;
        if (c42785Lkm != null) {
            if (charSequence == null) {
                return null;
            }
            if (charSequence.length() != 0) {
                c51462kF = C26271Yu.A08(c25611Wa, 0);
                c51462kF.A2P(false);
                c51462kF.A2O(charSequence);
                c51462kF.A2J(i);
                boolean A1O = AbstractC213719y.A1O(i2, false);
                c26271Yu = c51462kF.A01;
                c26271Yu.A0e = A1O;
                c51462kF.A2F(i2);
                c51462kF.A2L(typeface);
                c51462kF.A27(alignment);
                c51462kF.A2M(TextUtils.TruncateAt.END);
                c51462kF.A0U(1.0f);
                c51462kF.A0V(1.0f);
            }
        } else if (charSequence == null) {
            return null;
        }
        if (charSequence.length() == 0) {
            return null;
        }
        c51462kF = new C51462kF(c25611Wa, new C26271Yu(), 0);
        c26271Yu = c51462kF.A01;
        c26271Yu.A0d = false;
        c51462kF.A2O(charSequence);
        c26271Yu.A0O = i;
        c26271Yu.A0e = i2 == 1;
        c26271Yu.A0F = i2;
        c26271Yu.A0R = typeface;
        c26271Yu.A0S = alignment;
        c26271Yu.A0T = TextUtils.TruncateAt.END;
        c26271Yu.A0g = false;
        if (colorStateList == null) {
        }
        c26271Yu.A0Q = colorStateList;
        c51462kF.A0A();
        c51462kF.A0V(1.0f);
        return c51462kF.A26();
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0091, code lost:
    
        if (r9 != null) goto L17;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        StateListDrawable stateListDrawable;
        C1HM c1hm;
        Drawable A03;
        Drawable drawable = this.A09;
        C1HM c1hm2 = this.A0C;
        CharSequence charSequence = this.A0F;
        CharSequence charSequence2 = this.A0E;
        int i = this.A03;
        int i2 = this.A00;
        Integer num = this.A0G;
        ColorStateList colorStateList = this.A06;
        int i3 = this.A02;
        Layout.Alignment alignment = this.A0A;
        int i4 = this.A05;
        int i5 = this.A04;
        Typeface typeface = this.A08;
        Typeface typeface2 = this.A07;
        int i6 = this.A01;
        ImageView.ScaleType scaleType = this.A0B;
        List list = this.A0H;
        C42785Lkm c42785Lkm = this.A0D;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(alignment, 11);
        C65054Vlt.A17(typeface2, 15);
        if (list == null || list.isEmpty()) {
            stateListDrawable = null;
        } else {
            stateListDrawable = new StateListDrawable();
            int size = list.size();
            for (int i7 = 0; i7 < size; i7++) {
                ((C41954LHk) list.get(i7)).A00(stateListDrawable);
            }
        }
        C1HM A09 = A09(colorStateList, typeface, alignment, c25611Wa, c42785Lkm, charSequence, i4, i, i2);
        if (i5 != 0) {
            i4 = i5;
        }
        C1HM A092 = A09(colorStateList, typeface2, Layout.Alignment.ALIGN_CENTER, c25611Wa, c42785Lkm, charSequence2, i4, 1, i2);
        boolean z = A09 != null;
        if (drawable != null) {
            if (num != null) {
                i2 = num.intValue();
            }
            int i8 = z ? i6 : 0;
            if (colorStateList != null) {
                Drawable.ConstantState constantState = drawable.getConstantState();
                A03 = constantState != null ? constantState.newDrawable(c25611Wa.A04()).mutate() : drawable;
                A03.setTintList(colorStateList);
            } else {
                A03 = i2 != 268435455 ? C43392Ld.A03(c25611Wa.A04(), drawable, i2) : drawable;
            }
            C1Yw A093 = C23K.A09(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, Float.valueOf(0.0f), null));
            if (i3 >= 0) {
                long j = i3 | 9221401712017801216L;
                A093 = AbstractC43162Ke.A09(AbstractC43162Ke.A0F(A093, j), j);
            }
            if (i8 != 0) {
                A093 = AbstractC43162Ke.A0N(A093, AbstractC166128Os.A0P(i8));
            }
            if (scaleType == null) {
                scaleType = ImageView.ScaleType.FIT_CENTER;
            }
            c1hm = new C2Lf(A03, scaleType, A093, true);
        } else if (c1hm2 != null) {
            C2L2 A00 = C2L0.A00(c25611Wa);
            A00.A28(c1hm2);
            if (z) {
                A00.A1h(C2LD.A04, i6);
            }
            c1hm = A00.A27();
        } else {
            c1hm = null;
        }
        StringBuilder sb = new StringBuilder();
        if (charSequence != null && charSequence.length() != 0) {
            C2LV.A08(charSequence, sb, true);
        }
        if (charSequence2 != null && charSequence2.length() != 0) {
            C2LV.A08(charSequence2, sb, true);
        }
        C23J c23j = C1Yw.A02;
        final C65132VnI c65132VnI = new C65132VnI(0);
        C1Yw A002 = c23j.A00(c23j.A01(new C61673Ad(EnumC167228Ub.A04, AbstractC167238Uc.A01(new InterfaceC65032VlU() { // from class: X.8Ua
            @Override // X.InterfaceC84334Ho
            public /* bridge */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
                C65054Vlt.A17(c1tn, 1);
                View view = (View) obj;
                C65054Vlt.A17(view, 1);
                if (view instanceof ComponentHost) {
                    ((ComponentHost) view).A0e(Function3.this);
                } else {
                    view.setOnKeyListener(new ViewOnKeyListenerC21967Ath(Function3.this, 0));
                }
                return new C47672cv(new KDU(view, 1));
            }

            @Override // X.InterfaceC84334Ho
            public /* bridge */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
                return !C1VA.A00(obj, obj2);
            }
        }, new Object[]{c65132VnI}, new C65101Vml(4)))));
        C2LQ c2lq = C2LQ.A07;
        C2LQ c2lq2 = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A0B = C23K.A0B(C2LX.A07(C23K.A0f(C23K.A0b(C2LX.A09(C23K.A02(stateListDrawable, AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null)), (drawable == null || !(charSequence == null || charSequence.length() == 0)) ? "android.widget.Button" : "android.widget.ImageView"), true), true), sb.toString()).A00(A002));
        C1Z1 c1z1 = new C1Z1();
        if (c1hm != null) {
            c1hm2 = c1hm;
        }
        c1z1.A00(c1hm2);
        if (A092 != null) {
            C1Yw A094 = C23K.A09(c23j);
            ArrayList A0o = AbstractC166128Os.A0o(A09);
            C2L2 A003 = C2L0.A00(c25611Wa);
            A003.A28(A092);
            A003.A0m(2.0f);
            A0o.add(A003.A27());
            A09 = new C43342Ky(A094, null, null, null, c2lq2, null, null, null, A0o, false);
        }
        c1z1.A00(A09);
        return new C2LR(A0B, null, null, null, c2lq, c2lq2, c2lp, null, null, c1z1.A00, false);
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        C8UW c8uw = (C8UW) super.makeShallowCopy();
        C1HM c1hm = c8uw.A0C;
        c8uw.A0C = c1hm != null ? c1hm.makeShallowCopy() : null;
        return c8uw;
    }
}
