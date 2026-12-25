package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.C4a, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24466C4a extends C65073VmG implements Du3 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24466C4a(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.Du3
    public ImmutableList CL1() {
        ImmutableList DEv = this.A00.DEv(3322014);
        ArrayList A0w = AbstractC213719y.A0w(DEv);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            A0w.add(new C4Z(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }
}
