package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F3T {
    public List A00 = C92368fay.A00;

    public F3T() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof F3T) && C65054Vlt.areEqual(this.A00, ((F3T) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
