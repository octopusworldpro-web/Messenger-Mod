package X;

/* loaded from: classes10.dex */
public abstract /* synthetic */ class O7N {
    public static /* synthetic */ int A00(int i, int i2) {
        int i3 = i % i2;
        if (i3 == 0) {
            return 0;
        }
        return (((i ^ i2) >> 31) | 1) <= 0 ? i3 + i2 : i3;
    }
}
