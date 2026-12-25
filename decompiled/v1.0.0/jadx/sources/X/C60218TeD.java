package X;

/* renamed from: X.TeD, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60218TeD extends AbstractC60929Tv4 {
    public Integer A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C60218TeD) && this.A00 == ((C60218TeD) obj).A00 && C65054Vlt.A1E());
    }

    public int hashCode() {
        int intValue = this.A00.intValue();
        return AbstractC27625Dw5.A09(1 != intValue ? "CACHE" : "NETWORK", intValue);
    }
}
