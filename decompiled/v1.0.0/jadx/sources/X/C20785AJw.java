package X;

import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.AJw, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20785AJw implements InterfaceC22861BRq {
    public List A00;

    @NeverInline
    public C20785AJw(List list) {
        this.A00 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC22861BRq
    public ImmutableList DpD(InterfaceC57865Sfj interfaceC57865Sfj) {
        return ImmutableList.copyOf((Collection) this.A00);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !AnonymousClass002.A12(this, obj)) {
            return false;
        }
        return C65054Vlt.areEqual(this.A00, ((C20785AJw) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
