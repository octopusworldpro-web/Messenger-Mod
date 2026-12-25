package X;

/* loaded from: classes13.dex */
public final class WHB extends XO7 {
    public int A00;

    public boolean equals(Object obj) {
        if (!(obj instanceof WHB)) {
            return false;
        }
        WHB whb = (WHB) obj;
        return super.A00.equals(((XO7) whb).A00) && this.A00 == whb.A00;
    }
}
