package X;

import android.text.Layout;

/* renamed from: X.h6X, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96975h6X {
    public float A00;
    public int A01;
    public C97955hS3 A02;

    /* JADX WARN: Removed duplicated region for block: B:12:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final float A00(C96975h6X c96975h6X, int i, boolean z, boolean z2, boolean z3) {
        boolean z4;
        int i2;
        int lineForOffset;
        int i3 = 1;
        if (z) {
            C97955hS3 c97955hS3 = c96975h6X.A02;
            Layout layout = c97955hS3.A08;
            if (i <= 0) {
                lineForOffset = 0;
            } else if (i >= AbstractC92360fap.A08(layout)) {
                lineForOffset = layout.getLineCount() - 1;
            } else {
                lineForOffset = layout.getLineForOffset(i);
                int lineStart = layout.getLineStart(lineForOffset);
                int lineEnd = layout.getLineEnd(lineForOffset);
                if ((lineStart == i || lineEnd == i) && lineStart == i) {
                    lineForOffset--;
                }
            }
            int lineStart2 = c97955hS3.A08.getLineStart(lineForOffset);
            int A07 = c97955hS3.A07(lineForOffset);
            if (i == lineStart2 || i == A07) {
                z4 = true;
                int i4 = i * 4;
                if (z3) {
                    i3 = 3;
                    if (z4) {
                        i3 = 2;
                    }
                } else if (z4) {
                    i3 = 0;
                }
                i2 = i4 + i3;
                if (c96975h6X.A01 != i2) {
                    return c96975h6X.A00;
                }
                C97955hS3 c97955hS32 = c96975h6X.A02;
                float A05 = z3 ? c97955hS32.A05(i, z) : c97955hS32.A06(i, z);
                if (!z2) {
                    return A05;
                }
                c96975h6X.A01 = i2;
                c96975h6X.A00 = A05;
                return A05;
            }
        }
        z4 = false;
        int i42 = i * 4;
        if (z3) {
        }
        i2 = i42 + i3;
        if (c96975h6X.A01 != i2) {
        }
    }
}
