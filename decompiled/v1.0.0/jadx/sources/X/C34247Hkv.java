package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Hkv, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34247Hkv extends C65073VmG implements InterfaceC108867lCg {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34247Hkv(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108867lCg
    public String Bjz() {
        return this.A00.Cnd(1615269514);
    }

    @Override // X.InterfaceC108867lCg
    public ImmutableList BzB() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 765912085);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(765912085);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C34246Hku(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 765912085);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC108867lCg
    public int DkM() {
        return this.A00.BSd(-407761836);
    }

    @Override // X.InterfaceC108867lCg
    public boolean EJ1() {
        return this.A00.hasFieldValue(-407761836);
    }
}
