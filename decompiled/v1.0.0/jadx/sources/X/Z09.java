package X;

/* loaded from: classes14.dex */
public final class Z09 extends C1F0 implements KD1 {
    public String A00;

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof Z09)) {
            return false;
        }
        return C1Ns.A09(this.A00, ((Z09) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
