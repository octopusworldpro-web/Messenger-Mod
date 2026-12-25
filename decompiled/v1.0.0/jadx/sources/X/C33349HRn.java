package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.HRn, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33349HRn extends C65073VmG implements KBE {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33349HRn(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KBE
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
                A0w.add(new TAT(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 104993457);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.KBE
    public /* bridge */ /* synthetic */ K7Q CrL() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 883555422);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(883555422);
            C33348HRm c33348HRm = Cne != null ? new C33348HRm(Cne) : null;
            C0Y = c33348HRm;
            interfaceC39780KCt.FzG(cls, c33348HRm, 883555422);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33348HRm) C0Y;
    }

    @Override // X.KBE
    public int getCount() {
        return AbstractC32166Gq1.A04(this);
    }

    @Override // X.KBE
    public boolean isEmpty() {
        return this.A00.BSa(111603192);
    }
}
