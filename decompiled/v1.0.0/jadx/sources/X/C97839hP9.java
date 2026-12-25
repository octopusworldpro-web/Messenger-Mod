package X;

import android.text.Layout;
import android.text.TextUtils;
import java.text.Bidi;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hP9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97839hP9 {
    public Layout A00;
    public List A01;
    public List A02;
    public boolean[] A03;
    public char[] A04;

    public static final int A00(C97839hP9 c97839hP9, int i, int i2) {
        while (i > i2) {
            char charAt = c97839hP9.A00.getText().charAt(i - 1);
            if (charAt != ' ' && charAt != '\n' && charAt != 5760) {
                if (C65054Vlt.A00(charAt, 8192) < 0 || C65054Vlt.A00(charAt, 8202) > 0) {
                    if (charAt != 8287 && charAt != 12288) {
                        break;
                    }
                } else if (charAt == 8199) {
                    break;
                }
            }
            i--;
        }
        return i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0052, code lost:
    
        if (r5.getRunCount() == 1) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Bidi A01(C97839hP9 c97839hP9, int i) {
        Bidi bidi;
        boolean[] zArr = c97839hP9.A03;
        if (zArr[i]) {
            return (Bidi) c97839hP9.A01.get(i);
        }
        int A0A = i == 0 ? 0 : C5NB.A0A(c97839hP9.A02, i - 1);
        int A0A2 = C5NB.A0A(c97839hP9.A02, i);
        int i2 = A0A2 - A0A;
        char[] cArr = c97839hP9.A04;
        if (cArr == null || cArr.length < i2) {
            cArr = new char[i2];
        }
        char[] cArr2 = cArr;
        TextUtils.getChars(c97839hP9.A00.getText(), A0A, A0A2, cArr, 0);
        if (Bidi.requiresBidi(cArr, 0, i2)) {
            Layout layout = c97839hP9.A00;
            bidi = new Bidi(cArr, 0, null, 0, i2, AnonymousClass002.A0y(layout.getParagraphDirection(layout.getLineForOffset(i == 0 ? 0 : C5NB.A0A(c97839hP9.A02, i + (-1)))), -1) ? 1 : 0);
        }
        bidi = null;
        c97839hP9.A01.set(i, bidi);
        zArr[i] = true;
        if (bidi != null && cArr == (cArr2 = c97839hP9.A04)) {
            cArr2 = null;
        }
        c97839hP9.A04 = cArr2;
        return bidi;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x004e, code lost:
    
        if (r12 != X.C5NB.A0A(r4, r3)) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0176, code lost:
    
        if (r17 == false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x017f, code lost:
    
        if (r17 != false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0155, code lost:
    
        if (r17 == false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x018a, code lost:
    
        if (r17 != false) goto L120;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final float A02(int i, boolean z, boolean z2) {
        int lineForOffset;
        int i2;
        Bidi createLineBidi;
        int i3;
        int i4;
        int i5;
        int i6 = i;
        if (z2) {
            Layout layout = this.A00;
            if (i <= 0) {
                lineForOffset = 0;
            } else if (i6 >= AbstractC92360fap.A08(layout)) {
                lineForOffset = layout.getLineCount() - 1;
            } else {
                lineForOffset = layout.getLineForOffset(i6);
                int lineStart = layout.getLineStart(lineForOffset);
                int lineEnd = layout.getLineEnd(lineForOffset);
                if ((lineStart == i6 || lineEnd == i6) && lineStart == i6) {
                    lineForOffset--;
                }
            }
            int lineStart2 = layout.getLineStart(lineForOffset);
            int lineEnd2 = layout.getLineEnd(lineForOffset);
            if ((i6 == lineStart2 || i6 == lineEnd2) && i != 0 && i6 != AbstractC92360fap.A08(layout)) {
                List list = this.A02;
                int A1q = AbstractC92367fax.A1q(Integer.valueOf(i6), list, list.size());
                int i7 = A1q + 1;
                if (A1q < 0) {
                    i7 = -i7;
                }
                if (i7 > 0) {
                    i2 = i7 - 1;
                }
                i2 = i7;
                Layout layout2 = this.A00;
                boolean A0y = AnonymousClass002.A0y(layout2.getParagraphDirection(layout2.getLineForOffset(i2 == 0 ? 0 : C5NB.A0A(this.A02, i2 - 1))), -1);
                boolean z3 = A0y;
                int A00 = A00(this, lineEnd2, lineStart2);
                int A0A = i2 == 0 ? 0 : C5NB.A0A(this.A02, i2 - 1);
                int i8 = lineStart2 - A0A;
                int i9 = A00 - A0A;
                Bidi A01 = A01(this, i2);
                if (A01 == null || (createLineBidi = A01.createLineBidi(i8, i9)) == null || createLineBidi.getRunCount() == 1) {
                    boolean isRtlCharAt = layout.isRtlCharAt(lineStart2);
                    if (z || A0y == isRtlCharAt) {
                        z3 = false;
                        if (!A0y) {
                            z3 = true;
                        }
                    }
                    return i6 != lineStart2 ? layout.getLineRight(lineForOffset) : layout.getLineRight(lineForOffset);
                }
                int runCount = createLineBidi.getRunCount();
                C96191gs8[] c96191gs8Arr = new C96191gs8[runCount];
                for (int i10 = 0; i10 < runCount; i10++) {
                    int runStart = createLineBidi.getRunStart(i10) + lineStart2;
                    int runLimit = createLineBidi.getRunLimit(i10) + lineStart2;
                    boolean A0y2 = AnonymousClass002.A0y(createLineBidi.getRunLevel(i10) % 2, 1);
                    C96191gs8 c96191gs8 = new C96191gs8();
                    c96191gs8.A01 = runStart;
                    c96191gs8.A00 = runLimit;
                    c96191gs8.A02 = A0y2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c96191gs8Arr[i10] = c96191gs8;
                }
                int runCount2 = createLineBidi.getRunCount();
                byte[] bArr = new byte[runCount2];
                for (int i11 = 0; i11 < runCount2; i11++) {
                    bArr[i11] = (byte) createLineBidi.getRunLevel(i11);
                }
                Bidi.reorderVisually(bArr, 0, c96191gs8Arr, 0, runCount);
                int i12 = -1;
                if (i6 == lineStart2) {
                    int i13 = 0;
                    while (true) {
                        if (i13 >= runCount) {
                            break;
                        }
                        if (c96191gs8Arr[i13].A01 == i6) {
                            i12 = i13;
                            break;
                        }
                        i13++;
                    }
                    C96191gs8 c96191gs82 = c96191gs8Arr[i12];
                    if (z || A0y == c96191gs82.A02) {
                        z3 = false;
                        if (!A0y) {
                            z3 = true;
                        }
                    }
                    if (i12 != 0 || !z3) {
                        if (i12 != runCount - 1) {
                            i5 = i12 + 1;
                        }
                        i5 = i12 - 1;
                        i4 = c96191gs8Arr[i5].A01;
                        return layout.getPrimaryHorizontal(i4);
                    }
                    return layout.getLineLeft(lineForOffset);
                }
                if (i6 > A00) {
                    i6 = A00(this, i6, lineStart2);
                }
                int i14 = 0;
                while (true) {
                    if (i14 >= runCount) {
                        break;
                    }
                    if (c96191gs8Arr[i14].A00 == i6) {
                        i12 = i14;
                        break;
                    }
                    i14++;
                }
                C96191gs8 c96191gs83 = c96191gs8Arr[i12];
                if (!z && A0y != c96191gs83.A02) {
                    z3 = false;
                    if (!A0y) {
                        z3 = true;
                    }
                }
                if (i12 != 0 || !z3) {
                    if (i12 != runCount - 1) {
                        i3 = i12 + 1;
                    }
                    i3 = i12 - 1;
                    i4 = c96191gs8Arr[i3].A00;
                    return layout.getPrimaryHorizontal(i4);
                }
                return layout.getLineLeft(lineForOffset);
            }
        }
        Layout layout3 = this.A00;
        int lineEnd3 = layout3.getLineEnd(layout3.getLineForOffset(i6));
        if (i6 > lineEnd3) {
            i6 = lineEnd3;
        }
        return z ? layout3.getPrimaryHorizontal(i6) : layout3.getSecondaryHorizontal(i6);
    }
}
