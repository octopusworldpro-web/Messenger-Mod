package X;

/* loaded from: classes13.dex */
public final class W45 extends AbstractC67290Woj {
    public final AbstractC65873Vzn A00;

    public W45(AbstractC65873Vzn abstractC65873Vzn) {
        this.A00 = abstractC65873Vzn;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof W45) && C65054Vlt.areEqual(this.A00, ((W45) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Response(response=", this.A00);
    }
}
