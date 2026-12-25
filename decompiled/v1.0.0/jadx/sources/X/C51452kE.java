package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Layout;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ClickableSpan;
import android.text.style.ImageSpan;
import android.text.style.ReplacementSpan;
import android.view.View;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

@Deprecated
/* renamed from: X.2kE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C51452kE extends C1U5 {
    public static final int A0k;
    public static final ColorStateList A0l;
    public static final Path A0m;
    public static final Rect A0n;
    public static final RectF A0o;
    public static final Typeface A0p;
    public static final Typeface A0q;
    public static final EnumC50812j2 A0r;
    public static final int[] A0s;
    public static final int[][] A0t;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.DIMEN_TEXT)
    public float A00;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.DIMEN_OFFSET)
    public float A01;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.FLOAT)
    public float A02;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.DIMEN_TEXT)
    public float A03;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.DIMEN_OFFSET)
    public float A04;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.DIMEN_OFFSET)
    public float A05;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.DIMEN_OFFSET)
    public float A06;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.DIMEN_OFFSET)
    public float A07;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.FLOAT)
    public float A08;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A09;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A0A;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A0B;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A0C;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A0D;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A0E;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A0F;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.INT)
    public int A0G;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.INT)
    public int A0H;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A0I;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.INT)
    public int A0J;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.INT)
    public int A0K;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A0L;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A0M;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A0N;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A0O;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A0P;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_TEXT)
    public int A0Q;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A0R;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ColorStateList A0S;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Typeface A0T;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    @Deprecated
    public Layout.Alignment A0U;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public TextUtils.TruncateAt A0V;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC83324Cg A0W;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C25651We A0X;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C2a0 A0Y;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC50812j2 A0Z;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC90704fn A0a;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC90694fm A0b;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A0c;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A0d;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.BOOL)
    public boolean A0e;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0f;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.BOOL)
    public boolean A0g;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0h;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.BOOL)
    public boolean A0i;
    public C25651We[] A0j;

    static {
        Typeface typeface = Typeface.DEFAULT;
        C65054Vlt.A0s(typeface);
        A0p = typeface;
        int[][] iArr = {new int[]{0}};
        A0t = iArr;
        int[] iArr2 = {OcrPresenceGate.OPAQUE};
        A0s = iArr2;
        A0l = new ColorStateList(iArr, iArr2);
        A0k = typeface.getStyle();
        A0q = typeface;
        A0r = EnumC50812j2.A04;
        A0m = new Path();
        A0n = new Rect();
        A0o = new RectF();
    }

    public C51452kE() {
        super("TextComponent");
        this.A09 = 0;
        this.A0f = true;
        this.A0B = -1;
        this.A0C = -1;
        this.A0D = 0;
        this.A0E = 0;
        this.A03 = Float.MAX_VALUE;
        this.A0F = -16776961;
        this.A0G = -1;
        this.A0H = Integer.MAX_VALUE;
        this.A0I = Integer.MAX_VALUE;
        this.A0J = -1;
        this.A0K = Integer.MIN_VALUE;
        this.A0L = 0;
        this.A0N = 0;
        this.A04 = 0.0f;
        this.A0O = -7829368;
        this.A0i = true;
        this.A08 = 1.0f;
        this.A0P = 0;
        this.A0S = A0l;
        this.A0Q = -1;
        this.A0R = A0k;
        this.A0T = A0q;
        this.A0Z = A0r;
    }

    /* JADX WARN: Code restructure failed: missing block: B:95:0x0172, code lost:
    
        if (r1 != r3) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x015b, code lost:
    
        if (r1 != r3) goto L100;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Layout A08(ColorStateList colorStateList, Typeface typeface, TextUtils.TruncateAt truncateAt, InterfaceC83324Cg interfaceC83324Cg, C25611Wa c25611Wa, C2a0 c2a0, EnumC46542ah enumC46542ah, CharSequence charSequence, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, boolean z, boolean z2) {
        int i15;
        int i16;
        Layout.Alignment alignment;
        boolean z3;
        boolean z4;
        int i17 = i6;
        C1VD c1vd = new C1VD();
        int i18 = 0;
        c1vd.A05 = false;
        int mode = View.MeasureSpec.getMode(i);
        if (mode == Integer.MIN_VALUE) {
            i18 = 2;
        } else if (mode != 0) {
            if (mode != 1073741824) {
                throw AbstractC213719y.A0f("Unexpected size mode: ", View.MeasureSpec.getMode(i));
            }
            i18 = 1;
        }
        if (truncateAt == null && i2 != Integer.MAX_VALUE) {
            truncateAt = TextUtils.TruncateAt.END;
        }
        c1vd.A02(f7);
        C1VF c1vf = c1vd.A06;
        if (c1vf.A0G != truncateAt) {
            c1vf.A0G = truncateAt;
            c1vd.A04 = null;
        }
        if (c1vf.A0A != i2) {
            c1vf.A0A = i2;
            c1vd.A04 = null;
        }
        c1vd.A04(f, f2, f3, i3);
        if (c1vf.A0M != z2) {
            c1vf.A0M = z2;
            c1vd.A04 = null;
        }
        c1vd.A0F(charSequence);
        int size = View.MeasureSpec.getSize(i);
        if (c1vf.A0C != size || c1vf.A0B != i18) {
            c1vf.A0C = size;
            c1vf.A0B = i18;
            c1vd.A04 = null;
        }
        if (c1vf.A0J != z) {
            c1vf.A0J = z;
            c1vd.A04 = null;
        }
        float f9 = c1vf.A00;
        if (f9 == Float.MAX_VALUE && c1vf.A04 != f4) {
            c1vf.A04 = f4;
            c1vd.A04 = null;
        }
        if (f9 == Float.MAX_VALUE && c1vf.A05 != f5) {
            c1vf.A05 = f5;
            c1vd.A04 = null;
        }
        c1vd.A05(i5);
        if (c1vf.A08 != i14) {
            c1vf.A08 = i14;
            c1vd.A04 = null;
        }
        if (c1vf.A06 != i12) {
            c1vf.A06 = i12;
            c1vd.A04 = null;
        }
        if (c1vf.A07 != i13) {
            c1vf.A07 = i13;
            c1vd.A04 = null;
        }
        if (i17 == -1) {
            i17 = c25611Wa.A0E.A02(14.0f);
        }
        c1vd.A08(i17);
        if (f8 != Float.MAX_VALUE) {
            c1vd.A03(f8);
        }
        if (c1vf.A0F.getLetterSpacing() != f6) {
            if (c1vf.A0K) {
                C1VF.A00(c1vf);
            }
            c1vf.A0F.setLetterSpacing(f6);
            c1vd.A04 = null;
        }
        if (i8 != -1) {
            c1vd.A01 = i8;
            i15 = 1;
        } else {
            c1vd.A01 = i10;
            i15 = 2;
        }
        c1vd.A03 = i15;
        if (i9 != -1) {
            c1vd.A00 = i9;
            i16 = 1;
        } else {
            c1vd.A00 = i11;
            i16 = 2;
        }
        c1vd.A02 = i16;
        if (i4 != 0) {
            c1vd.A07(i4);
        } else {
            c1vd.A0A(colorStateList);
        }
        if (A0p.equals(typeface)) {
            typeface = Typeface.defaultFromStyle(i7);
        }
        c1vd.A0B(typeface);
        if (interfaceC83324Cg == null) {
            interfaceC83324Cg = enumC46542ah == EnumC46542ah.A04 ? C1VG.A02 : C1VG.A01;
        }
        c1vd.A0E(interfaceC83324Cg);
        int[] iArr = AbstractC52432ly.A00;
        boolean z5 = true;
        switch (c2a0.ordinal()) {
            case 1:
                alignment = Layout.Alignment.ALIGN_OPPOSITE;
                break;
            case 2:
                alignment = Layout.Alignment.ALIGN_CENTER;
                break;
            case 3:
                z4 = enumC46542ah == EnumC46542ah.A04;
                if (!interfaceC83324Cg.EYt(charSequence, charSequence.length())) {
                    z5 = false;
                    break;
                }
                break;
            case 4:
                z3 = enumC46542ah == EnumC46542ah.A04;
                if (!interfaceC83324Cg.EYt(charSequence, charSequence.length())) {
                    z5 = false;
                    break;
                }
                break;
            case 5:
                z3 = interfaceC83324Cg.EYt(charSequence, charSequence.length());
                break;
            case 6:
                z4 = interfaceC83324Cg.EYt(charSequence, charSequence.length());
                break;
            default:
                alignment = Layout.Alignment.ALIGN_NORMAL;
                break;
        }
        c1vd.A0C(alignment);
        try {
            Layout A00 = c1vd.A00();
            if (A00 != null) {
                return A00;
            }
            throw AnonymousClass001.A0Q();
        } catch (ArrayIndexOutOfBoundsException e) {
            throw AbstractC213519w.A0p(AnonymousClass002.A0P("text: ", charSequence), e);
        }
    }

    public static final C2a0 A09(Layout.Alignment alignment, C2a0 c2a0) {
        int i;
        if (c2a0 != null) {
            return c2a0;
        }
        if (alignment != null && (i = AbstractC52432ly.A00[alignment.ordinal()]) != 1) {
            if (i == 2) {
                return C2a0.A07;
            }
            if (i == 3) {
                return C2a0.A02;
            }
        }
        return C2a0.A08;
    }

    public static final boolean A0A(CharSequence charSequence, int i) {
        Spanned spanned = charSequence instanceof Spanned ? (Spanned) charSequence : null;
        if (spanned == null) {
            return false;
        }
        Object[] spans = spanned.getSpans(i, i, ReplacementSpan.class);
        C65054Vlt.A0r(spans);
        for (Object obj : spans) {
            if (spanned.getSpanStart(obj) < i && i < spanned.getSpanEnd(obj)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.C1U5
    public void A0Z(int i, Object obj) {
        TextPaint paint;
        if (i == 0) {
            C53852og c53852og = (C53852og) obj;
            C25651We c25651We = this.A0X;
            Number number = (Number) (c25651We != null ? c25651We.A00 : null);
            if (number != null) {
                int intValue = number.intValue();
                c53852og.A07 = intValue;
                Layout layout = c53852og.A0C;
                if (layout != null && (paint = layout.getPaint()) != null) {
                    paint.setColor(intValue);
                }
                c53852og.invalidateSelf();
            }
        }
    }

    @Override // X.C1U5
    public boolean A0c() {
        return true;
    }

    @Override // X.C1U5
    public C25651We[] A0d() {
        return this.A0j;
    }

    @Override // X.C1U5
    public boolean A0h() {
        return true;
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ InterfaceC25391Uw A0j() {
        return new C52402lv();
    }

    /* JADX WARN: Code restructure failed: missing block: B:111:0x03fc, code lost:
    
        if (r9 != null) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0346, code lost:
    
        r14 = r9.first;
        r0 = r9.second;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:121:0x034a A[EDGE_INSN: B:121:0x034a->B:70:0x034a BREAK  A[LOOP:2: B:78:0x044d->B:115:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x034f A[EDGE_INSN: B:186:0x034f->B:187:0x034f BREAK  A[LOOP:1: B:39:0x016f->B:42:0x02c1], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0356  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0428  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x044f A[LOOP:3: B:79:0x044f->B:119:?, LOOP_START, PHI: r5
      0x044f: PHI (r5v8 int) = (r5v7 int), (r5v9 int) binds: [B:78:0x044d, B:119:?] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r0v22, types: [android.text.Layout] */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v35, types: [android.text.Layout] */
    /* JADX WARN: Type inference failed for: r0v36, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v37 */
    /* JADX WARN: Type inference failed for: r0v50 */
    /* JADX WARN: Type inference failed for: r0v51 */
    /* JADX WARN: Type inference failed for: r0v52 */
    /* JADX WARN: Type inference failed for: r0v53 */
    /* JADX WARN: Type inference failed for: r14v4, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r14v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8 */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0m(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw) {
        ?? r0;
        CharSequence charSequence;
        int lineCount;
        int i;
        boolean z;
        float f;
        int offsetForAdvance;
        int lineStart;
        CharSequence charSequence2;
        int i2;
        int length;
        C02460Cn A00;
        Layout layout = null;
        layout = null;
        Float f2 = null;
        Float f3 = null;
        Object[] objArr = null;
        Object[] objArr2 = null;
        CharSequence charSequence3 = this.A0d;
        TextUtils.TruncateAt truncateAt = this.A0V;
        boolean z2 = this.A0i;
        int i3 = this.A0H;
        int i4 = this.A0J;
        int i5 = this.A0G;
        int i6 = this.A0L;
        int i7 = this.A0I;
        float f4 = this.A07;
        float f5 = this.A05;
        float f6 = this.A06;
        int i8 = this.A0O;
        boolean z3 = this.A0g;
        int i9 = this.A0P;
        ColorStateList colorStateList = this.A0S;
        int i10 = this.A0F;
        int i11 = this.A0Q;
        float f7 = this.A01;
        float f8 = this.A08;
        float f9 = this.A02;
        EnumC50812j2 enumC50812j2 = this.A0Z;
        int i12 = this.A0R;
        Typeface typeface = this.A0T;
        Layout.Alignment alignment = this.A0U;
        C2a0 c2a0 = this.A0Y;
        int i13 = this.A09;
        int i14 = this.A0D;
        InterfaceC83324Cg interfaceC83324Cg = this.A0W;
        CharSequence charSequence4 = this.A0c;
        float f10 = this.A03;
        boolean z4 = this.A0h;
        C52402lv c52402lv = (C52402lv) interfaceC25391Uw;
        Layout layout2 = c52402lv.A00;
        Integer num = c52402lv.A08;
        Integer num2 = c52402lv.A07;
        Integer num3 = c52402lv.A06;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(interfaceC25321Um, 1);
        boolean z5 = false;
        if (charSequence3 != null && charSequence3.length() != 0) {
            AbstractC67603c2 abstractC67603c2 = ((C46792b9) interfaceC25321Um).A01;
            float A0B = (abstractC67603c2.A0B() - abstractC67603c2.A08()) - abstractC67603c2.A09();
            float A05 = (abstractC67603c2.A05() - abstractC67603c2.A0A()) - abstractC67603c2.A07();
            float f11 = 0.0f;
            if (layout2 != null) {
                if ((num != null ? num.intValue() : 0.0f) == A0B) {
                    if ((num2 != null ? num2.intValue() : 0.0f) == A05) {
                        Layout layout3 = layout2;
                        r0 = layout3;
                        if (z4) {
                            r0 = layout3;
                            if (!C65054Vlt.areEqual(num3, num)) {
                                float intValue = num != null ? num.intValue() : 0.0f;
                                int lineCount2 = layout2.getLineCount();
                                for (int i15 = 0; i15 < lineCount2; i15++) {
                                    intValue = Math.min(intValue, layout2.getLineLeft(i15));
                                }
                                f2 = Float.valueOf(-intValue);
                                r0 = layout3;
                            }
                        }
                        float height = r0.getHeight();
                        if (enumC50812j2 != null) {
                            int[] iArr = AbstractC52432ly.A00;
                            int ordinal = enumC50812j2.ordinal();
                            if (ordinal == 1) {
                                f11 = (A05 - height) / 2.0f;
                            } else if (ordinal == 2) {
                                f11 = A05 - height;
                            }
                        }
                        f3 = Float.valueOf(f11);
                        if (charSequence4 != null && !charSequence4.equals("")) {
                            lineCount = r0.getLineCount();
                            i = 0;
                            while (true) {
                                if (i >= lineCount) {
                                    break;
                                }
                                if (r0.getEllipsisCount(i) <= 0) {
                                    i++;
                                } else if (i != -1) {
                                    int i16 = (int) A0B;
                                    int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i16, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                                    C2a0 A09 = A09(alignment, c2a0);
                                    EnumC46542ah A01 = AbstractC46632aq.A01(abstractC67603c2.A06());
                                    Context context = c25611Wa.A0B;
                                    Layout A08 = A08(colorStateList, typeface, truncateAt, interfaceC83324Cg, c25611Wa, A09, A01, charSequence4, f4, f5, f6, f7, f8, f9, AbstractC213719y.A00(context), f10, makeMeasureSpec, i3, i8, i9, i10, i11, i12, i4, i5, i6, i7, i13, i14, 0, z2, z3);
                                    EnumC46542ah A012 = AbstractC46632aq.A01(abstractC67603c2.A06());
                                    InterfaceC83324Cg interfaceC83324Cg2 = interfaceC83324Cg;
                                    if (interfaceC83324Cg == null) {
                                        interfaceC83324Cg2 = A012 == EnumC46542ah.A04 ? C1VG.A02 : C1VG.A01;
                                    }
                                    Layout.Alignment alignment2 = A08.getAlignment();
                                    C65054Vlt.A0r(alignment2);
                                    boolean A0y = AnonymousClass002.A0y(interfaceC83324Cg2.EYt(charSequence3, charSequence3.length()) ? 1 : 0, 1);
                                    boolean A1U = A0y ^ AnonymousClass001.A1U(alignment2, Layout.Alignment.ALIGN_NORMAL);
                                    float lineWidth = A08.getLineWidth(0);
                                    float lineWidth2 = !A0y ? A1U ? A0B - lineWidth : (A0B - r0.getLineWidth(i)) + (A0B - lineWidth) : A1U ? lineWidth - (A0B - r0.getLineWidth(i)) : lineWidth;
                                    EnumC46542ah enumC46542ah = EnumC46542ah.A04;
                                    boolean z6 = true;
                                    if (A012 != enumC46542ah) {
                                        z6 = false;
                                        if (A0y && C04Z.fixRtlCustomEllipsisTruncation) {
                                            z = true;
                                            f = A0B - lineWidth2;
                                            int lineStart2 = r0.getLineStart(i);
                                            int lineEnd = r0.getLineEnd(i);
                                            offsetForAdvance = r0.getPaint().getOffsetForAdvance(charSequence3, lineStart2, lineEnd, lineStart2, lineEnd, A0y, f);
                                            if (z) {
                                                if (offsetForAdvance > 0) {
                                                    offsetForAdvance++;
                                                }
                                                charSequence2 = charSequence3;
                                                r0 = A08(colorStateList, typeface, null, interfaceC83324Cg, c25611Wa, A09(alignment, c2a0), AbstractC46632aq.A01(abstractC67603c2.A06()), charSequence2, f4, f5, f6, f7, f8, f9, AbstractC213719y.A00(context), f10, View.MeasureSpec.makeMeasureSpec(i16, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), Integer.MAX_VALUE, i8, i9, i10, i11, i12, i4, i5, i6, i7, i13, i14, 0, z2, z3);
                                                if (charSequence2 != charSequence3 && r0.getLineCount() > (i2 = i + 1) && (C04Z.fitCustomEllipsisOnTruncatedLine || A012 == enumC46542ah)) {
                                                    length = charSequence2.length() - charSequence4.length();
                                                    BreakIterator characterInstance = BreakIterator.getCharacterInstance();
                                                    characterInstance.setText(charSequence3.toString());
                                                    int i17 = 0;
                                                    while (true) {
                                                        if (length > 0) {
                                                            break;
                                                        }
                                                        do {
                                                            length = characterInstance.preceding(length);
                                                            if (length <= 0) {
                                                                break;
                                                            }
                                                        } while (A0A(charSequence3, length));
                                                        if (length == -1) {
                                                            break;
                                                        }
                                                        CharSequence A0K = AbstractC213819z.A0K(charSequence3, charSequence4, length);
                                                        C65054Vlt.A16(A0K);
                                                        Layout A082 = A08(colorStateList, typeface, null, interfaceC83324Cg, c25611Wa, A09(alignment, c2a0), AbstractC46632aq.A01(abstractC67603c2.A06()), A0K, f4, f5, f6, f7, f8, f9, AbstractC213719y.A00(context), f10, View.MeasureSpec.makeMeasureSpec(i16, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), Integer.MAX_VALUE, i8, i9, i10, i11, i12, i4, i5, i6, i7, i13, i14, 0, z2, z3);
                                                        if (A082.getLineCount() <= i2) {
                                                            A00 = C02460Cn.A00(A0K, A082);
                                                            break;
                                                        }
                                                        i17++;
                                                        A00 = null;
                                                        if (i17 >= 16) {
                                                            ArrayList A11 = AnonymousClass001.A11();
                                                            int i18 = 0;
                                                            while (i18 < length) {
                                                                if (!A0A(charSequence3, i18)) {
                                                                    AnonymousClass001.A1M(A11, i18);
                                                                }
                                                                i18 = characterInstance.following(i18);
                                                                if (i18 == -1) {
                                                                    break;
                                                                }
                                                            }
                                                            int size = A11.size() - 1;
                                                            int i19 = 0;
                                                            while (i19 <= size) {
                                                                int i20 = (i19 + size) >>> 1;
                                                                Object obj = A11.get(i20);
                                                                C65054Vlt.A0r(obj);
                                                                CharSequence A0K2 = AbstractC213819z.A0K(charSequence3, charSequence4, AnonymousClass001.A00(obj));
                                                                C65054Vlt.A16(A0K2);
                                                                Layout A083 = A08(colorStateList, typeface, null, interfaceC83324Cg, c25611Wa, A09(alignment, c2a0), AbstractC46632aq.A01(abstractC67603c2.A06()), A0K2, f4, f5, f6, f7, f8, f9, AbstractC213719y.A00(context), f10, View.MeasureSpec.makeMeasureSpec(i16, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), Integer.MAX_VALUE, i8, i9, i10, i11, i12, i4, i5, i6, i7, i13, i14, 0, z2, z3);
                                                                if (A083.getLineCount() <= i2) {
                                                                    A00 = C02460Cn.A00(A0K2, A083);
                                                                    i19 = i20 + 1;
                                                                } else {
                                                                    size = i20 - 1;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                charSequence3 = charSequence2;
                                                z5 = true;
                                            }
                                            if (offsetForAdvance > 0) {
                                                if (!C04Z.enableFixForTextEllipsisOffset) {
                                                    offsetForAdvance--;
                                                }
                                                if (r0.getEllipsisCount(i) > 0 && offsetForAdvance > (lineStart = r0.getLineStart(i) + r0.getEllipsisStart(i))) {
                                                    offsetForAdvance = lineStart;
                                                }
                                                if (offsetForAdvance < 0) {
                                                    offsetForAdvance = 0;
                                                } else if (offsetForAdvance > charSequence3.length()) {
                                                    offsetForAdvance = charSequence3.length();
                                                }
                                                if (charSequence3 instanceof Spanned) {
                                                    Spanned spanned = (Spanned) charSequence3;
                                                    int lineStart3 = r0.getLineStart(i);
                                                    int lineEnd2 = r0.getLineEnd(i);
                                                    Object[] spans = spanned.getSpans(lineStart3, lineEnd2, ReplacementSpan.class);
                                                    C65054Vlt.A0r(spans);
                                                    ArrayList A112 = AnonymousClass001.A11();
                                                    for (Object obj2 : spans) {
                                                        int spanStart = spanned.getSpanStart(obj2);
                                                        int spanEnd = spanned.getSpanEnd(obj2);
                                                        if (spanStart >= lineStart3 && spanEnd <= lineEnd2 && spanStart < spanEnd) {
                                                            float primaryHorizontal = r0.getPrimaryHorizontal(spanStart);
                                                            float primaryHorizontal2 = r0.getPrimaryHorizontal(spanEnd);
                                                            if (primaryHorizontal > primaryHorizontal2 ? lineWidth2 > primaryHorizontal || lineWidth2 <= primaryHorizontal2 : lineWidth2 < primaryHorizontal || lineWidth2 >= primaryHorizontal2) {
                                                                if (offsetForAdvance > spanStart) {
                                                                    if (offsetForAdvance >= spanEnd) {
                                                                    }
                                                                }
                                                            }
                                                            AnonymousClass001.A1M(A112, spanStart);
                                                        }
                                                    }
                                                    Number number = (Number) AbstractC65056Vlv.A0T(A112);
                                                    if (number != null) {
                                                        offsetForAdvance = Math.min(offsetForAdvance, number.intValue());
                                                    }
                                                }
                                                if (offsetForAdvance != 0 && offsetForAdvance != charSequence3.length() && Character.isLowSurrogate(charSequence3.charAt(offsetForAdvance))) {
                                                    if (Build.VERSION.SDK_INT >= 29) {
                                                        offsetForAdvance = O7Q.A00(charSequence3, offsetForAdvance);
                                                    } else {
                                                        BreakIterator characterInstance2 = BreakIterator.getCharacterInstance();
                                                        characterInstance2.setText(charSequence3.toString());
                                                        offsetForAdvance = characterInstance2.preceding(offsetForAdvance);
                                                    }
                                                }
                                                CharSequence A0K3 = AbstractC213819z.A0K(charSequence3, charSequence4, offsetForAdvance);
                                                C65054Vlt.A0r(A0K3);
                                                charSequence2 = A0K3;
                                                r0 = A08(colorStateList, typeface, null, interfaceC83324Cg, c25611Wa, A09(alignment, c2a0), AbstractC46632aq.A01(abstractC67603c2.A06()), charSequence2, f4, f5, f6, f7, f8, f9, AbstractC213719y.A00(context), f10, View.MeasureSpec.makeMeasureSpec(i16, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), Integer.MAX_VALUE, i8, i9, i10, i11, i12, i4, i5, i6, i7, i13, i14, 0, z2, z3);
                                                if (charSequence2 != charSequence3) {
                                                    length = charSequence2.length() - charSequence4.length();
                                                    BreakIterator characterInstance3 = BreakIterator.getCharacterInstance();
                                                    characterInstance3.setText(charSequence3.toString());
                                                    int i172 = 0;
                                                    while (true) {
                                                        if (length > 0) {
                                                        }
                                                    }
                                                }
                                                charSequence3 = charSequence2;
                                                z5 = true;
                                            }
                                            charSequence2 = charSequence3;
                                            r0 = A08(colorStateList, typeface, null, interfaceC83324Cg, c25611Wa, A09(alignment, c2a0), AbstractC46632aq.A01(abstractC67603c2.A06()), charSequence2, f4, f5, f6, f7, f8, f9, AbstractC213719y.A00(context), f10, View.MeasureSpec.makeMeasureSpec(i16, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), Integer.MAX_VALUE, i8, i9, i10, i11, i12, i4, i5, i6, i7, i13, i14, 0, z2, z3);
                                            if (charSequence2 != charSequence3) {
                                            }
                                            charSequence3 = charSequence2;
                                            z5 = true;
                                        }
                                    }
                                    z = false;
                                    f = z6 ? A0B - lineWidth : lineWidth2;
                                    int lineStart22 = r0.getLineStart(i);
                                    int lineEnd3 = r0.getLineEnd(i);
                                    offsetForAdvance = r0.getPaint().getOffsetForAdvance(charSequence3, lineStart22, lineEnd3, lineStart22, lineEnd3, A0y, f);
                                    if (z) {
                                    }
                                    if (offsetForAdvance > 0) {
                                    }
                                    charSequence2 = charSequence3;
                                    r0 = A08(colorStateList, typeface, null, interfaceC83324Cg, c25611Wa, A09(alignment, c2a0), AbstractC46632aq.A01(abstractC67603c2.A06()), charSequence2, f4, f5, f6, f7, f8, f9, AbstractC213719y.A00(context), f10, View.MeasureSpec.makeMeasureSpec(i16, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), Integer.MAX_VALUE, i8, i9, i10, i11, i12, i4, i5, i6, i7, i13, i14, 0, z2, z3);
                                    if (charSequence2 != charSequence3) {
                                    }
                                    charSequence3 = charSequence2;
                                    z5 = true;
                                }
                            }
                        }
                        charSequence = charSequence3;
                        layout = r0;
                        if (charSequence instanceof Spanned) {
                            Spanned spanned2 = (Spanned) charSequence;
                            objArr = spanned2.getSpans(0, spanned2.length(), ClickableSpan.class);
                            objArr2 = spanned2.getSpans(0, spanned2.length(), ImageSpan.class);
                            layout = r0;
                        }
                    }
                }
            }
            r0 = A08(colorStateList, typeface, truncateAt, interfaceC83324Cg, c25611Wa, A09(alignment, c2a0), AbstractC46632aq.A01(abstractC67603c2.A06()), charSequence3, f4, f5, f6, f7, f8, f9, c25611Wa.A0B.getResources().getDisplayMetrics().density, f10, View.MeasureSpec.makeMeasureSpec((int) A0B, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), i3, i8, i9, i10, i11, i12, i4, i5, i6, i7, i13, i14, 0, z2, z3);
            float height2 = r0.getHeight();
            if (enumC50812j2 != null) {
            }
            f3 = Float.valueOf(f11);
            if (charSequence4 != null) {
                lineCount = r0.getLineCount();
                i = 0;
                while (true) {
                    if (i >= lineCount) {
                    }
                    i++;
                }
            }
            charSequence = charSequence3;
            layout = r0;
            if (charSequence instanceof Spanned) {
            }
        }
        c52402lv.A03 = charSequence3;
        c52402lv.A01 = layout;
        c52402lv.A04 = f2;
        c52402lv.A05 = f3;
        c52402lv.A09 = (ClickableSpan[]) objArr;
        c52402lv.A0A = (ImageSpan[]) objArr2;
        c52402lv.A02 = z5;
    }

    @Override // X.C1U5
    public boolean A0p() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0112, code lost:
    
        if ((r9 - r4) <= r0) goto L15;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        Layout layout;
        int i3;
        Integer num = null;
        Integer num2 = null;
        Integer num3 = null;
        CharSequence charSequence = this.A0d;
        TextUtils.TruncateAt truncateAt = this.A0V;
        boolean z = this.A0i;
        int i4 = this.A0K;
        int i5 = this.A0H;
        int i6 = this.A0J;
        int i7 = this.A0G;
        int i8 = this.A0L;
        int i9 = this.A0I;
        float f = this.A07;
        float f2 = this.A05;
        float f3 = this.A06;
        int i10 = this.A0O;
        boolean z2 = this.A0g;
        int i11 = this.A0P;
        ColorStateList colorStateList = this.A0S;
        int i12 = this.A0F;
        int i13 = this.A0Q;
        float f4 = this.A01;
        float f5 = this.A08;
        float f6 = this.A02;
        int i14 = this.A0R;
        Typeface typeface = this.A0T;
        Layout.Alignment alignment = this.A0U;
        C2a0 c2a0 = this.A0Y;
        int i15 = this.A09;
        int i16 = this.A0D;
        int i17 = this.A0E;
        InterfaceC83324Cg interfaceC83324Cg = this.A0W;
        boolean z3 = this.A0h;
        int i18 = this.A0M;
        float f7 = this.A03;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(interfaceC25321Um, 1);
        C65054Vlt.A17(c1uf, 4);
        if (charSequence == null || charSequence.length() == 0) {
            layout = null;
            c1uf.A01 = 0;
            c1uf.A00 = 0;
        } else {
            layout = A08(colorStateList, typeface, truncateAt, interfaceC83324Cg, c25611Wa, A09(alignment, c2a0), AbstractC46632aq.A01(((C46792b9) interfaceC25321Um).A01.A06()), charSequence, f, f2, f3, f4, f5, f6, c25611Wa.A0B.getResources().getDisplayMetrics().density, f7, i, i5, i10, i11, i12, i13, i14, i6, i7, i8, i9, i15, i16, i17, z, z2);
            num3 = Integer.valueOf(Math.max(0, C25841Wy.A00(i, layout.getWidth())));
            int A00 = C25841Wy.A00(i, layout.getWidth());
            if (z3 && layout.getLineCount() > 1) {
                float f8 = A00;
                int lineCount = layout.getLineCount();
                float f9 = 0.0f;
                for (int i19 = 0; i19 < lineCount; i19++) {
                    f8 = Math.min(f8, layout.getLineLeft(i19));
                    f9 = Math.max(f9, layout.getLineRight(i19));
                }
                i3 = C25841Wy.A00(i, (int) (f9 - f8));
            }
            i3 = A00;
            c1uf.A01 = i3;
            int height = layout.getHeight();
            int lineCount2 = layout.getLineCount();
            if (lineCount2 < i4) {
                C65054Vlt.A0r(layout.getPaint());
                height += Math.round((r0.getFontMetricsInt(null) * f5) + f4) * (i4 - lineCount2);
            }
            int A002 = C25841Wy.A00(i2, height);
            c1uf.A00 = A002;
            int i20 = c1uf.A01;
            if (i20 < 0 || A002 < 0) {
                c1uf.A01 = Math.max(i20, 0);
                c1uf.A00 = Math.max(A002, 0);
                C26041Xt.A00(C0PC.A01, "TextComponentSpec:WrongTextSize", "Text layout measured to less than 0 pixels");
            }
            num = Integer.valueOf(c1uf.A01);
            num2 = Integer.valueOf(c1uf.A00);
        }
        C52402lv c52402lv = (C52402lv) interfaceC25391Uw;
        c52402lv.A00 = layout;
        c52402lv.A08 = num;
        c52402lv.A07 = num2;
        c52402lv.A06 = num3;
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        CharSequence charSequence;
        C53852og c53852og = (C53852og) obj;
        CharSequence charSequence2 = this.A0d;
        int i = this.A0P;
        int i2 = this.A0A;
        float f = this.A04;
        int i3 = this.A0N;
        ColorStateList colorStateList = this.A0S;
        int i4 = this.A0C;
        float f2 = this.A00;
        boolean z = this.A0f;
        InterfaceC90704fn interfaceC90704fn = this.A0a;
        InterfaceC90694fm interfaceC90694fm = this.A0b;
        C52402lv c52402lv = (C52402lv) interfaceC25391Uw;
        CharSequence charSequence3 = c52402lv.A03;
        Layout layout = c52402lv.A01;
        Float f3 = c52402lv.A04;
        Float f4 = c52402lv.A05;
        ClickableSpan[] clickableSpanArr = c52402lv.A09;
        ImageSpan[] imageSpanArr = c52402lv.A0A;
        boolean booleanValue = c52402lv.A02.booleanValue();
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(c53852og, 1);
        c53852og.A07(colorStateList, layout, interfaceC90704fn, interfaceC90694fm, charSequence3, charSequence2, c25611Wa.A03.A01.A0E, clickableSpanArr != null ? (ClickableSpan[]) AbstractC57732wO.A0O(clickableSpanArr).toArray(new ClickableSpan[0]) : null, imageSpanArr != null ? (ImageSpan[]) AbstractC57732wO.A0O(imageSpanArr).toArray(new ImageSpan[0]) : null, f3 != null ? f3.floatValue() : 0.0f, f4 != null ? f4.floatValue() : 0.0f, f, f2, i, i2, i3, i4, z, booleanValue);
        if (!(charSequence3 instanceof InterfaceC53892ok) || (charSequence = (InterfaceC53892ok) charSequence3) == null) {
            if (!(charSequence2 instanceof InterfaceC53892ok)) {
                return;
            }
            CharSequence charSequence4 = (InterfaceC53892ok) charSequence2;
            charSequence = charSequence4;
            if (charSequence4 == null) {
                return;
            }
        }
        Q0F q0f = (Q0F) charSequence;
        if (q0f.A00 != null) {
            q0f.A00 = null;
        }
        q0f.A00 = c53852og;
        Iterator it = q0f.A02.iterator();
        while (it.hasNext()) {
            Function0 function0 = ((W8E) it.next()).A01;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        Spanned spanned;
        C53852og c53852og = (C53852og) obj;
        CharSequence charSequence = this.A0d;
        C65054Vlt.A17(c53852og, 1);
        CharSequence charSequence2 = c53852og.A0J;
        if ((charSequence2 instanceof Spanned) && (spanned = (Spanned) charSequence2) != null) {
            Object[] spans = spanned.getSpans(0, spanned.length(), C5Ve.class);
            C65054Vlt.A0r(spans);
            if (spans.length != 0) {
                C53852og.A06(c53852og);
            }
        }
        c53852og.A0E = null;
        c53852og.A0C = null;
        c53852og.A01 = 0.0f;
        c53852og.A0J = null;
        c53852og.A0I = null;
        c53852og.A0L = false;
        c53852og.A0P = null;
        c53852og.A0O = false;
        c53852og.A03 = 0;
        c53852og.A0G = null;
        c53852og.A0D = null;
        c53852og.A08 = null;
        c53852og.A07 = 0;
        ImageSpan[] imageSpanArr = c53852og.A0Q;
        if (imageSpanArr != null) {
            for (ImageSpan imageSpan : imageSpanArr) {
                Drawable drawable = imageSpan.getDrawable();
                drawable.setCallback(null);
                drawable.setVisible(false, false);
            }
            c53852og.A0Q = null;
        }
        if (charSequence instanceof InterfaceC53892ok) {
            Q0F q0f = (Q0F) ((InterfaceC53892ok) charSequence);
            if (c53852og == q0f.A00) {
                q0f.A00 = null;
            }
            for (W8E w8e : q0f.A02) {
                if (w8e != null) {
                    C129406fU.A01().G3L(w8e.A03);
                }
            }
        }
    }

    @Override // X.C1U5, X.C4KF
    public int FvK() {
        return 30;
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.DRAWABLE;
    }

    @Override // X.C1HM
    public boolean hasIntrinsicSize() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0022, code lost:
    
        if (r1.equals(r0) == false) goto L14;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C51452kE c51452kE = (C51452kE) c1hm;
                if (this.A0e == c51452kE.A0e) {
                    C2a0 c2a0 = this.A0Y;
                    C2a0 c2a02 = c51452kE.A0Y;
                    if (c2a0 == null) {
                        if (c2a02 != null) {
                            return false;
                        }
                    }
                    if (this.A09 == c51452kE.A09 && Float.compare(this.A00, c51452kE.A00) == 0 && this.A0f == c51452kE.A0f && C1VA.A00(this.A0c, c51452kE.A0c)) {
                        C25651We c25651We = this.A0X;
                        C25651We c25651We2 = c51452kE.A0X;
                        if (c25651We != null) {
                            if (!c25651We.equals(c25651We2)) {
                                return false;
                            }
                        } else if (c25651We2 != null) {
                            return false;
                        }
                        TextUtils.TruncateAt truncateAt = this.A0V;
                        TextUtils.TruncateAt truncateAt2 = c51452kE.A0V;
                        if (truncateAt != null) {
                            if (!truncateAt.equals(truncateAt2)) {
                                return false;
                            }
                        } else if (truncateAt2 != null) {
                            return false;
                        }
                        if (Float.compare(this.A01, c51452kE.A01) == 0 && this.A0A == c51452kE.A0A && this.A0B == c51452kE.A0B && this.A0C == c51452kE.A0C && this.A0D == c51452kE.A0D && this.A0g == c51452kE.A0g && this.A0E == c51452kE.A0E && Float.compare(this.A02, c51452kE.A02) == 0 && Float.compare(this.A03, c51452kE.A03) == 0 && this.A0F == c51452kE.A0F && this.A0G == c51452kE.A0G && this.A0H == c51452kE.A0H && this.A0I == c51452kE.A0I && this.A0J == c51452kE.A0J && this.A0K == c51452kE.A0K && this.A0L == c51452kE.A0L && this.A0h == c51452kE.A0h && this.A0M == c51452kE.A0M && this.A0N == c51452kE.A0N && Float.compare(this.A04, c51452kE.A04) == 0 && this.A0O == c51452kE.A0O && Float.compare(this.A05, c51452kE.A05) == 0 && Float.compare(this.A06, c51452kE.A06) == 0 && Float.compare(this.A07, c51452kE.A07) == 0 && this.A0i == c51452kE.A0i && Float.compare(this.A08, c51452kE.A08) == 0) {
                            InterfaceC90704fn interfaceC90704fn = this.A0a;
                            InterfaceC90704fn interfaceC90704fn2 = c51452kE.A0a;
                            if (interfaceC90704fn != null) {
                                if (!interfaceC90704fn.equals(interfaceC90704fn2)) {
                                    return false;
                                }
                            } else if (interfaceC90704fn2 != null) {
                                return false;
                            }
                            if (C1VA.A00(this.A0d, c51452kE.A0d)) {
                                Layout.Alignment alignment = this.A0U;
                                Layout.Alignment alignment2 = c51452kE.A0U;
                                if (alignment != null) {
                                    if (!alignment.equals(alignment2)) {
                                        return false;
                                    }
                                } else if (alignment2 != null) {
                                    return false;
                                }
                                if (this.A0P == c51452kE.A0P) {
                                    ColorStateList colorStateList = this.A0S;
                                    ColorStateList colorStateList2 = c51452kE.A0S;
                                    if (colorStateList != null) {
                                        if (!colorStateList.equals(colorStateList2)) {
                                            return false;
                                        }
                                    } else if (colorStateList2 != null) {
                                        return false;
                                    }
                                    InterfaceC83324Cg interfaceC83324Cg = this.A0W;
                                    InterfaceC83324Cg interfaceC83324Cg2 = c51452kE.A0W;
                                    if (interfaceC83324Cg != null) {
                                        if (!interfaceC83324Cg.equals(interfaceC83324Cg2)) {
                                            return false;
                                        }
                                    } else if (interfaceC83324Cg2 != null) {
                                        return false;
                                    }
                                    if (this.A0Q == c51452kE.A0Q && this.A0R == c51452kE.A0R) {
                                        InterfaceC90694fm interfaceC90694fm = this.A0b;
                                        InterfaceC90694fm interfaceC90694fm2 = c51452kE.A0b;
                                        if (interfaceC90694fm != null) {
                                            if (!interfaceC90694fm.equals(interfaceC90694fm2)) {
                                                return false;
                                            }
                                        } else if (interfaceC90694fm2 != null) {
                                            return false;
                                        }
                                        Typeface typeface = this.A0T;
                                        Typeface typeface2 = c51452kE.A0T;
                                        if (typeface != null) {
                                            if (!typeface.equals(typeface2)) {
                                                return false;
                                            }
                                        } else if (typeface2 != null) {
                                            return false;
                                        }
                                        EnumC50812j2 enumC50812j2 = this.A0Z;
                                        EnumC50812j2 enumC50812j22 = c51452kE.A0Z;
                                        if (enumC50812j2 != null) {
                                            if (!enumC50812j2.equals(enumC50812j22)) {
                                                return false;
                                            }
                                        } else if (enumC50812j22 != null) {
                                            return false;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public boolean isPureRender() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        return new C53852og();
    }
}
