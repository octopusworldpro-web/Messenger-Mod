package X;

/* renamed from: X.aMf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75155aMf {
    public static int A00(int i) {
        if (i == 0) {
            return 0;
        }
        if (i == 90) {
            return 1;
        }
        if (i == 180) {
            return 2;
        }
        if (i == 270) {
            return 3;
        }
        throw C0PJ.A05("Invalid rotation: ", i);
    }
}
