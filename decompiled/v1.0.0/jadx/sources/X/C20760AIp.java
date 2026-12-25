package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.AIp, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20760AIp extends C65073VmG implements BZ0 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20760AIp(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A17(interfaceC39780KCt, 0);
    }

    @Override // X.BZ0
    public ImmutableList Bma() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1752333292);
        if (C0Y == null) {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1752333292);
            ArrayList arrayList = new ArrayList(C7X2.A07(DEv, 10));
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                arrayList.add(new C22177AxV(C5N9.A0L(it)));
            }
            C0Y = ImmutableList.copyOf((Collection) arrayList);
            interfaceC39780KCt.FzG(cls, C0Y, -1752333292);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C5NA.A18();
            throw C0PS.createAndThrow();
        }
        return (ImmutableList) C0Y;
    }

    @Override // X.BZ0
    public String Bqz() {
        return this.A00.Cnd(-257994498);
    }
}
