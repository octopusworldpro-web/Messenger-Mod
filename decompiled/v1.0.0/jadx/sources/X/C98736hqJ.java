package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Build;
import android.text.BoringLayout;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.MetricAffectingSpan;
import androidx.compose.ui.unit.Constraints;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hqJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98736hqJ implements InterfaceC101325ilC {
    public final long A00;
    public final C97955hS3 A01;
    public final C98738hqL A02;
    public final CharSequence A03;
    public final List A04;
    public final int A05;

    /* JADX WARN: Code restructure failed: missing block: B:113:0x029f, code lost:
    
        if (r4 <= (r28.A01.A08.getLineStart(r14) + r28.A01.A08.getEllipsisStart(r14))) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x0194, code lost:
    
        if (r10 != 6) goto L103;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01f4  */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v2, types: [X.fay] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C98736hqJ(C98738hqL c98738hqL, int i, int i2, long j) {
        String str;
        int i3;
        C97955hS3 c97955hS3;
        CharSequence charSequence;
        ?? A12;
        C97959hSG c97959hSG;
        float A02;
        int i4;
        this.A02 = c98738hqL;
        this.A05 = i;
        this.A00 = j;
        if (Constraints.A02(j) == 0 && Constraints.A03(j) == 0) {
            if (i >= 1) {
                C27720Dxi c27720Dxi = c98738hqL.A02;
                boolean A0y = AnonymousClass002.A0y(i2, 2);
                boolean z = false;
                if (A0y) {
                    long j2 = c27720Dxi.A02.A02;
                    long A06 = FYV.A06(0);
                    C97350hEg[] c97350hEgArr = C98223hbN.A02;
                    if (j2 != A06 && j2 != C98223hbN.A01 && (i4 = c27720Dxi.A00.A02) != 0 && i4 != 5 && i4 != 4) {
                        z = true;
                    }
                }
                CharSequence charSequence2 = c98738hqL.A06;
                CharSequence charSequence3 = charSequence2;
                if (z) {
                    int length = charSequence2.length();
                    charSequence3 = charSequence2;
                    if (length != 0) {
                        Spannable spannable = (Spannable) (charSequence2 instanceof Spannable ? charSequence2 : new SpannableString(charSequence2));
                        boolean A00 = AbstractC96385gvM.A00(spannable, C98350hjl.class);
                        charSequence3 = spannable;
                        if (!A00) {
                            spannable.setSpan(new C98350hjl(), spannable.length() - 1, spannable.length() - 1, 33);
                            charSequence3 = spannable;
                        }
                    }
                }
                this.A03 = charSequence3;
                C98734hqH c98734hqH = c27720Dxi.A00;
                int i5 = c98734hqH.A02;
                if (i5 == 1) {
                    i3 = 3;
                } else if (i5 == 2) {
                    i3 = 4;
                } else if (i5 == 3) {
                    i3 = 2;
                } else {
                    if (i5 != 5) {
                        i3 = 1;
                    }
                    i3 = 0;
                }
                boolean A1F = AbstractC27622Dw2.A1F(i5);
                int i6 = 2;
                if (c98734hqH.A00 != 2) {
                    i6 = 0;
                } else if (Build.VERSION.SDK_INT > 32) {
                    i6 = 4;
                }
                int i7 = c98734hqH.A01;
                int i8 = i7 & 255;
                int i9 = 0;
                if (!AnonymousClass002.A0y(i8, 1)) {
                    if (i8 == 2) {
                        i9 = 1;
                    } else if (i8 == 3) {
                        i9 = 2;
                    }
                }
                int i10 = (i7 >> 8) & 255;
                int i11 = 0;
                if (!AnonymousClass002.A0y(i10, 1)) {
                    if (i10 == 2) {
                        i11 = 1;
                    } else if (i10 == 3) {
                        i11 = 2;
                    } else if (i10 == 4) {
                        i11 = 3;
                    }
                }
                int i12 = (i7 >> 16) & 255;
                int i13 = 0;
                if (!AnonymousClass002.A0y(i12, 1) && i12 == 2) {
                    i13 = 1;
                }
                TextUtils.TruncateAt truncateAt = A0y ? TextUtils.TruncateAt.END : i2 == 5 ? TextUtils.TruncateAt.MIDDLE : i2 == 4 ? TextUtils.TruncateAt.START : null;
                C97955hS3 A01 = A01(truncateAt, charSequence3, i3, A1F ? 1 : 0, i, i6, i9, i11, i13);
                if (Build.VERSION.SDK_INT < 35 && this.A02.A05.getLetterSpacing() != 0.0f && ((i2 == 4 || i2 == 5) && A01.A08.getEllipsisCount(0) > 0)) {
                    int ellipsisStart = A01.A08.getEllipsisStart(0);
                    A01 = A01(truncateAt, TextUtils.concat(charSequence3.subSequence(0, ellipsisStart), "…", AbstractC92360fap.A0l(A01.A08.getEllipsisCount(0) + ellipsisStart, charSequence3)), i3, A1F ? 1 : 0, i, i6, i9, i11, i13);
                }
                if (A0y) {
                    boolean z2 = A01.A0C;
                    Layout layout = A01.A08;
                    int lineBottom = (z2 ? layout.getLineBottom(A01.A04 - 1) : layout.getHeight()) + A01.A05 + A01.A02 + A01.A03;
                    int A002 = Constraints.A00(j);
                    if (lineBottom > A002 && i > 1) {
                        int i14 = A01.A04;
                        int i15 = 0;
                        while (true) {
                            if (i15 >= i14) {
                                i15 = i14;
                                break;
                            } else if (A01.A03(i15) > A002) {
                                break;
                            } else {
                                i15++;
                            }
                        }
                        if (i15 >= 0 && i15 != i) {
                            A01 = A01(truncateAt, this.A03, i3, A1F ? 1 : 0, i15 < 1 ? 1 : i15, i6, i9, i11, i13);
                        }
                        this.A01 = A01;
                        C92607fg9 c92607fg9 = this.A02.A05;
                        InterfaceC32063Gno interfaceC32063Gno = c27720Dxi.A02.A0C;
                        c92607fg9.A03(interfaceC32063Gno.BKU(), interfaceC32063Gno.B7C(), (AbstractC27617Dvx.A02(C6N()) & 4294967295L) | (AbstractC27617Dvx.A02(Constraints.A01(this.A00)) << 32));
                        c97955hS3 = this.A01;
                        if (c97955hS3.A08.getText() instanceof Spanned) {
                            CharSequence text = c97955hS3.A08.getText();
                            C65054Vlt.A18(text, "null cannot be cast to non-null type android.text.Spanned");
                            Spanned spanned = (Spanned) text;
                            if (spanned.nextSpanTransition(-1, spanned.length(), C92612fgE.class) != spanned.length()) {
                                CharSequence text2 = c97955hS3.A08.getText();
                                C65054Vlt.A18(text2, "null cannot be cast to non-null type android.text.Spanned");
                                C92612fgE[] c92612fgEArr = (C92612fgE[]) ((Spanned) text2).getSpans(0, AbstractC92360fap.A08(c97955hS3.A08), C92612fgE.class);
                                if (c92612fgEArr != null) {
                                    for (C92612fgE c92612fgE : c92612fgEArr) {
                                        C98222hbM.A03(c92612fgE.A01, AbstractC27624Dw4.A0D(Constraints.A01(this.A00), C6N()));
                                    }
                                }
                            }
                        }
                        charSequence = this.A03;
                        if (charSequence instanceof Spanned) {
                            A12 = C92368fay.A00;
                        } else {
                            Spanned spanned2 = (Spanned) charSequence;
                            Object[] spans = spanned2.getSpans(0, charSequence.length(), C92631fgX.class);
                            A12 = AnonymousClass001.A12(spans.length);
                            for (Object obj : spans) {
                                C92631fgX c92631fgX = (C92631fgX) obj;
                                int spanStart = spanned2.getSpanStart(c92631fgX);
                                int spanEnd = spanned2.getSpanEnd(c92631fgX);
                                int lineForOffset = this.A01.A08.getLineForOffset(spanStart);
                                boolean A1Y = AbstractC51770PlM.A1Y(lineForOffset, this.A05);
                                boolean z3 = this.A01.A08.getEllipsisCount(lineForOffset) > 0;
                                boolean A1R = AbstractC166118Or.A1R(spanEnd, this.A01.A07(lineForOffset));
                                if (z3 || A1R || A1Y) {
                                    c97959hSG = null;
                                } else {
                                    int intValue = (this.A01.A08.isRtlCharAt(spanStart) ? C0PC.A01 : C0PC.A00).intValue();
                                    float A05 = this.A01.A05(spanStart, false);
                                    if (intValue != 0) {
                                        if (!c92631fgX.A08) {
                                            throw AnonymousClass001.A0R("PlaceholderSpan is not laid out yet.");
                                        }
                                        A05 -= c92631fgX.A06;
                                    }
                                    if (!c92631fgX.A08) {
                                        throw AnonymousClass001.A0R("PlaceholderSpan is not laid out yet.");
                                    }
                                    float f = c92631fgX.A06 + A05;
                                    C97955hS3 c97955hS32 = this.A01;
                                    switch (c92631fgX.A05) {
                                        case 0:
                                            A02 = c97955hS32.A02(lineForOffset) - c92631fgX.A00();
                                            break;
                                        case 1:
                                        case 2:
                                        default:
                                            Paint.FontMetricsInt A012 = c92631fgX.A01();
                                            A02 = (((A012.ascent + A012.descent) - c92631fgX.A00()) / 2) + c97955hS32.A02(lineForOffset);
                                            break;
                                        case 3:
                                            A02 = AbstractC57875Sfu.A00(c97955hS32.A04(lineForOffset) + c97955hS32.A03(lineForOffset), c92631fgX.A00());
                                            break;
                                    }
                                    c97959hSG = AbstractC92360fap.A0M(A05, A02, f, c92631fgX.A00() + A02);
                                }
                                A12.add(c97959hSG);
                            }
                        }
                        this.A04 = A12;
                        return;
                    }
                }
                this.A01 = A01;
                C92607fg9 c92607fg92 = this.A02.A05;
                InterfaceC32063Gno interfaceC32063Gno2 = c27720Dxi.A02.A0C;
                c92607fg92.A03(interfaceC32063Gno2.BKU(), interfaceC32063Gno2.B7C(), (AbstractC27617Dvx.A02(C6N()) & 4294967295L) | (AbstractC27617Dvx.A02(Constraints.A01(this.A00)) << 32));
                c97955hS3 = this.A01;
                if (c97955hS3.A08.getText() instanceof Spanned) {
                }
                charSequence = this.A03;
                if (charSequence instanceof Spanned) {
                }
                this.A04 = A12;
                return;
            }
            str = "maxLines should be greater than 0";
        } else {
            str = "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.";
        }
        throw AnonymousClass001.A0P(str);
    }

    public static final Rect A00(TextPaint textPaint, CharSequence charSequence, int i, int i2) {
        Rect A0F;
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            if (spanned.nextSpanTransition(i - 1, i2, MetricAffectingSpan.class) != i2) {
                A0F = AbstractC51768PlK.A0F();
                Rect A0F2 = AbstractC51768PlK.A0F();
                TextPaint textPaint2 = new TextPaint();
                while (i < i2) {
                    int nextSpanTransition = spanned.nextSpanTransition(i, i2, MetricAffectingSpan.class);
                    MetricAffectingSpan[] metricAffectingSpanArr = (MetricAffectingSpan[]) spanned.getSpans(i, nextSpanTransition, MetricAffectingSpan.class);
                    textPaint2.set(textPaint);
                    for (MetricAffectingSpan metricAffectingSpan : metricAffectingSpanArr) {
                        if (spanned.getSpanStart(metricAffectingSpan) != spanned.getSpanEnd(metricAffectingSpan)) {
                            metricAffectingSpan.updateMeasureState(textPaint2);
                        }
                    }
                    if (Build.VERSION.SDK_INT >= 29) {
                        AbstractC96384gvL.A00(textPaint2, A0F2, charSequence, i, nextSpanTransition);
                    } else {
                        textPaint2.getTextBounds(charSequence.toString(), i, nextSpanTransition, A0F2);
                    }
                    A0F.right += A0F2.width();
                    A0F.top = Math.min(A0F.top, A0F2.top);
                    A0F.bottom = Math.max(A0F.bottom, A0F2.bottom);
                    i = nextSpanTransition;
                }
                return A0F;
            }
        }
        A0F = AbstractC51768PlK.A0F();
        if (Build.VERSION.SDK_INT >= 29) {
            AbstractC96384gvL.A00(textPaint, A0F, charSequence, i, i2);
            return A0F;
        }
        textPaint.getTextBounds(charSequence.toString(), i, i2, A0F);
        return A0F;
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x01f5, code lost:
    
        if (r0 != false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0271, code lost:
    
        if (r13 == null) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0063, code lost:
    
        if (((android.text.Spanned) r28).nextSpanTransition(-1, r5, X.C92621fgN.class) >= r5) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0193, code lost:
    
        if (r1.A08 != 2) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01a8, code lost:
    
        if (r1.A08 != 2) goto L76;
     */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0160  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C97955hS3 A01(TextUtils.TruncateAt truncateAt, CharSequence charSequence, int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        String str;
        Layout Agl;
        C98354hjp[] c98354hjpArr;
        boolean z;
        long j;
        long A0E;
        boolean ESB;
        long j2;
        int i8;
        Layout layout;
        Paint.FontMetricsInt fontMetricsInt;
        int i9;
        boolean z2;
        boolean z3;
        String str2;
        C98354hjp c98354hjp;
        C97365hEy c97365hEy;
        float A01 = Constraints.A01(this.A00);
        C98738hqL c98738hqL = this.A02;
        C92607fg9 c92607fg9 = c98738hqL.A05;
        int i10 = c98738hqL.A01;
        C97227hC7 c97227hC7 = c98738hqL.A03;
        C27720Dxi c27720Dxi = c98738hqL.A02;
        C92610fgC c92610fgC = AbstractC96644gzt.A00;
        C97343hEZ c97343hEZ = c27720Dxi.A01;
        boolean z4 = (c97343hEZ == null || (c97365hEy = c97343hEZ.A00) == null) ? false : c97365hEy.A01;
        C97955hS3 c97955hS3 = new C97955hS3();
        c97955hS3.A09 = c92607fg9;
        c97955hS3.A0A = truncateAt;
        c97955hS3.A0E = z4;
        c97955hS3.A0D = true;
        c97955hS3.A0B = c97227hC7;
        c97955hS3.A07 = AbstractC51768PlK.A0F();
        int length = charSequence.length();
        TextDirectionHeuristic A00 = AbstractC97664hLF.A00(i10);
        Layout.Alignment alignment = h1T.A01;
        Layout.Alignment alignment2 = i != 0 ? i != 1 ? i != 2 ? i != 3 ? h1T.A01 : h1T.A00 : Layout.Alignment.ALIGN_CENTER : Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_NORMAL;
        boolean z5 = charSequence instanceof Spanned;
        AbstractC08750eT.A01("TextLayout:initLayout", -1047876740);
        try {
            if (!c97227hC7.A06) {
                c97227hC7.A03 = AbstractC96383gvK.A00(AbstractC97664hLF.A00(c97227hC7.A02), c97227hC7.A04, c97227hC7.A05);
                c97227hC7.A06 = true;
            }
            BoringLayout.Metrics metrics = c97227hC7.A03;
            int A012 = AbstractC57876Sfv.A01(A01);
            if (metrics == null || c97227hC7.A01() > A01 || z5) {
                c97955hS3.A0F = false;
                int length2 = charSequence.length();
                InterfaceC101326ilD interfaceC101326ilD = AbstractC96642gzr.A00;
                C95934gng c95934gng = new C95934gng();
                c95934gng.A0E = charSequence;
                c95934gng.A03 = length2;
                c95934gng.A0C = c92607fg9;
                c95934gng.A09 = A012;
                c95934gng.A0B = A00;
                c95934gng.A0A = alignment2;
                c95934gng.A08 = i3;
                c95934gng.A0D = truncateAt;
                c95934gng.A02 = A012;
                c95934gng.A00 = 1.0f;
                c95934gng.A05 = i2;
                c95934gng.A0F = z4;
                c95934gng.A0G = true;
                c95934gng.A01 = i5;
                c95934gng.A06 = i6;
                c95934gng.A07 = i7;
                c95934gng.A04 = i4;
                if (0 > length2) {
                    str = "invalid start value";
                } else if (length2 > charSequence.length()) {
                    str = "invalid end value";
                } else {
                    if (A012 >= 0) {
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Agl = interfaceC101326ilD.Agl(c95934gng);
                        c97955hS3.A08 = Agl;
                        AbstractC08750eT.A00(1051194490);
                        int min = Math.min(Agl.getLineCount(), i3);
                        c97955hS3.A04 = min;
                        int i11 = min - 1;
                        c97955hS3.A0C = min < i3 && (Agl.getEllipsisCount(i11) > 0 || Agl.getLineEnd(i11) != charSequence.length());
                        c98354hjpArr = null;
                        if (c97955hS3.A08.getText() instanceof Spanned) {
                            CharSequence text = c97955hS3.A08.getText();
                            C65054Vlt.A18(text, "null cannot be cast to non-null type android.text.Spanned");
                            if (AbstractC96385gvM.A00((Spanned) text, C98354hjp.class) || AbstractC92360fap.A08(c97955hS3.A08) <= 0) {
                                CharSequence text2 = c97955hS3.A08.getText();
                                C65054Vlt.A18(text2, "null cannot be cast to non-null type android.text.Spanned");
                                c98354hjpArr = (C98354hjp[]) ((Spanned) text2).getSpans(0, AbstractC92360fap.A08(c97955hS3.A08), C98354hjp.class);
                            }
                        }
                        c97955hS3.A0G = c98354hjpArr;
                        if (c98354hjpArr != null || (c98354hjp = (C98354hjp) AbstractC57732wO.A07(c98354hjpArr)) == null) {
                            z = false;
                        } else {
                            if (c98354hjp.A09) {
                                z = true;
                            }
                            z = false;
                        }
                        C98354hjp c98354hjp2 = (C98354hjp) AbstractC57732wO.A07(c98354hjpArr);
                        boolean z6 = c98354hjp2 != null && c98354hjp2.A0A;
                        if (z && z6) {
                            A0E = AbstractC97664hLF.A00;
                        } else {
                            if (!c97955hS3.A0E) {
                                boolean z7 = c97955hS3.A0F;
                                Layout layout2 = c97955hS3.A08;
                                if (z7) {
                                    C65054Vlt.A18(layout2, "null cannot be cast to non-null type android.text.BoringLayout");
                                    BoringLayout boringLayout = (BoringLayout) layout2;
                                    if (Build.VERSION.SDK_INT >= 33) {
                                        ESB = AbstractC97974hSb.A02(boringLayout);
                                    }
                                    Layout layout3 = c97955hS3.A08;
                                    TextPaint paint = layout3.getPaint();
                                    CharSequence text3 = layout3.getText();
                                    Rect A002 = A00(paint, text3, layout3.getLineStart(0), layout3.getLineEnd(0));
                                    int lineAscent = layout3.getLineAscent(0);
                                    int i12 = A002.top;
                                    int topPadding = i12 < lineAscent ? lineAscent - i12 : layout3.getTopPadding();
                                    int i13 = c97955hS3.A04;
                                    if (i13 != 1) {
                                        int i14 = i13 - 1;
                                        A002 = A00(paint, text3, layout3.getLineStart(i14), layout3.getLineEnd(i14));
                                    }
                                    int lineDescent = layout3.getLineDescent(i13 - 1);
                                    int i15 = A002.bottom;
                                    int bottomPadding = i15 > lineDescent ? i15 - lineDescent : layout3.getBottomPadding();
                                    if (topPadding != 0 || bottomPadding != 0) {
                                        j = AbstractC27624Dw4.A0E(topPadding, bottomPadding);
                                        A0E = AbstractC27624Dw4.A0E(!z ? 0 : AbstractC92360fap.A07(j), !z6 ? 0 : AbstractC27619Dvz.A02(j));
                                    }
                                } else {
                                    C65054Vlt.A18(layout2, "null cannot be cast to non-null type android.text.StaticLayout");
                                    ESB = AbstractC96642gzr.A00.ESB((StaticLayout) layout2, c97955hS3.A0D);
                                }
                            }
                            j = AbstractC97664hLF.A00;
                            A0E = AbstractC27624Dw4.A0E(!z ? 0 : AbstractC92360fap.A07(j), !z6 ? 0 : AbstractC27619Dvz.A02(j));
                        }
                        if (c98354hjpArr != null) {
                            int i16 = 0;
                            int i17 = 0;
                            for (C98354hjp c98354hjp3 : c98354hjpArr) {
                                if (c98354hjp3.A03 < 0) {
                                    i16 = Math.max(i16, Math.abs(c98354hjp3.A03));
                                }
                                int i18 = c98354hjp3.A05;
                                if (i18 < 0) {
                                    i17 = Math.max(i16, Math.abs(i18));
                                }
                            }
                            if (i16 != 0 || i17 != 0) {
                                j2 = AbstractC27624Dw4.A0E(i16, i17);
                                c97955hS3.A05 = Math.max((int) (A0E >> 32), (int) (j2 >> 32));
                                c97955hS3.A02 = Math.max((int) (A0E & 4294967295L), (int) (j2 & 4294967295L));
                                i8 = c97955hS3.A04 - 1;
                                layout = c97955hS3.A08;
                                if (layout.getLineStart(i8) != layout.getLineEnd(i8) && c98354hjpArr != null && c98354hjpArr.length != 0) {
                                    SpannableString spannableString = new SpannableString("\u200b");
                                    C98354hjp c98354hjp4 = (C98354hjp) AbstractC57732wO.A06(c98354hjpArr);
                                    int length3 = spannableString.length();
                                    if (i8 == 0 || !(z2 = c98354hjp4.A0A)) {
                                        z2 = c98354hjp4.A0A;
                                        z3 = z2;
                                    } else {
                                        z3 = false;
                                    }
                                    spannableString.setSpan(new C98354hjp(c98354hjp4.A06, c98354hjp4.A07, length3, c98354hjp4.A08, z3, z2), 0, spannableString.length(), 33);
                                    int length4 = spannableString.length();
                                    boolean z8 = c97955hS3.A0E;
                                    boolean z9 = c97955hS3.A0D;
                                    Layout.Alignment alignment3 = h1S.A00;
                                    InterfaceC101326ilD interfaceC101326ilD2 = AbstractC96642gzr.A00;
                                    C95934gng c95934gng2 = new C95934gng();
                                    c95934gng2.A0E = spannableString;
                                    c95934gng2.A03 = length4;
                                    c95934gng2.A0C = c92607fg9;
                                    c95934gng2.A09 = Integer.MAX_VALUE;
                                    c95934gng2.A0B = A00;
                                    c95934gng2.A0A = alignment3;
                                    c95934gng2.A08 = Integer.MAX_VALUE;
                                    c95934gng2.A0D = null;
                                    c95934gng2.A02 = Integer.MAX_VALUE;
                                    c95934gng2.A00 = 1.0f;
                                    c95934gng2.A05 = 0;
                                    c95934gng2.A0F = z8;
                                    c95934gng2.A0G = z9;
                                    c95934gng2.A01 = 0;
                                    c95934gng2.A06 = 0;
                                    c95934gng2.A07 = 0;
                                    c95934gng2.A04 = 0;
                                    if (0 > length4) {
                                        str2 = "invalid start value";
                                    } else if (length4 <= spannableString.length()) {
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        StaticLayout Agl2 = interfaceC101326ilD2.Agl(c95934gng2);
                                        fontMetricsInt = new Paint.FontMetricsInt();
                                        fontMetricsInt.ascent = Agl2.getLineAscent(0);
                                        fontMetricsInt.descent = Agl2.getLineDescent(0);
                                        fontMetricsInt.top = Agl2.getLineTop(0);
                                        int lineBottom = Agl2.getLineBottom(0);
                                        fontMetricsInt.bottom = lineBottom;
                                        i9 = lineBottom - ((int) (c97955hS3.A03(i11) - c97955hS3.A04(i11)));
                                    } else {
                                        str2 = "invalid end value";
                                    }
                                    throw AnonymousClass001.A0P(str2);
                                }
                                fontMetricsInt = null;
                                i9 = 0;
                                c97955hS3.A03 = i9;
                                c97955hS3.A06 = fontMetricsInt;
                                c97955hS3.A00 = AbstractC97497hHs.A00(Agl.getPaint(), Agl, i11);
                                c97955hS3.A01 = AbstractC97497hHs.A01(Agl.getPaint(), Agl, i11);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c97955hS3;
                            }
                        }
                        j2 = AbstractC97664hLF.A00;
                        c97955hS3.A05 = Math.max((int) (A0E >> 32), (int) (j2 >> 32));
                        c97955hS3.A02 = Math.max((int) (A0E & 4294967295L), (int) (j2 & 4294967295L));
                        i8 = c97955hS3.A04 - 1;
                        layout = c97955hS3.A08;
                        if (layout.getLineStart(i8) != layout.getLineEnd(i8)) {
                        }
                        fontMetricsInt = null;
                        i9 = 0;
                        c97955hS3.A03 = i9;
                        c97955hS3.A06 = fontMetricsInt;
                        c97955hS3.A00 = AbstractC97497hHs.A00(Agl.getPaint(), Agl, i11);
                        c97955hS3.A01 = AbstractC97497hHs.A01(Agl.getPaint(), Agl, i11);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c97955hS3;
                    }
                    str = "invalid width value";
                }
                throw AnonymousClass001.A0P(str);
            }
            c97955hS3.A0F = true;
            if (A012 < 0) {
                str = "negative width";
                throw AnonymousClass001.A0P(str);
            }
            Agl = Build.VERSION.SDK_INT >= 33 ? AbstractC97974hSb.A01(metrics, alignment2, c92607fg9, truncateAt, charSequence, A012, A012, z4) : new BoringLayout(charSequence, c92607fg9, A012, alignment2, 1.0f, 0.0f, metrics, z4, truncateAt, A012);
            c97955hS3.A08 = Agl;
            AbstractC08750eT.A00(1051194490);
            int min2 = Math.min(Agl.getLineCount(), i3);
            c97955hS3.A04 = min2;
            int i112 = min2 - 1;
            c97955hS3.A0C = min2 < i3 && (Agl.getEllipsisCount(i112) > 0 || Agl.getLineEnd(i112) != charSequence.length());
            c98354hjpArr = null;
            if (c97955hS3.A08.getText() instanceof Spanned) {
            }
            c97955hS3.A0G = c98354hjpArr;
            if (c98354hjpArr != null) {
            }
            z = false;
        } catch (Throwable th) {
            AbstractC08750eT.A00(-546180558);
            throw th;
        }
    }

    public static final void A02(InterfaceC101482ip8 interfaceC101482ip8, C98736hqJ c98736hqJ) {
        Canvas A00 = C98622hoR.A00(interfaceC101482ip8, interfaceC101482ip8);
        C97955hS3 c97955hS3 = c98736hqJ.A01;
        boolean z = c97955hS3.A0C;
        if (z) {
            A00.save();
            A00.clipRect(0.0f, 0.0f, Constraints.A01(c98736hqJ.A00), c98736hqJ.C6N());
        }
        if (A00.getClipBounds(c97955hS3.A07)) {
            int i = c97955hS3.A05;
            if (i != 0) {
                A00.translate(0.0f, i);
            }
            ThreadLocal threadLocal = AbstractC97664hLF.A01;
            Object obj = threadLocal.get();
            if (obj == null) {
                obj = new C66033W6o();
                threadLocal.set(obj);
            }
            C66033W6o c66033W6o = (C66033W6o) obj;
            c66033W6o.A00 = A00;
            try {
                c97955hS3.A08.draw(c66033W6o);
                if (i != 0) {
                    A00.translate(0.0f, (-1.0f) * i);
                }
            } finally {
                c66033W6o.A00 = null;
            }
        }
        if (z) {
            A00.restore();
        }
    }

    @Override // X.InterfaceC101325ilC
    public float C6N() {
        C97955hS3 c97955hS3 = this.A01;
        boolean z = c97955hS3.A0C;
        Layout layout = c97955hS3.A08;
        return (z ? layout.getLineBottom(c97955hS3.A04 - 1) : layout.getHeight()) + c97955hS3.A05 + c97955hS3.A02 + c97955hS3.A03;
    }

    @Override // X.InterfaceC101325ilC
    public void Ftf(FWK fwk, InterfaceC101482ip8 interfaceC101482ip8, C97912hQw c97912hQw, AbstractC97486hHh abstractC97486hHh, C97360hEt c97360hEt, float f) {
        C92607fg9 c92607fg9 = this.A02.A05;
        int i = c92607fg9.A00;
        c92607fg9.A03(fwk, f, AbstractC92361faq.A0J(Constraints.A01(this.A00), C6N()));
        c92607fg9.A04(c97912hQw);
        c92607fg9.A06(c97360hEt);
        c92607fg9.A05(abstractC97486hHh);
        c92607fg9.A01(3);
        A02(interfaceC101482ip8, this);
        c92607fg9.A01(i);
    }
}
