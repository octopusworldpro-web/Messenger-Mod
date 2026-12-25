package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.TAv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59306TAv extends C65073VmG implements InterfaceC64973VkX {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59306TAv(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64973VkX
    public ImmutableList Blj() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 96356950);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(96356950);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C59304TAt(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 96356950);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC64973VkX
    public /* bridge */ /* synthetic */ InterfaceC64929Vjp CrO() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 883555422);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(883555422);
            C59305TAu c59305TAu = Cne != null ? new C59305TAu(Cne) : null;
            C0Y = c59305TAu;
            interfaceC39780KCt.FzG(cls, c59305TAu, 883555422);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C59305TAu) C0Y;
    }

    @Override // X.InterfaceC64973VkX
    public int getCount() {
        return AbstractC32166Gq1.A04(this);
    }
}
