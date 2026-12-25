package X;

import java.util.List;

/* loaded from: classes12.dex */
public final class UR2 {
    public final List A00;

    public UR2(List list) {
        C65054Vlt.A13(list);
        this.A00 = list;
        if (list.isEmpty()) {
            throw AnonymousClass001.A0P("A pet nav stack always has a root");
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof UR2) && this.A00.equals(((UR2) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("GadgetPetNavStack(entries=", this.A00);
    }
}
