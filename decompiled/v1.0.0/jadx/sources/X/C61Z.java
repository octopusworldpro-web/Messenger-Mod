package X;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.61Z, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C61Z extends AbstractC102390j5L {
    public boolean A00;
    public int A01;
    public int A02;
    public InterfaceC163538Dm A03;
    public boolean A04;
    public final int A05;
    public final C3GH A07;
    public final List A09;
    public final HashSet A08 = new HashSet();
    public final C1215161a A06 = new InterfaceC108159l0B() { // from class: X.61a
        @Override // X.InterfaceC108159l0B
        public void EyQ(AbstractC102390j5L abstractC102390j5L) {
            C61Z.A00(abstractC102390j5L, C61Z.this);
        }

        @Override // X.InterfaceC108159l0B
        public void FBv(AbstractC102390j5L abstractC102390j5L) {
            C61Z.A00(abstractC102390j5L, C61Z.this);
        }

        @Override // X.InterfaceC108159l0B
        public void Fbg(AbstractC102390j5L abstractC102390j5L) {
        }

        @Override // X.InterfaceC108159l0B
        public void Fqv(AbstractC102390j5L abstractC102390j5L) {
        }

        @Override // X.InterfaceC108159l0B
        public boolean GaO(AbstractC102390j5L abstractC102390j5L) {
            return true;
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.61a] */
    public C61Z(int i, List list) {
        this.A05 = i;
        this.A09 = list;
        this.A07 = i == 0 ? null : new C7Y1(this, 0);
        if (list.isEmpty()) {
            throw AnonymousClass001.A0P("Empty binding parallel");
        }
    }

    public static final void A00(AbstractC102390j5L abstractC102390j5L, C61Z c61z) {
        HashSet hashSet = c61z.A08;
        if (hashSet.contains(abstractC102390j5L)) {
            throw AnonymousClass001.A0Y("Binding unexpectedly completed twice");
        }
        hashSet.add(abstractC102390j5L);
        c61z.A01++;
        C1215161a c1215161a = c61z.A06;
        C65054Vlt.A17(c1215161a, 0);
        abstractC102390j5L.A01.remove(c1215161a);
        if (c61z.A01 >= c61z.A09.size()) {
            c61z.A00 = false;
            c61z.A03();
        }
    }

    public static final void A01(C61Z c61z) {
        C3GH c3gh;
        InterfaceC163538Dm interfaceC163538Dm = c61z.A03;
        if (interfaceC163538Dm != null) {
            List list = c61z.A09;
            ((AbstractC102390j5L) list.get(c61z.A02)).A0A(interfaceC163538Dm);
            int i = c61z.A02 + 1;
            c61z.A02 = i;
            if (i >= list.size() || (c3gh = c61z.A07) == null) {
                return;
            }
            C61K.A02.A01(c3gh, c61z.A05);
        }
    }

    @Override // X.AbstractC102390j5L
    public void A08() {
        A04();
        Iterator it = this.A09.iterator();
        while (it.hasNext()) {
            ((AbstractC102390j5L) it.next()).A08();
        }
    }

    @Override // X.AbstractC102390j5L
    public void A09() {
        if (this.A00) {
            this.A00 = false;
            this.A03 = null;
            for (AbstractC102390j5L abstractC102390j5L : this.A09) {
                if (abstractC102390j5L.A0C()) {
                    abstractC102390j5L.A09();
                }
            }
        }
    }

    @Override // X.AbstractC102390j5L
    public void A0A(InterfaceC163538Dm interfaceC163538Dm) {
        C65054Vlt.A17(interfaceC163538Dm, 0);
        if (this.A04) {
            throw AnonymousClass001.A0Y("Starting binding multiple times");
        }
        this.A04 = true;
        this.A03 = interfaceC163538Dm;
        if (!A07()) {
            A02();
            return;
        }
        A05();
        this.A00 = true;
        List<AbstractC102390j5L> list = this.A09;
        for (AbstractC102390j5L abstractC102390j5L : list) {
            C1215161a c1215161a = this.A06;
            C65054Vlt.A17(c1215161a, 0);
            abstractC102390j5L.A01.add(c1215161a);
        }
        if (this.A05 == 0) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((AbstractC102390j5L) it.next()).A0A(interfaceC163538Dm);
            }
            this.A02 = list.size();
            return;
        }
        int size = list.size();
        for (int i = 1; i < size; i++) {
            ((AbstractC102390j5L) list.get(i)).A08();
        }
        A01(this);
    }

    @Override // X.AbstractC102390j5L
    public void A0B(ArrayList arrayList) {
        Iterator it = this.A09.iterator();
        while (it.hasNext()) {
            ((AbstractC102390j5L) it.next()).A0B(arrayList);
        }
    }

    @Override // X.AbstractC102390j5L
    public boolean A0C() {
        return this.A00;
    }
}
