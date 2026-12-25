package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.8if, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C173578if extends C65073VmG implements C8M2 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173578if(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.C8M2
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
                A0w.add(new HWG(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 96356950);
        }
        C65054Vlt.A0t(A0g);
        return (ImmutableList) A0g;
    }

    @Override // X.C8M2
    public /* bridge */ /* synthetic */ C8LI CrZ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 883555422);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(883555422);
            C173678ir c173678ir = Cne != null ? new C173678ir(Cne) : null;
            C0Y = c173678ir;
            interfaceC39780KCt.FzG(cls, c173678ir, 883555422);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C173678ir) C0Y;
    }

    @Override // X.C8M2
    public int getCount() {
        return this.A00.BSd(94851343);
    }
}
