package X;

/* renamed from: X.Deg, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26785Deg implements InterfaceC27350Dqw {
    public final Integer A00;

    public C26785Deg(Integer num) {
        this.A00 = num;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C26785Deg) && this.A00 == ((C26785Deg) obj).A00);
    }

    public int hashCode() {
        Integer num = this.A00;
        return AbstractC23168BcL.A00(num).hashCode() + num.intValue();
    }
}
