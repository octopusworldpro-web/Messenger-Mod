package X;

import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FKT {
    public final ArrayList A00;
    public final C31676Ggj A01;

    public FKT(int i) {
        this.A00 = AnonymousClass001.A11();
        C31676Ggj c31676Ggj = new C31676Ggj();
        c31676Ggj.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c31676Ggj;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("TreeBuilder{currentToken=");
        String str = null;
        A0x.append((Object) null);
        A0x.append(", state=");
        A0x.append((Object) null);
        A0x.append(", currentElement=");
        ArrayList arrayList = this.A00;
        if (!arrayList.isEmpty()) {
            arrayList.get(AnonymousClass001.A03(arrayList));
        } else {
            str = "none";
        }
        A0x.append((Object) str);
        return AnonymousClass002.A0R(A0x);
    }

    public FKT() {
        this(0);
    }
}
