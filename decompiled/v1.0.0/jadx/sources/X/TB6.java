package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes12.dex */
public final class TB6 extends C65073VmG implements InterfaceC64932Vjs {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TB6(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64932Vjs
    public ImmutableList Cjm() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 104993457);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(104993457);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new TB4(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 104993457);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC64932Vjs
    public /* bridge */ /* synthetic */ InterfaceC64931Vjr CrP() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 883555422);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(883555422);
            TB5 tb5 = Cne != null ? new TB5(Cne) : null;
            C0Y = tb5;
            interfaceC39780KCt.FzG(cls, tb5, 883555422);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TB5) C0Y;
    }
}
