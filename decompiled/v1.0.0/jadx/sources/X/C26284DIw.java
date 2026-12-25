package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.DIw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26284DIw {
    public List A00 = C92368fay.A00;

    public C26284DIw() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C26284DIw) && C65054Vlt.areEqual(this.A00, ((C26284DIw) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
