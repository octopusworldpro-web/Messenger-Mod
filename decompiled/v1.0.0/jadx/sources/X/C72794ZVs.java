package X;

/* renamed from: X.ZVs, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72794ZVs extends AbstractC72796ZVu {
    public char A00;

    public final String toString() {
        char[] cArr = new char[6];
        int i = 0;
        cArr[0] = '\\';
        cArr[1] = 'u';
        cArr[2] = 0;
        cArr[3] = 0;
        cArr[4] = 0;
        cArr[5] = 0;
        int i2 = this.A00;
        do {
            cArr[5 - i] = "0123456789ABCDEF".charAt(i2 & 15);
            i2 >>= 4;
            i++;
        } while (i < 4);
        return C0PJ.A0q(AbstractC213419v.A00(1416), String.copyValueOf(cArr), "')");
    }
}
