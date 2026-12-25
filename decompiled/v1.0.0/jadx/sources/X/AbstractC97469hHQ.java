package X;

/* renamed from: X.hHQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97469hHQ {
    public static final void A00(C99683i9s c99683i9s, int i, int i2) {
        C98267hcW c98267hcW = c99683i9s.A02;
        int min = Math.min(i, i2);
        int max = Math.max(i, i2);
        c99683i9s.A06("", min, max);
        if (c98267hcW != null) {
            long A00 = AbstractC97468hHP.A00(c98267hcW.A00, min, max, 0);
            if (C98267hcW.A04(A00)) {
                c99683i9s.A04();
            } else {
                c99683i9s.A07(null, C98267hcW.A02(A00), C98267hcW.A01(A00));
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0042, code lost:
    
        if (r7 != r3) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0044, code lost:
    
        r8.A04();
        r8.A03 = null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C99683i9s c99683i9s, CharSequence charSequence, int i, int i2) {
        int min = Math.min(i, i2);
        int max = Math.max(i, i2);
        int i3 = 0;
        int i4 = min;
        while (i4 < max && i3 < charSequence.length() && charSequence.charAt(i3) == c99683i9s.A06.charAt(i4)) {
            i3++;
            i4++;
        }
        int length = charSequence.length();
        while (max > i4 && length > i3 && charSequence.charAt(length - 1) == c99683i9s.A06.charAt(max - 1)) {
            length--;
            max--;
        }
        c99683i9s.A06(charSequence.subSequence(i3, length), i4, max);
        int length2 = min + charSequence.length();
        c99683i9s.A05(AbstractC98102hXt.A00(length2, length2));
    }
}
