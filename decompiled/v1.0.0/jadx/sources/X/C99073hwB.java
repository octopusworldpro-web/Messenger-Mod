package X;

import com.facebook.pando.TreeJNI;
import com.facebook.pando.TreeUpdaterJNI;
import redex.C$StoreFenceHelper;

/* renamed from: X.hwB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99073hwB implements InterfaceC101225ihm {
    public TreeJNI A00;

    public C99073hwB(TreeJNI treeJNI) {
        this.A00 = treeJNI;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC101225ihm
    public void AAE(TreeUpdaterJNI treeUpdaterJNI) {
        treeUpdaterJNI.addAdditionalSnapshot(this.A00);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C99073hwB) && C65054Vlt.areEqual(this.A00, ((C99073hwB) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("TreeGraphQLUpdaterSnapshot(tree=", this.A00);
    }
}
