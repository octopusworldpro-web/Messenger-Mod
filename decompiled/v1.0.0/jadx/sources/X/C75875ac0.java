package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.ac0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75875ac0 {
    public List A00 = AnonymousClass001.A11();

    public C75875ac0() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C75875ac0) && C65054Vlt.areEqual(this.A00, ((C75875ac0) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
