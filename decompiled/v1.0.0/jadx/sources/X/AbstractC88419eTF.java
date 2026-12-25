package X;

import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.litho.ComponentTree;
import java.util.List;

/* renamed from: X.eTF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC88419eTF implements C4K3 {
    public static final Handler A07 = AnonymousClass001.A07();
    public int A00;
    public int A01;
    public C25611Wa A02;
    public C110059lWt A03;
    public C82350cbx A04;
    public AbstractC84441dH3 A05;
    public ViewGroup A06;

    public static void A00(AbstractC88419eTF abstractC88419eTF, List list) {
        if (!C25801Wu.A01()) {
            A07.post(new RunnableC90149ewK(abstractC88419eTF, list));
            return;
        }
        C25801Wu.A00();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((ComponentTree) list.get(i)).A0Y();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0010, code lost:
    
        if (android.view.View.MeasureSpec.getMode(r2.A00) == 0) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A01(AbstractC88419eTF abstractC88419eTF) {
        boolean z;
        synchronized (abstractC88419eTF) {
            z = View.MeasureSpec.getMode(abstractC88419eTF.A01) != 0;
        }
        return z;
    }

    public static synchronized boolean A02(AbstractC88419eTF abstractC88419eTF, int i) {
        boolean z;
        synchronized (abstractC88419eTF) {
            try {
                C110059lWt c110059lWt = abstractC88419eTF.A03;
                int A02 = c110059lWt.A02();
                z = true;
                int max = Math.max(0, (c110059lWt.A00.A00() + A02) - 1);
                if (AbstractC65048Vlm.A0C(i + 1, 1, 0) < A02 || i > max) {
                    z = false;
                }
            } finally {
            }
        }
        return z;
    }

    private void A04() {
        AbstractC83345ctn abstractC83345ctn = (AbstractC83345ctn) this;
        C56782uW c56782uW = abstractC83345ctn.A04;
        if (c56782uW != null) {
            c56782uW.A0G();
        }
        RecyclerView recyclerView = abstractC83345ctn.A02;
        recyclerView.getClass();
        recyclerView.A1N(abstractC83345ctn.A01);
        abstractC83345ctn.A02.A1J(null);
        abstractC83345ctn.A02.A1C(null);
        abstractC83345ctn.A02 = null;
    }

    public abstract int A03();

    @Override // X.C4K3
    public void AnQ() {
    }

    @Override // X.C4K3
    public abstract int BQq(int i);

    @Override // X.C4K3
    public boolean EPv() {
        return false;
    }

    @Override // X.C4K3
    public boolean EVD() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C4K3
    public final void Ep7(ViewGroup viewGroup) {
        C25801Wu.A00();
        if (this.A06 != null) {
            A04();
        }
        this.A06 = viewGroup;
        AbstractC83345ctn abstractC83345ctn = (AbstractC83345ctn) this;
        RecyclerView recyclerView = (RecyclerView) viewGroup;
        abstractC83345ctn.A02 = recyclerView;
        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
        AbstractC65066Vm9 abstractC65066Vm92 = abstractC83345ctn.A00;
        if (abstractC65066Vm9 == null) {
            recyclerView.A1J(abstractC65066Vm92);
        } else if (abstractC65066Vm9 != abstractC65066Vm92) {
            throw AnonymousClass001.A0R("The LayoutManager used in the Binder constructor must be the same one assigned to the RecyclerView associated to that Binder.");
        }
        recyclerView.A1C(abstractC83345ctn.A03);
        recyclerView.A1M(abstractC83345ctn.A01);
        RecyclerView recyclerView2 = abstractC83345ctn.A02;
        if (recyclerView2 == null || !(recyclerView2.getParent() instanceof C1Z7)) {
            return;
        }
        ViewParent parent = recyclerView2.getParent();
        if (parent == null) {
            C65054Vlt.A18(parent, "null cannot be cast to non-null type com.facebook.litho.widget.SectionsRecyclerView");
            throw C0PS.createAndThrow();
        }
        C1Z7 c1z7 = (C1Z7) parent;
        if (abstractC83345ctn instanceof InterfaceC85074Ll) {
            C56782uW c56782uW = abstractC83345ctn.A04;
            if (c56782uW == null) {
                c56782uW = new C56782uW((InterfaceC85074Ll) abstractC83345ctn);
                abstractC83345ctn.A04 = c56782uW;
            }
            c56782uW.A0H(c1z7);
        }
    }

    @Override // X.C4K3
    public final void GkJ(ViewGroup viewGroup) {
        C25801Wu.A00();
        if (viewGroup == this.A06) {
            A04();
            this.A06 = null;
        }
    }
}
