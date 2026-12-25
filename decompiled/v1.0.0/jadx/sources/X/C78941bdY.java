package X;

/* renamed from: X.bdY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78941bdY implements CharSequence {
    public char A00;

    @Override // java.lang.CharSequence
    public final /* bridge */ char charAt(int i) {
        if (i == 0) {
            return this.A00;
        }
        throw new IndexOutOfBoundsException();
    }

    @Override // java.lang.CharSequence
    public final /* bridge */ int length() {
        return 1;
    }

    @Override // java.lang.CharSequence
    public CharSequence subSequence(int i, int i2) {
        if (i == 0) {
            if (i2 == 0) {
                return "";
            }
            if (i2 == 1) {
                return this;
            }
        }
        throw new IndexOutOfBoundsException();
    }
}
