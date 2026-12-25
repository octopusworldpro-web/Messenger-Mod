package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class AL3 implements PRV {
    public List A00 = C92368fay.A00;

    public AL3() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof AL3) && C65054Vlt.areEqual(this.A00, ((AL3) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
