package X;

/* renamed from: X.lUI, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109939lUI {
    public final int A00;
    public final long A01;
    public final C109648lPa A02;
    public final int[] A03;
    public final int[] A04;
    public final long[] A05;
    public final long[] A06;

    public C109939lUI(C109648lPa c109648lPa, int[] iArr, int[] iArr2, long[] jArr, long[] jArr2, long j) {
        int length = iArr.length;
        int length2 = jArr2.length;
        C9rK.A04(length == length2);
        int length3 = jArr.length;
        C9rK.A04(length3 == length2);
        int length4 = iArr2.length;
        C9rK.A04(length4 == length2);
        this.A02 = c109648lPa;
        this.A05 = jArr;
        this.A04 = iArr;
        this.A06 = jArr2;
        this.A03 = iArr2;
        this.A01 = j;
        this.A00 = length3;
        if (length4 > 0) {
            int i = length4 - 1;
            iArr2[i] = iArr2[i] | 536870912;
        }
    }
}
