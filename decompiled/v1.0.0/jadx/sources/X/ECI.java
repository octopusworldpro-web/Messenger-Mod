package X;

/* loaded from: classes7.dex */
public final class ECI extends AbstractC28163EJh {
    public final String A00;

    public ECI(String str) {
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof ECI) && C65054Vlt.areEqual(this.A00, ((ECI) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
