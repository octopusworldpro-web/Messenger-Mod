package X;

import android.util.ArrayMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.e6d, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87295e6d {
    public int A00;
    public InterfaceC91710fQ1 A01;
    public InterfaceC91881fSs A02;
    public C82223cZp A03;
    public List A04;
    public boolean A05;
    public boolean A06;
    public final java.util.Set A07;

    public C87295e6d(C86614dsi c86614dsi) {
        HashSet A15 = AnonymousClass001.A15();
        this.A07 = A15;
        A00(this);
        A15.addAll(c86614dsi.A05);
        this.A02 = C82216cZi.A01(c86614dsi.A02);
        this.A00 = c86614dsi.A00;
        this.A04.addAll(c86614dsi.A04);
        this.A06 = c86614dsi.A07;
        C86406dp1 c86406dp1 = c86614dsi.A03;
        ArrayMap arrayMap = new ArrayMap();
        Iterator A0n = AbstractC213619x.A0n(c86406dp1.A00);
        while (A0n.hasNext()) {
            Object next = A0n.next();
            arrayMap.put(next, c86406dp1.A00.get(next));
        }
        C82223cZp c82223cZp = new C82223cZp();
        c82223cZp.A00 = arrayMap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c82223cZp;
        this.A05 = c86614dsi.A06;
    }

    public static void A00(C87295e6d c87295e6d) {
        c87295e6d.A02 = C82216cZi.A00();
        c87295e6d.A00 = -1;
        c87295e6d.A05 = false;
        c87295e6d.A04 = new ArrayList();
        c87295e6d.A06 = false;
        C86406dp1 c86406dp1 = C86406dp1.A01;
        ArrayMap arrayMap = new ArrayMap();
        C82223cZp c82223cZp = new C82223cZp();
        c82223cZp.A00 = arrayMap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87295e6d.A03 = c82223cZp;
    }

    public static void A01(C87295e6d c87295e6d, AbstractC85230dUr abstractC85230dUr, int i) {
        c87295e6d.A02.ELt(abstractC85230dUr, Integer.valueOf(i));
    }

    public C86614dsi A02() {
        ArrayList A13 = AnonymousClass001.A13(this.A07);
        C87723eGo A02 = C87723eGo.A02(this.A02);
        int i = this.A00;
        boolean z = this.A05;
        ArrayList A132 = AnonymousClass001.A13(this.A04);
        boolean z2 = this.A06;
        C82223cZp c82223cZp = this.A03;
        C86406dp1 c86406dp1 = C86406dp1.A01;
        ArrayMap arrayMap = new ArrayMap();
        Iterator A0n = AbstractC213619x.A0n(c82223cZp.A00);
        while (A0n.hasNext()) {
            Object next = A0n.next();
            arrayMap.put(next, c82223cZp.A00.get(next));
        }
        C86406dp1 c86406dp12 = new C86406dp1();
        c86406dp12.A00 = arrayMap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC91710fQ1 interfaceC91710fQ1 = this.A01;
        C86614dsi c86614dsi = new C86614dsi();
        c86614dsi.A05 = A13;
        c86614dsi.A02 = A02;
        c86614dsi.A00 = i;
        c86614dsi.A04 = Collections.unmodifiableList(A132);
        c86614dsi.A07 = z2;
        c86614dsi.A03 = c86406dp12;
        c86614dsi.A01 = interfaceC91710fQ1;
        c86614dsi.A06 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c86614dsi;
    }

    public void A03(AbstractC85192dUD abstractC85192dUD) {
        List list = this.A04;
        if (list.contains(abstractC85192dUD)) {
            return;
        }
        list.add(abstractC85192dUD);
    }

    public void A04(InterfaceC91742fQZ interfaceC91742fQZ) {
        for (AbstractC85230dUr abstractC85230dUr : interfaceC91742fQZ.EeY()) {
            this.A02.GAz(abstractC85230dUr, null);
            this.A02.ELs(abstractC85230dUr, interfaceC91742fQZ.CnS(abstractC85230dUr), interfaceC91742fQZ.GAy(abstractC85230dUr));
        }
    }

    public void A05(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            A03((AbstractC85192dUD) it.next());
        }
    }

    public C87295e6d() {
        this.A07 = AnonymousClass001.A15();
        A00(this);
    }
}
