package X;

/* loaded from: classes14.dex */
public final class ZWL extends ZWM {
    public final char[] A00;

    public ZWL(C76371amn c76371amn) {
        super(c76371amn, null);
        char[] cArr = new char[512];
        this.A00 = cArr;
        char[] cArr2 = c76371amn.A07;
        int i = 0;
        if (cArr2.length != 16) {
            throw AbstractC213519w.A0e();
        }
        do {
            cArr[i] = cArr2[i >>> 4];
            cArr[i | 256] = cArr2[i & 15];
            i++;
        } while (i < 256);
    }
}
