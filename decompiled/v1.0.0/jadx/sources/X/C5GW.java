package X;

/* renamed from: X.5GW, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5GW implements CharSequence {
    public int A00;
    public char[] A01;

    @Override // java.lang.CharSequence
    public final /* bridge */ char charAt(int i) {
        return this.A01[i];
    }

    @Override // java.lang.CharSequence
    public final /* bridge */ int length() {
        return this.A00;
    }

    @Override // java.lang.CharSequence
    public CharSequence subSequence(int i, int i2) {
        char[] cArr = this.A01;
        int min = Math.min(i2, length());
        C65054Vlt.A13(cArr);
        AbstractC92376fb6.A04(i, min, cArr.length);
        return C4NB.A0W(cArr, i, min - i);
    }

    @Override // java.lang.CharSequence
    public String toString() {
        int length = length();
        char[] cArr = this.A01;
        int min = Math.min(length, length);
        C65054Vlt.A17(cArr, 0);
        AbstractC92376fb6.A04(0, min, cArr.length);
        return C4NB.A0W(cArr, 0, min);
    }
}
