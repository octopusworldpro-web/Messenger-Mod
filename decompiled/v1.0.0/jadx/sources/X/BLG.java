package X;

/* loaded from: classes5.dex */
public final class BLG implements InterfaceC44491Mco {
    public final Integer A00;

    public BLG(Integer num) {
        this.A00 = num;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof BLG) && this.A00 == ((BLG) obj).A00);
    }

    public int hashCode() {
        Integer num = this.A00;
        return AbstractC22465B9s.A00(num).hashCode() + num.intValue();
    }
}
