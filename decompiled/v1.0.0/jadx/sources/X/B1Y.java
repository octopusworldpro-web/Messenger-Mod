package X;

/* loaded from: classes5.dex */
public final class B1Y extends AbstractC98290hdW {
    public final B1X A0I(int i) {
        B1X b1x = new B1X();
        int A0E = A0E(4);
        if (A0E == 0) {
            throw new IndexOutOfBoundsException(C0PJ.A0l("Index out of range: ", ", vector layers is empty", i));
        }
        AbstractC166138Ot.A0O(this, b1x, A0F(A0E), i * 4);
        return b1x;
    }
}
