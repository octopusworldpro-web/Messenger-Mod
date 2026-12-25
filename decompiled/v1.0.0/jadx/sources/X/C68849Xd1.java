package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PathMeasure;
import android.icu.lang.UCharacter;
import android.icu.lang.UScript;
import android.os.Build;
import android.text.TextPaint;
import com.oculus.settings.SettingsSyncData;
import java.lang.Character;
import java.text.Bidi;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xd1, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68849Xd1 {
    public static final C1IL A06 = new C1IL(65024, 65039);
    public static final C1IL A07 = new C1IL(917760, 917999);
    public float A00;
    public Paint A01;
    public Paint A02;
    public String A03;
    public float[] A04;
    public C67783Wwt[] A05;

    /* JADX WARN: Code restructure failed: missing block: B:112:0x0194, code lost:
    
        if ((r43.getRunAdvance(r24, r15, r13, r2, r1, r20, r13) - r17) < r8) goto L88;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C68849Xd1 A00(PathMeasure pathMeasure, TextPaint textPaint, String str, float f, float f2) {
        int[] iArr;
        Paint paint;
        int script;
        int codePointAt;
        int codePointAt2;
        int codePointBefore;
        boolean A1N = AbstractC213719y.A1N(0, str, textPaint);
        float length = pathMeasure.getLength();
        char[] charArray = str.toCharArray();
        int length2 = charArray.length;
        if (Bidi.requiresBidi(charArray, 0, length2)) {
            Bidi bidi = new Bidi(str, -2);
            int runCount = bidi.getRunCount();
            Object[] objArr = new Object[runCount];
            for (int i = 0; i < runCount; i++) {
                objArr[i] = Integer.valueOf(i);
            }
            int runCount2 = bidi.getRunCount();
            byte[] bArr = new byte[runCount2];
            for (int i2 = 0; i2 < runCount2; i2++) {
                bArr[i2] = (byte) bidi.getRunLevel(i2);
            }
            Bidi.reorderVisually(bArr, 0, objArr, 0, runCount);
            iArr = new int[runCount * 3];
            for (int i3 = 0; i3 < runCount; i3++) {
                Object obj = objArr[i3];
                int i4 = i3 * 3;
                C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Int");
                iArr[i4] = bidi.getRunStart(AnonymousClass001.A00(obj));
                Number number = (Number) obj;
                iArr[i4 + 1] = bidi.getRunLimit(number.intValue());
                iArr[i4 + 2] = bidi.getRunLevel(number.intValue()) & 1;
            }
        } else {
            iArr = new int[]{0, length2, 0};
        }
        int length3 = str.length();
        float[] fArr = new float[length3];
        float letterSpacing = ((textPaint.getLetterSpacing() * textPaint.getTextSize()) * textPaint.getTextScaleX()) / 2.0f;
        ArrayList A12 = AnonymousClass001.A12(length3);
        int A00 = AbstractC96576gyg.A00(0, iArr.length - 1, 3);
        if (A00 >= 0) {
            int i5 = 0;
            float f3 = 0.0f;
            while (true) {
                int i6 = iArr[i5];
                int i7 = iArr[i5 + 1];
                boolean A0y = AnonymousClass002.A0y(iArr[i5 + 2], A1N ? 1 : 0);
                if (Build.VERSION.SDK_INT >= 29) {
                    int i8 = i7 - i6;
                    textPaint.getTextRunAdvances(charArray, i6, i8, i6, i8, A0y, fArr, i6);
                } else {
                    int i9 = i7 - i6;
                    float[] fArr2 = new float[i9];
                    textPaint.getTextWidths(charArray, i6, i9, fArr2);
                    System.arraycopy(fArr2, 0, fArr, i6, i9);
                }
                float f4 = 0.0f;
                float f5 = 0.0f;
                for (int i10 = i6; i10 < i7; i10++) {
                    f5 += fArr[i10];
                }
                int i11 = i6;
                while (i11 < i7) {
                    int i12 = i11;
                    while (true) {
                        i12++;
                        if (i12 < i7) {
                            if (fArr[i12] != 0.0f) {
                                int codePointAt3 = str.codePointAt(i12);
                                byte type = (byte) Character.getType(codePointAt3);
                                if (type != 6 && type != 8 && type != 7 && codePointAt3 != 33 && codePointAt3 != 63 && codePointAt3 != 160 && codePointAt3 != 8239 && codePointAt3 != 9792 && codePointAt3 != 9794 && codePointAt3 != 9877 && codePointAt3 != 58 && codePointAt3 != 59 && codePointAt3 != 8208 && codePointAt3 != 8209) {
                                    switch (codePointAt3) {
                                        case 44:
                                        case 45:
                                        case 46:
                                            continue;
                                        default:
                                            if (codePointAt3 != 8205 && codePointAt3 != 8204 && (codePointBefore = str.codePointBefore(i12)) != 8205 && codePointBefore != 8204 && UCharacter.getCombiningClass(codePointBefore) != 9) {
                                                break;
                                            }
                                            break;
                                    }
                                }
                            }
                        }
                    }
                    float f6 = f4;
                    for (int i13 = i11; i13 < i12; i13++) {
                        f6 += fArr[i13];
                    }
                    float f7 = f6 - f4;
                    float f8 = A0y ? (f3 + f5) - f6 : f3 + f4;
                    if (f8 <= length) {
                        int max = Math.max(i6, i11 - 8);
                        if (max > i6 && 56320 <= (codePointAt2 = str.codePointAt(max)) && codePointAt2 < 57344) {
                            max--;
                        }
                        int min = Math.min(i7, i12 + 8);
                        if (min < i7 && 56320 <= (codePointAt = str.codePointAt(min)) && codePointAt < 57344) {
                            min++;
                        }
                        int codePointAt4 = str.codePointAt(i11);
                        boolean z = letterSpacing > 0.0f && ((script = UScript.getScript(codePointAt4)) == 0 || script == A1N) && !Character.isWhitespace(codePointAt4);
                        float f9 = letterSpacing;
                        C67783Wwt c67783Wwt = new C67783Wwt();
                        c67783Wwt.A07 = i11;
                        c67783Wwt.A06 = i12;
                        c67783Wwt.A05 = max;
                        c67783Wwt.A04 = min;
                        c67783Wwt.A08 = A0y;
                        c67783Wwt.A01 = f8;
                        c67783Wwt.A03 = f7;
                        c67783Wwt.A09 = z;
                        if (z) {
                            f9 = 0.0f;
                        }
                        c67783Wwt.A02 = f9;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A12.add(c67783Wwt);
                    }
                    i11 = i12;
                    f4 = f6;
                }
                f3 += f5;
                if (i5 != A00) {
                    i5 += 3;
                }
            }
        }
        if (Build.VERSION.SDK_INT >= 35 && letterSpacing != 0.0f) {
            A02(str, A12, letterSpacing);
        }
        C67783Wwt[] c67783WwtArr = (C67783Wwt[]) A12.toArray(new C67783Wwt[0]);
        float[] fArr3 = new float[A12.size() * 6];
        float[] fArr4 = new float[2];
        float[] fArr5 = new float[2];
        int size = A12.size();
        int i14 = 0;
        for (int i15 = 0; i15 < size; i15++) {
            C67783Wwt c67783Wwt2 = (C67783Wwt) A12.get(i15);
            int i16 = i15 * 6;
            float f10 = ((f + c67783Wwt2.A01) + c67783Wwt2.A02) - c67783Wwt2.A00;
            fArr3[i16] = f10;
            if (f10 <= length) {
                AbstractC68069X4k.A00(pathMeasure, fArr4, fArr5, fArr3, f10 + (c67783Wwt2.A03 / 2.0f), 0.0f, f2, i16 + 1);
                fArr3[i16 + 4] = fArr5[0];
                fArr3[i16 + 5] = fArr5[A1N ? 1 : 0];
            }
        }
        C68849Xd1 c68849Xd1 = new C68849Xd1();
        c68849Xd1.A03 = str;
        c68849Xd1.A05 = c67783WwtArr;
        c68849Xd1.A04 = fArr3;
        c68849Xd1.A00 = length;
        c68849Xd1.A01 = AbstractC51768PlK.A0D();
        int length4 = c67783WwtArr.length;
        while (true) {
            if (i14 >= length4) {
                paint = null;
            } else if (c67783WwtArr[i14].A09) {
                paint = AbstractC51768PlK.A0D();
            } else {
                i14++;
            }
        }
        c68849Xd1.A02 = paint;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c68849Xd1;
    }

    private final void A01(Canvas canvas, Paint paint, float f) {
        Paint paint2 = this.A02;
        if (paint2 == null) {
            paint2 = paint;
        } else {
            paint2.set(paint);
            paint2.setLetterSpacing(0.0f);
        }
        C67783Wwt[] c67783WwtArr = this.A05;
        int length = c67783WwtArr.length;
        for (int i = 0; i < length; i++) {
            int i2 = i * 6;
            float[] fArr = this.A04;
            if (fArr[i2] <= this.A00) {
                C67783Wwt c67783Wwt = c67783WwtArr[i];
                float f2 = c67783Wwt.A03 / 2.0f;
                canvas.save();
                canvas.translate(fArr[i2 + 1], fArr[i2 + 2]);
                canvas.rotate(fArr[i2 + 3]);
                if (f != 0.0f) {
                    float[] fArr2 = this.A04;
                    float f3 = fArr2[i2 + 4];
                    float f4 = fArr2[i2 + 5];
                    canvas.translate(((0.0f * f3) + (f * f4)) - 0.0f, (((-0.0f) * f4) + (f3 * f)) - f);
                }
                String str = this.A03;
                int i3 = c67783Wwt.A07;
                int i4 = c67783Wwt.A06;
                int i5 = c67783Wwt.A05;
                int i6 = c67783Wwt.A04;
                float f5 = (-f2) - c67783Wwt.A02;
                boolean z = c67783Wwt.A08;
                Paint paint3 = paint;
                if (c67783Wwt.A09) {
                    paint3 = paint2;
                }
                canvas.drawTextRun(str, i3, i4, i5, i6, f5, 0.0f, z, paint3);
                canvas.restore();
            }
        }
    }

    public static final void A02(String str, List list, float f) {
        for (C67783Wwt c67783Wwt : AbstractC65058Vlx.A1a(list, 16)) {
            int i = c67783Wwt.A07;
            while (i < c67783Wwt.A06) {
                int codePointAt = str.codePointAt(i);
                switch (UScript.getScript(codePointAt)) {
                    case 2:
                    case 4:
                    case 10:
                    case 16:
                    case 27:
                    case 29:
                    case 58:
                    case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                    case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                    case 90:
                    case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                    case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                    case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                    case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                        return;
                    default:
                        i = AbstractC65048Vlm.A0A(codePointAt, i);
                }
            }
            c67783Wwt.A00 = f;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x011b, code lost:
    
        if (r1 <= r5) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0121, code lost:
    
        if (r5 == 8419) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A03(String str) {
        C65054Vlt.A17(str, 0);
        int length = str.length();
        int i = 0;
        while (i < length) {
            if (str.charAt(i) >= 768) {
                if (i == 0) {
                    int codePointAt = str.codePointAt(0);
                    byte type = (byte) Character.getType(codePointAt);
                    if (type == 6 || type == 8 || type == 7) {
                        C1IL c1il = A06;
                        int i2 = c1il.A00;
                        if (codePointAt > c1il.A01 || i2 > codePointAt) {
                            C1IL c1il2 = A07;
                            int i3 = c1il2.A00;
                            if (codePointAt <= c1il2.A01) {
                            }
                        }
                    }
                }
                int i4 = 0;
                int i5 = 0;
                while (i < length) {
                    char charAt = str.charAt(i);
                    char[] cArr = C68627XUi.A01;
                    char c = cArr[charAt >> 7];
                    int i6 = (int) (C68627XUi.A07[(c * '\b') + ((charAt >> 4) & 7)] >>> (charAt << 2));
                    if (((i6 & 9) | ((i6 & 2) * ((i5 & 4) | ((charAt ^ i4) >> 7) | (('&' - c) >>> 31)))) != 0) {
                        int codePointAt2 = str.codePointAt(i);
                        if (Character.isLowSurrogate((char) i4)) {
                            i4 = str.codePointBefore(i);
                        }
                        int A0A = AbstractC65048Vlm.A0A(codePointAt2, i);
                        C68627XUi c68627XUi = C68627XUi.A00;
                        if (!c68627XUi.A00(codePointAt2, 1)) {
                            if (c68627XUi.A00(codePointAt2, 2)) {
                                int i7 = (i4 ^ codePointAt2) >> 7;
                                if ((i7 == 0 && cArr[Math.min(codePointAt2 >> 7, cArr.length - 1)] < '\'') || C65054Vlt.areEqual(Character.UnicodeBlock.of(i4), Character.UnicodeBlock.of(codePointAt2))) {
                                    if (c68627XUi.A00(i4, 4)) {
                                        int binarySearch = Arrays.binarySearch(C68627XUi.A02, (char) i4);
                                        if (i7 == 0 && ((C68627XUi.A06[("]]]]6$\u0014\"\\\\a``__^^aaSSS\t\u0016FRR||||||||||T|Tlll(jjjjjjjjjjll!'mkmIII*H\tHJJJJJJJJJJZZZ\t22Y[[[[[[[[45\u0015555555555555POOOP###########1##PQO#######PQ##############QQQQQQQQQMMLLN%%%%&%&%%%%)%%%%%K%%%%%%%%%N%%%%%%%%%%%%%%%NNNWVVVU22 3UUVGGGGGGGGGGVXGXXXXXXXGXXXXXXXXXXbcc877777=797=7:77=777;;;7777;b;7777777777;;7uuuuuuuuuuuuuuuuuuuuuuuttuuuuuuuuuuuuuuuuuuuuuuuuuuu}u}uuuuuuznqrqqprruuotvsstxwytttt{u\u0006\b\u0006\u0006\u0007\u0000\u0006\u0006\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0006\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000BBEEddDfEEEfehi\u0005>?@AiiiBBdd>>CBggBBgggggEEEE\u0001\u0002\u0001\u0002\u0002\u0003\u0003\u0003\u0003\u0003\u0003\u0003\u0003\u0003\u0003\u0003\u0002\u0004\u0004<</....---,,,+00++++++<0<<<<<<<<0<<<<<<<<<<\u001c\u001c\u001c\u001e\u001d\u001a\u0018\u0018\u0019\u0019\u0019\u0017\u0017\u0018\u001b\u001f\u001f\u001f\u001f\u001f\u001f\u0011\u0011\u0013\u0012\u000f\u000f\r\r\u000e\u000e\f\f\r\n\u000b\u0010".charAt(binarySearch) * 2) + ((codePointAt2 >> 6) & 1)] >> codePointAt2) & 1) == 1) {
                                            int binarySearch2 = Arrays.binarySearch(C68627XUi.A04, i4);
                                            if (binarySearch2 < 0) {
                                                binarySearch2 = (-binarySearch2) - 2;
                                            }
                                            if (binarySearch2 % 2 == 0) {
                                                int binarySearch3 = Arrays.binarySearch(C68627XUi.A05, codePointAt2);
                                                if (binarySearch3 < 0) {
                                                    binarySearch3 = (-binarySearch3) - 2;
                                                }
                                                if (binarySearch3 % 2 == 0 && A0A < length) {
                                                    int codePointAt3 = str.codePointAt(A0A);
                                                    int binarySearch4 = Arrays.binarySearch(C68627XUi.A03, codePointAt3 | (((codePointAt2 ^ codePointAt3) >> 7) << 21));
                                                    if (binarySearch4 < 0) {
                                                        binarySearch4 = (-binarySearch4) - 2;
                                                    }
                                                    if (binarySearch4 % 2 == 0) {
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                            } else {
                                continue;
                            }
                        }
                        return true;
                    }
                    i++;
                    i4 = charAt;
                    i5 = i6;
                }
                return false;
            }
            i++;
        }
        return false;
    }

    public final void A04(Canvas canvas, Paint paint, float f, boolean z) {
        C65054Vlt.A14(paint);
        if (!z) {
            A01(canvas, paint, 0.0f);
            return;
        }
        canvas.isHardwareAccelerated();
        Paint paint2 = this.A01;
        paint2.set(paint);
        paint2.setAlpha(0);
        A01(canvas, paint2, f);
        paint2.set(paint);
        paint2.clearShadowLayer();
        A01(canvas, paint2, 0.0f);
    }
}
