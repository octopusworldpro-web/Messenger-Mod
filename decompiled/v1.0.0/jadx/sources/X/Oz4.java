package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class Oz4 implements PSG {
    public List A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof Oz4) && C65054Vlt.areEqual(this.A00, ((Oz4) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("OpenRelatedMessages(messageIds=", this.A00);
    }
}
