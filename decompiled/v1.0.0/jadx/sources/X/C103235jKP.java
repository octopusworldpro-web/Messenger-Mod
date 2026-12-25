package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.jKP, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103235jKP extends C65073VmG implements InterfaceC108964lEG {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103235jKP(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108964lEG
    public /* bridge */ /* synthetic */ InterfaceC108345l42 AP3() {
        InterfaceC39780KCt A08 = AbstractC102364j4c.A08(this.A00, 42196336);
        if (A08 != null) {
            return new C103234jKO(A08);
        }
        return null;
    }

    @Override // X.InterfaceC108964lEG
    public /* bridge */ /* synthetic */ InterfaceC108852lCR ATc() {
        InterfaceC39780KCt A08 = AbstractC102364j4c.A08(this.A00, 1490472999);
        if (A08 != null) {
            return new C103293jLL(A08);
        }
        return null;
    }

    @Override // X.InterfaceC108964lEG
    public /* bridge */ /* synthetic */ InterfaceC108395l4q ATd() {
        InterfaceC39780KCt A08 = AbstractC102364j4c.A08(this.A00, -781714344);
        if (A08 != null) {
            return new C103295jLN(A08);
        }
        return null;
    }

    @Override // X.InterfaceC108964lEG
    public String BFq() {
        return this.A00.Cnd(-168253766);
    }

    @Override // X.InterfaceC108964lEG
    public ImmutableList BOP() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -204096905);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-204096905);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C103232jKM(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -204096905);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC108964lEG
    public String Bhq() {
        return AbstractC32167Gq2.A13(this);
    }

    @Override // X.InterfaceC108964lEG
    public ImmutableList Bro() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 643799394);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(643799394);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C103233jKN(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 643799394);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC108964lEG
    public ImmutableList Btr() {
        return this.A00.DEu(97187719);
    }

    @Override // X.InterfaceC108964lEG
    public String CBy() {
        return this.A00.Cnd(662274248);
    }

    @Override // X.InterfaceC108964lEG
    public String CG1() {
        return this.A00.Cnd(100361836);
    }

    @Override // X.InterfaceC108964lEG
    public String D3O() {
        return this.A00.Cnd(-698352555);
    }

    @Override // X.InterfaceC108964lEG
    public String D3P() {
        return this.A00.Cnd(-174080651);
    }

    @Override // X.InterfaceC108964lEG
    public String DcB() {
        return this.A00.Cnd(-1548283250);
    }

    @Override // X.InterfaceC108964lEG
    public String DzO() {
        return this.A00.Cnd(1365360682);
    }

    @Override // X.InterfaceC108964lEG
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC108964lEG
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
