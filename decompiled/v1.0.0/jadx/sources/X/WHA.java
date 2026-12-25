package X;

/* loaded from: classes13.dex */
public final class WHA extends XO7 {
    public boolean A00;

    public boolean equals(Object obj) {
        if (!(obj instanceof WHA)) {
            return false;
        }
        WHA wha = (WHA) obj;
        return super.A00.equals(((XO7) wha).A00) && this.A00 == wha.A00;
    }
}
