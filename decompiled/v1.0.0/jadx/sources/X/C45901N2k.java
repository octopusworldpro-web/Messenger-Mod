package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.N2k, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45901N2k extends C65073VmG implements InterfaceC165138Kk {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45901N2k(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC165138Kk
    public ImmutableList BSW() {
        ImmutableList DEv = this.A00.DEv(-1247016936);
        ArrayList A0w = AbstractC213719y.A0w(DEv);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            A0w.add(new C45900N2j(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC165138Kk
    public String CIf() {
        return this.A00.DF9(-1613589672);
    }
}
