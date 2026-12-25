package X;

import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.text.Layout;
import android.text.TextPaint;
import android.text.TextUtils;
import java.text.Bidi;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.hS3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97955hS3 {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public Paint.FontMetricsInt A06;
    public Rect A07;
    public Layout A08;
    public TextPaint A09;
    public TextUtils.TruncateAt A0A;
    public C97227hC7 A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public C98354hjp[] A0G;
    public C97839hP9 A0H;
    public C98224hbO A0I;

    /* JADX WARN: Code restructure failed: missing block: B:109:0x027f, code lost:
    
        if (r4 < 0) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0281, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0195, code lost:
    
        r2 = r1.A01;
        r5 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x0227, code lost:
    
        r2 = r1.A00;
        r5 = r2 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x0130, code lost:
    
        if (r0 <= r7) goto L161;
     */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0286 A[LOOP:2: B:45:0x0132->B:117:0x0286, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x029b A[EDGE_INSN: B:118:0x029b->B:188:0x029b BREAK  A[LOOP:2: B:45:0x0132->B:117:0x0286], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x018e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A00(RectF rectF, Layout layout, C97839hP9 c97839hP9, C97955hS3 c97955hS3, InterfaceC101420inP interfaceC101420inP, InterfaceC102348j4H interfaceC102348j4H, int i, boolean z) {
        C96191gs8[] c96191gs8Arr;
        boolean z2;
        int i2;
        int i3;
        int EqH;
        int i4;
        int i5;
        boolean z3;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        Bidi createLineBidi;
        float A00;
        float A002;
        int lineTop = layout.getLineTop(i);
        int lineBottom = layout.getLineBottom(i);
        int lineStart = layout.getLineStart(i);
        int lineEnd = layout.getLineEnd(i);
        if (lineStart != lineEnd) {
            int i11 = (lineEnd - lineStart) * 2;
            float[] fArr = new float[i11];
            int lineStart2 = c97955hS3.A08.getLineStart(i);
            int A07 = c97955hS3.A07(i);
            int i12 = 0;
            if (i11 < (A07 - lineStart2) * 2) {
                throw AnonymousClass001.A0P("array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2");
            }
            C96975h6X c96975h6X = new C96975h6X();
            c96975h6X.A02 = c97955hS3;
            c96975h6X.A01 = -1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            boolean z4 = c97955hS3.A08.getParagraphDirection(i) == 1;
            while (lineStart2 < A07) {
                boolean isRtlCharAt = c97955hS3.A08.isRtlCharAt(lineStart2);
                if (z4) {
                    if (isRtlCharAt) {
                        A002 = C96975h6X.A00(c96975h6X, lineStart2, false, false, false);
                        A00 = C96975h6X.A00(c96975h6X, lineStart2 + 1, true, true, false);
                    } else {
                        A00 = C96975h6X.A00(c96975h6X, lineStart2, false, false, true);
                        A002 = C96975h6X.A00(c96975h6X, lineStart2 + 1, true, true, true);
                    }
                } else if (isRtlCharAt) {
                    A002 = C96975h6X.A00(c96975h6X, lineStart2, false, false, true);
                    A00 = C96975h6X.A00(c96975h6X, lineStart2 + 1, true, true, true);
                } else {
                    A00 = C96975h6X.A00(c96975h6X, lineStart2, false, false, false);
                    A002 = C96975h6X.A00(c96975h6X, lineStart2 + 1, true, true, false);
                }
                fArr[i12] = A00;
                fArr[i12 + 1] = A002;
                i12 += 2;
                lineStart2++;
            }
            Layout layout2 = c97839hP9.A00;
            int lineStart3 = layout2.getLineStart(i);
            int lineEnd2 = layout2.getLineEnd(i);
            List list = c97839hP9.A02;
            int A1q = AbstractC92367fax.A1q(Integer.valueOf(lineStart3), list, list.size());
            int i13 = A1q + 1;
            if (A1q < 0) {
                i13 = -i13;
            }
            int A0A = i13 == 0 ? 0 : C5NB.A0A(c97839hP9.A02, i13 - 1);
            int i14 = lineStart3 - A0A;
            int i15 = lineEnd2 - A0A;
            Bidi A01 = C97839hP9.A01(c97839hP9, i13);
            if (A01 == null || (createLineBidi = A01.createLineBidi(i14, i15)) == null) {
                boolean isRtlCharAt2 = layout2.isRtlCharAt(lineStart3);
                C96191gs8 c96191gs8 = new C96191gs8();
                c96191gs8.A01 = lineStart3;
                c96191gs8.A00 = lineEnd2;
                c96191gs8.A02 = isRtlCharAt2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c96191gs8Arr = new C96191gs8[]{c96191gs8};
            } else {
                int runCount = createLineBidi.getRunCount();
                c96191gs8Arr = new C96191gs8[runCount];
                for (int i16 = 0; i16 < runCount; i16++) {
                    int runStart = createLineBidi.getRunStart(i16) + lineStart3;
                    int runLimit = createLineBidi.getRunLimit(i16) + lineStart3;
                    boolean A0y = AnonymousClass002.A0y(createLineBidi.getRunLevel(i16) % 2, 1);
                    C96191gs8 c96191gs82 = new C96191gs8();
                    c96191gs82.A01 = runStart;
                    c96191gs82.A00 = runLimit;
                    c96191gs82.A02 = A0y;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c96191gs8Arr[i16] = c96191gs82;
                }
            }
            C3EC A0T = z ? AbstractC57732wO.A0T(c96191gs8Arr) : C3EC.A00(c96191gs8Arr.length - 1, 0);
            int i17 = A0T.A00;
            int i18 = A0T.A01;
            int i19 = A0T.A02;
            if (i19 > 0) {
                if (i17 > i18) {
                    return -1;
                }
            }
            while (true) {
                C96191gs8 c96191gs83 = c96191gs8Arr[i17];
                float f = fArr[((c96191gs83.A02 ? c96191gs83.A00 - 1 : c96191gs83.A01) - lineStart) * 2];
                float f2 = fArr[(((c96191gs83.A02 ? c96191gs83.A01 : c96191gs83.A00 - 1) - lineStart) * 2) + 1];
                float f3 = rectF.left;
                if (z) {
                    if (f2 >= f3) {
                        float f4 = rectF.right;
                        if (f <= f4) {
                            if ((z3 = c96191gs83.A02)) {
                                i6 = c96191gs83.A01;
                                i7 = i6;
                                i9 = c96191gs83.A00;
                                while (true) {
                                    i10 = i9;
                                    while (i10 - i7 > 1) {
                                    }
                                }
                                if (z3) {
                                }
                            } else {
                                i6 = c96191gs83.A01;
                                i7 = i6;
                                i9 = c96191gs83.A00;
                                while (true) {
                                    i10 = i9;
                                    while (i10 - i7 > 1) {
                                        i9 = (i10 + i7) / 2;
                                        float f5 = fArr[(i9 - lineStart) * 2];
                                        if (z3) {
                                            if (f5 < f4) {
                                                break;
                                            }
                                            i7 = i9;
                                        } else if (f5 <= f3) {
                                            i7 = i9;
                                        }
                                    }
                                }
                                if (z3) {
                                    i7 = i10;
                                }
                            }
                            int EqH2 = interfaceC101420inP.EqH(i7);
                            if (EqH2 != -1 && (EqH = interfaceC101420inP.FxR(EqH2)) < (i8 = c96191gs83.A00)) {
                                if (EqH < i6) {
                                    EqH = i6;
                                }
                                if (EqH2 > i8) {
                                    EqH2 = i8;
                                }
                                RectF rectF2 = new RectF(0.0f, lineTop, 0.0f, lineBottom);
                                while (true) {
                                    int i20 = EqH - lineStart;
                                    int i21 = i20;
                                    if (z3) {
                                        i20 = (EqH2 - 1) - lineStart;
                                    }
                                    rectF2.left = fArr[i20 * 2];
                                    if (!z3) {
                                        i21 = (EqH2 - 1) - lineStart;
                                    }
                                    rectF2.right = fArr[(i21 * 2) + 1];
                                    if (AbstractC57877Sfw.A1b(rectF2, rectF, interfaceC102348j4H)) {
                                        break;
                                    }
                                    EqH = interfaceC101420inP.EqK(EqH);
                                    if (EqH == -1 || EqH >= i8) {
                                        break;
                                    }
                                    EqH2 = interfaceC101420inP.EqH(EqH);
                                    if (EqH2 > i8) {
                                        EqH2 = i8;
                                    }
                                }
                            }
                        }
                    }
                    if (i17 != i18) {
                        break;
                    }
                    i17 += i19;
                } else {
                    if (f2 >= f3) {
                        float f6 = rectF.right;
                        if (f <= f6) {
                            if ((z2 = c96191gs83.A02)) {
                                i3 = c96191gs83.A01;
                                i2 = c96191gs83.A00;
                                i5 = i2;
                                while (i5 - i3 > 1) {
                                }
                                if (z2) {
                                }
                            } else {
                                i3 = c96191gs83.A01;
                                i2 = c96191gs83.A00;
                                i5 = i2;
                                while (i5 - i3 > 1) {
                                    int i22 = (i5 + i3) / 2;
                                    float f7 = fArr[(i22 - lineStart) * 2];
                                    if (z2) {
                                        if (f7 < f3) {
                                            i5 = i22;
                                        } else {
                                            i3 = i22;
                                        }
                                    } else if (f7 <= f6) {
                                        i3 = i22;
                                    } else {
                                        i5 = i22;
                                    }
                                }
                                if (z2) {
                                    i3 = i5;
                                }
                            }
                            int FxR = interfaceC101420inP.FxR(i3 + 1);
                            if (FxR != -1 && (EqH = interfaceC101420inP.EqH(FxR)) > (i4 = c96191gs83.A01)) {
                                if (FxR < i4) {
                                    FxR = i4;
                                }
                                if (EqH > i2) {
                                    EqH = i2;
                                }
                                RectF rectF3 = new RectF(0.0f, lineTop, 0.0f, lineBottom);
                                while (true) {
                                    int i23 = FxR - lineStart;
                                    if (z2) {
                                        i23 = (EqH - 1) - lineStart;
                                    }
                                    rectF3.left = fArr[i23 * 2];
                                    if (!z2) {
                                        FxR = EqH - 1;
                                    }
                                    rectF3.right = fArr[((FxR - lineStart) * 2) + 1];
                                    if (AbstractC57877Sfw.A1b(rectF3, rectF, interfaceC102348j4H)) {
                                        break;
                                    }
                                    EqH = interfaceC101420inP.FxP(EqH);
                                    if (EqH == -1 || EqH <= i4) {
                                        break;
                                    }
                                    FxR = interfaceC101420inP.FxR(EqH);
                                    if (FxR < i4) {
                                        FxR = i4;
                                    }
                                }
                            }
                        }
                    }
                    if (i17 != i18) {
                    }
                }
            }
        }
        return -1;
    }

    public static final C97839hP9 A01(C97955hS3 c97955hS3) {
        C97839hP9 c97839hP9 = c97955hS3.A0H;
        if (c97839hP9 != null) {
            return c97839hP9;
        }
        Layout layout = c97955hS3.A08;
        C97839hP9 c97839hP92 = new C97839hP9();
        c97839hP92.A00 = layout;
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        do {
            int A0Q = AbstractC27628Dw9.A0Q(c97839hP92.A00.getText(), '\n', i);
            i = A0Q < 0 ? AbstractC92360fap.A08(c97839hP92.A00) : A0Q + 1;
            AnonymousClass001.A1M(A11, i);
        } while (i < AbstractC92360fap.A08(c97839hP92.A00));
        c97839hP92.A02 = A11;
        int size = A11.size();
        ArrayList A12 = AnonymousClass001.A12(size);
        for (int i2 = 0; i2 < size; i2++) {
            A12.add(null);
        }
        c97839hP92.A01 = A12;
        c97839hP92.A03 = new boolean[A11.size()];
        c97839hP92.A02.size();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c97955hS3.A0H = c97839hP92;
        return c97839hP92;
    }

    public final float A02(int i) {
        Paint.FontMetricsInt fontMetricsInt;
        return this.A05 + ((i != this.A04 + (-1) || (fontMetricsInt = this.A06) == null) ? this.A08.getLineBaseline(i) : A04(i) - fontMetricsInt.ascent);
    }

    public final float A03(int i) {
        float lineBottom;
        int i2;
        Paint.FontMetricsInt fontMetricsInt;
        int i3 = this.A04 - 1;
        if (i != i3 || (fontMetricsInt = this.A06) == null) {
            lineBottom = this.A05 + this.A08.getLineBottom(i);
            i2 = i == i3 ? this.A02 : 0;
        } else {
            lineBottom = this.A08.getLineBottom(i - 1);
            i2 = fontMetricsInt.bottom;
        }
        return lineBottom + i2;
    }

    public final float A04(int i) {
        return this.A08.getLineTop(i) + (i == 0 ? 0 : this.A05);
    }

    public final float A05(int i, boolean z) {
        return A01(this).A02(i, true, z) + (this.A08.getLineForOffset(i) == this.A04 + (-1) ? this.A00 + this.A01 : 0.0f);
    }

    public final float A06(int i, boolean z) {
        return A01(this).A02(i, false, z) + (this.A08.getLineForOffset(i) == this.A04 + (-1) ? this.A00 + this.A01 : 0.0f);
    }

    public final int A07(int i) {
        Layout layout = this.A08;
        return (layout.getEllipsisCount(i) <= 0 || this.A0A != TextUtils.TruncateAt.END) ? layout.getLineEnd(i) : AbstractC92360fap.A08(layout);
    }

    public final C98224hbO A08() {
        String str;
        C98224hbO c98224hbO = this.A0I;
        if (c98224hbO != null) {
            return c98224hbO;
        }
        Layout layout = this.A08;
        CharSequence text = layout.getText();
        int A08 = AbstractC92360fap.A08(layout);
        Locale textLocale = this.A09.getTextLocale();
        C98224hbO c98224hbO2 = new C98224hbO();
        c98224hbO2.A02 = text;
        if (0 > text.length()) {
            str = "input start index is outside the CharSequence";
        } else {
            if (A08 >= 0 && A08 <= text.length()) {
                BreakIterator wordInstance = BreakIterator.getWordInstance(textLocale);
                c98224hbO2.A03 = wordInstance;
                c98224hbO2.A01 = Math.max(0, -50);
                c98224hbO2.A00 = Math.min(text.length(), A08 + 50);
                C100100iJ8 c100100iJ8 = new C100100iJ8();
                c100100iJ8.A02 = text;
                c100100iJ8.A00 = A08;
                c100100iJ8.A01 = 0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                wordInstance.setText(c100100iJ8);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A0I = c98224hbO2;
                return c98224hbO2;
            }
            str = "input end index is outside the CharSequence";
        }
        throw AnonymousClass001.A0P(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0091 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int[] A09(RectF rectF, InterfaceC102348j4H interfaceC102348j4H, int i) {
        InterfaceC101420inP interfaceC101420inP;
        int lineForVertical;
        int lineForVertical2;
        int A00;
        InterfaceC101420inP interfaceC101420inP2;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 34) {
            return AbstractC97495hHq.A01(rectF, this, interfaceC102348j4H, i);
        }
        Layout layout = this.A08;
        C97839hP9 A01 = A01(this);
        Layout layout2 = this.A08;
        if (i == 1) {
            CharSequence text = layout2.getText();
            C98224hbO A08 = A08();
            C98742hqP c98742hqP = new C98742hqP();
            c98742hqP.A01 = text;
            c98742hqP.A00 = A08;
            interfaceC101420inP2 = c98742hqP;
        } else {
            CharSequence text2 = layout2.getText();
            TextPaint textPaint = this.A09;
            if (i2 >= 29) {
                interfaceC101420inP = new C93048fnm(text2, textPaint);
                lineForVertical = layout.getLineForVertical((int) rectF.top);
                if (rectF.top <= A03(lineForVertical) && (lineForVertical = lineForVertical + 1) >= this.A04) {
                    return null;
                }
                lineForVertical2 = layout.getLineForVertical((int) rectF.bottom);
                if (lineForVertical2 != 0 && rectF.bottom < A04(0)) {
                    return null;
                }
                while (true) {
                    A00 = A00(rectF, layout, A01, this, interfaceC101420inP, interfaceC102348j4H, lineForVertical, true);
                    if (A00 == -1) {
                        InterfaceC101420inP interfaceC101420inP3 = interfaceC101420inP;
                        while (true) {
                            int A002 = A00(rectF, layout, A01, this, interfaceC101420inP3, interfaceC102348j4H, lineForVertical2, false);
                            if (A002 != -1) {
                                return new int[]{interfaceC101420inP.FxR(A00 + 1), interfaceC101420inP.EqH(A002 - 1)};
                            }
                            if (lineForVertical >= lineForVertical2) {
                                return null;
                            }
                            lineForVertical2--;
                        }
                    } else {
                        if (lineForVertical >= lineForVertical2) {
                            return null;
                        }
                        lineForVertical++;
                    }
                }
            } else {
                C93047fnl c93047fnl = new C93047fnl();
                c93047fnl.A00 = text2;
                BreakIterator characterInstance = BreakIterator.getCharacterInstance();
                characterInstance.setText(text2.toString());
                c93047fnl.A01 = characterInstance;
                interfaceC101420inP2 = c93047fnl;
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC101420inP = interfaceC101420inP2;
        lineForVertical = layout.getLineForVertical((int) rectF.top);
        if (rectF.top <= A03(lineForVertical)) {
        }
        lineForVertical2 = layout.getLineForVertical((int) rectF.bottom);
        if (lineForVertical2 != 0) {
        }
        while (true) {
            A00 = A00(rectF, layout, A01, this, interfaceC101420inP, interfaceC102348j4H, lineForVertical, true);
            if (A00 == -1) {
            }
            lineForVertical++;
        }
    }
}
