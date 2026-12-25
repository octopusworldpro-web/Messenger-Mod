package X;

/* loaded from: classes5.dex */
public final class BK6 implements BOP {
    public final C6q5 A00;

    public BK6(C6q5 c6q5) {
        this.A00 = c6q5;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof BK6) && this.A00.equals(((BK6) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("ProfileMention(selectedUser=", this.A00);
    }
}
