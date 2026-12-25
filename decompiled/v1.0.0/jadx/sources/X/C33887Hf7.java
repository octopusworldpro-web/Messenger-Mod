package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Hf7, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33887Hf7 extends C65073VmG implements InterfaceC45115Mmu {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33887Hf7(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45115Mmu
    public String CcO() {
        return this.A00.Cnd(275352880);
    }

    @Override // X.InterfaceC45115Mmu
    public ImmutableList Cma() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 51098151);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(51098151);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33886Hf6(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 51098151);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC45115Mmu
    public String DK8() {
        return this.A00.Cnd(908228235);
    }

    @Override // X.InterfaceC45115Mmu
    public String DKC() {
        return this.A00.Cnd(-1335409467);
    }

    @Override // X.InterfaceC45115Mmu
    public String DRt() {
        return this.A00.Cnd(-496654502);
    }

    @Override // X.InterfaceC45115Mmu
    public int DkT() {
        return this.A00.BSd(-1577037612);
    }
}
