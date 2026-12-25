package X;

import android.app.Application;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.cc5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82358cc5 extends C3G0 {
    public C84736dM6 A00;
    public MigColorScheme A01;
    public List A02;
    public List A03;
    public final C13Y A04;
    public final FbUserSession A05;
    public final C85669dc6 A06;
    public final C85318dWI A07;
    public final C88482eUK A08;

    public C82358cc5(FbUserSession fbUserSession, MigColorScheme migColorScheme) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(migColorScheme);
        this.A05 = fbUserSession;
        this.A01 = migColorScheme;
        this.A06 = new C85669dc6();
        this.A07 = new C85318dWI();
        this.A08 = new C88482eUK();
        this.A04 = C57762wR.A00(262593);
        this.A02 = AnonymousClass001.A11();
        this.A03 = AnonymousClass001.A11();
    }

    @Override // X.C3G0
    public void A0G(AbstractC65074VmH abstractC65074VmH) {
        C109942lUL c109942lUL;
        C65054Vlt.A13(abstractC65074VmH);
        if (!(abstractC65074VmH instanceof C82380ccR) || (c109942lUL = ((C82380ccR) abstractC65074VmH).A02) == null) {
            return;
        }
        c109942lUL.A09 = true;
        C42102Ex c42102Ex = c109942lUL.A03;
        c42102Ex.A02 = true;
        c42102Ex.A01();
        C109942lUL.A00(c109942lUL);
        c109942lUL.A0A = true;
        C109942lUL.A00(c109942lUL);
    }

    @Override // X.C3G0
    public void A0H(AbstractC65074VmH abstractC65074VmH) {
        C82380ccR c82380ccR;
        C109942lUL c109942lUL;
        C65054Vlt.A17(abstractC65074VmH, 0);
        if (!(abstractC65074VmH instanceof C82380ccR) || (c109942lUL = (c82380ccR = (C82380ccR) abstractC65074VmH).A02) == null) {
            return;
        }
        c109942lUL.A09 = false;
        C42102Ex c42102Ex = c109942lUL.A03;
        c42102Ex.A02 = false;
        c42102Ex.A01();
        C109942lUL.A00(c109942lUL);
        c109942lUL.A0A = false;
        C109942lUL.A00(c109942lUL);
        c82380ccR.A02 = null;
    }

    public final void A0J(List list) {
        Object obj;
        int intValue;
        C65054Vlt.A13(list);
        this.A04.DrS();
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C23307Bf9 c23307Bf9 = (C23307Bf9) it.next();
            C65054Vlt.A13(c23307Bf9);
            C88481eUJ c88481eUJ = new C88481eUJ();
            c88481eUJ.A00 = c23307Bf9;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            builder.add((Object) c88481eUJ);
        }
        this.A03 = AbstractC61853Ay.A00(builder);
        if (this.A02.isEmpty()) {
            return;
        }
        Iterator it2 = AbstractC92367fax.A20(this.A02).iterator();
        if (it2.hasNext()) {
            obj = it2.next();
            this.A02.get(AnonymousClass001.A00(obj));
        } else {
            obj = null;
        }
        Number number = (Number) obj;
        if (number == null || (intValue = number.intValue()) == -1) {
            return;
        }
        A08(intValue);
    }

    @Override // X.C3G0
    public void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        C65054Vlt.A13(abstractC65074VmH);
        this.A02.get(i);
        C82380ccR c82380ccR = (C82380ccR) abstractC65074VmH;
        List list = this.A03;
        if (list.isEmpty()) {
            c82380ccR.A00.setVisibility(8);
        } else {
            ImmutableList copyOf = ImmutableList.copyOf((Collection) list);
            C82352cbz c82352cbz = c82380ccR.A03;
            c82352cbz.A04 = copyOf;
            c82352cbz.A07();
            c82380ccR.A04.A03();
        }
        MigColorScheme migColorScheme = this.A01;
        C82352cbz c82352cbz2 = c82380ccR.A03;
        c82352cbz2.A03 = migColorScheme;
        c82352cbz2.A07();
    }

    @Override // X.C3G0
    public AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C65054Vlt.A17(viewGroup, 0);
        C85669dc6 c85669dc6 = this.A06;
        FbUserSession fbUserSession = this.A05;
        MigColorScheme migColorScheme = this.A01;
        if (i != 0) {
            AbstractC213519w.A0H(c85669dc6.A00).Gd6("MoreDrawerItemViewHolderFactory", "Unknown ViewType");
            throw AnonymousClass001.A0P("Unknown ViewType");
        }
        View A08 = KD9.A08(AbstractC51769PlL.A0C(viewGroup), viewGroup, 2132804448, false);
        C82380ccR c82380ccR = new C82380ccR(A08);
        c82380ccR.A01 = fbUserSession;
        Application A00 = AbstractC06760Xh.A00();
        c82380ccR.A00 = (RecyclerView) C0B6.A01(A08, 2131428102);
        c82380ccR.A04 = new C2DS((ViewStub) C0B6.A01(A08, 2131428103));
        C82352cbz c82352cbz = new C82352cbz();
        c82352cbz.A00 = fbUserSession;
        c82352cbz.A03 = migColorScheme;
        c82352cbz.A04 = AnonymousClass001.A11();
        c82352cbz.A01 = (C15300s1) C57822wX.A01(114746);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c82380ccR.A03 = c82352cbz;
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(A08.getContext());
        linearLayoutManager.A12();
        linearLayoutManager.A26(0);
        c82380ccR.A00.A1J(linearLayoutManager);
        int A09 = AbstractC57875Sfu.A09(A00.getResources());
        RecyclerView recyclerView = c82380ccR.A00;
        C9XQ c9xq = new C9XQ();
        c9xq.A00 = A09;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        recyclerView.A1H(c9xq);
        c82380ccR.A00.A1C(c82352cbz);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c82380ccR.A03.A02 = new C85670dc7(this);
        C85318dWI c85318dWI = this.A07;
        C88482eUK c88482eUK = this.A08;
        C109942lUL c109942lUL = new C109942lUL();
        c109942lUL.A02 = fbUserSession;
        c109942lUL.A07 = c85318dWI;
        c109942lUL.A06 = c88482eUK;
        c109942lUL.A03 = new C42102Ex(new RunnableC89676eoe(c109942lUL));
        C85665dc2 c85665dc2 = new C85665dc2(c109942lUL);
        c109942lUL.A05 = c85665dc2;
        c109942lUL.A00 = new C02510Ct(10);
        c109942lUL.A01 = new C0QO(0);
        InterfaceC14320qL A0K = AbstractC166118Or.A0K();
        C65054Vlt.A17(A0K, 0);
        C85181dU2 c85181dU2 = new C85181dU2();
        c85181dU2.A03 = A0K;
        c85181dU2.A04 = c85665dc2;
        c85181dU2.A01 = new C02510Ct(10);
        c85181dU2.A05 = c82380ccR;
        RecyclerView recyclerView2 = c82380ccR.A00;
        C82370ccH c82370ccH = new C82370ccH(c85181dU2, 0);
        c85181dU2.A02 = c82370ccH;
        recyclerView2.A1M(c82370ccH);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c109942lUL.A04 = c85181dU2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c82380ccR.A02 = c109942lUL;
        return c82380ccR;
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A02.size();
    }

    @Override // X.C3G0
    public int getItemViewType(int i) {
        this.A02.get(i);
        return 0;
    }
}
