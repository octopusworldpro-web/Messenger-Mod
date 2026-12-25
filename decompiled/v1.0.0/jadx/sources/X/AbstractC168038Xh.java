package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.8Xh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC168038Xh extends C3G0 implements InterfaceC22748BNc {
    public C71523jF A03;
    public final AbstractC06590Wk A07;
    public final Lifecycle A08;
    public final C02510Ct A04 = new C02510Ct();
    public final C02510Ct A06 = new C02510Ct();
    public final C02510Ct A05 = new C02510Ct();
    public BF2 A00 = new BF2();
    public boolean A02 = false;
    public boolean A01 = false;

    public AbstractC168038Xh(AbstractC06590Wk abstractC06590Wk, Lifecycle lifecycle) {
        this.A07 = abstractC06590Wk;
        this.A08 = lifecycle;
        super.A0D(true);
    }

    private Long A00(int i) {
        Long l = null;
        int i2 = 0;
        while (true) {
            C02510Ct c02510Ct = this.A05;
            if (i2 >= c02510Ct.A02()) {
                return l;
            }
            if (AnonymousClass001.A00(c02510Ct.A05(i2)) == i) {
                if (l != null) {
                    throw AnonymousClass001.A0R("Design assumption violated: a ViewHolder can only be bound to one item at a time.");
                }
                l = Long.valueOf(c02510Ct.A04(i2));
            }
            i2++;
        }
    }

    /* JADX WARN: Finally extract failed */
    private void A01(long j) {
        ViewParent parent;
        C02510Ct c02510Ct = this.A04;
        Fragment fragment = (Fragment) c02510Ct.A06(j);
        if (fragment != null) {
            View view = fragment.mView;
            if (view != null && (parent = view.getParent()) != null) {
                ((ViewGroup) parent).removeAllViews();
            }
            if (!A0M(j)) {
                this.A06.A0A(j);
            }
            if (!fragment.isAdded()) {
                c02510Ct.A0A(j);
                return;
            }
            AbstractC06590Wk abstractC06590Wk = this.A07;
            if (abstractC06590Wk.A1Z()) {
                this.A01 = true;
                return;
            }
            if (A0M(j)) {
                BF2 bf2 = this.A00;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = bf2.A00.iterator();
                if (it.hasNext()) {
                    it.next();
                    throw AnonymousClass001.A0V("onFragmentPreSavedInstanceState");
                }
                Fragment.SavedState A0V = abstractC06590Wk.A0V(fragment);
                BF2.A00(A11);
                this.A06.A0C(j, A0V);
            }
            BF2 bf22 = this.A00;
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it2 = bf22.A00.iterator();
            if (it2.hasNext()) {
                it2.next();
                throw AnonymousClass001.A0V("onFragmentPreRemoved");
            }
            try {
                C0AJ c0aj = new C0AJ(abstractC06590Wk);
                c0aj.A0K(fragment);
                c0aj.A08();
                c02510Ct.A0A(j);
                BF2.A00(A112);
            } catch (Throwable th) {
                BF2.A00(A112);
                throw th;
            }
        }
    }

    public static void A02(View view, FrameLayout frameLayout) {
        if (frameLayout.getChildCount() > 1) {
            throw AnonymousClass001.A0R("Design assumption violated.");
        }
        if (view.getParent() != frameLayout) {
            if (frameLayout.getChildCount() > 0) {
                frameLayout.removeAllViews();
            }
            if (view.getParent() != null) {
                ((ViewGroup) view.getParent()).removeView(view);
            }
            frameLayout.addView(view);
        }
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void A0E(AbstractC65074VmH abstractC65074VmH) {
        Long A00 = A00(abstractC65074VmH.A0I.getId());
        if (A00 != null) {
            long longValue = A00.longValue();
            A01(longValue);
            this.A05.A0A(longValue);
        }
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ boolean A0F(AbstractC65074VmH abstractC65074VmH) {
        return true;
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void A0G(AbstractC65074VmH abstractC65074VmH) {
        A0L((Aw6) abstractC65074VmH);
        A0K();
    }

    public abstract Fragment A0J(int i);

    public void A0K() {
        C02510Ct c02510Ct;
        Fragment fragment;
        View view;
        if (!this.A01 || this.A07.A1Z()) {
            return;
        }
        C0QQ c0qq = new C0QQ();
        int i = 0;
        while (true) {
            c02510Ct = this.A04;
            if (i >= c02510Ct.A02()) {
                break;
            }
            long A04 = c02510Ct.A04(i);
            if (!A0M(A04)) {
                c0qq.add(Long.valueOf(A04));
                this.A05.A0A(A04);
            }
            i++;
        }
        if (!this.A02) {
            this.A01 = false;
            for (int i2 = 0; i2 < c02510Ct.A02(); i2++) {
                long A042 = c02510Ct.A04(i2);
                if (this.A05.A03(A042) < 0 && ((fragment = (Fragment) c02510Ct.A06(A042)) == null || (view = fragment.mView) == null || view.getParent() == null)) {
                    c0qq.add(Long.valueOf(A042));
                }
            }
        }
        Iterator it = c0qq.iterator();
        while (it.hasNext()) {
            A01(AnonymousClass002.A09(it));
        }
    }

    public void A0L(Aw6 aw6) {
        Fragment fragment = (Fragment) this.A04.A06(aw6.A07);
        if (fragment == null) {
            throw AnonymousClass001.A0R("Design assumption violated.");
        }
        FrameLayout frameLayout = (FrameLayout) aw6.A0I;
        View view = fragment.mView;
        if (fragment.isAdded()) {
            if (view == null) {
                this.A07.A1L(new WEK(frameLayout, fragment, this), false);
                return;
            } else if (view.getParent() != null) {
                if (view.getParent() == frameLayout) {
                    return;
                }
                A02(view, frameLayout);
            }
        } else if (view != null) {
            throw AnonymousClass001.A0R("Design assumption violated.");
        }
        if (!fragment.isAdded()) {
            AbstractC06590Wk abstractC06590Wk = this.A07;
            if (abstractC06590Wk.A1Z()) {
                if (abstractC06590Wk.A0D) {
                    return;
                }
                this.A08.addObserver(new C73803oK(this, aw6, 1));
                return;
            }
            abstractC06590Wk.A1L(new WEK(frameLayout, fragment, this), false);
            BF2 bf2 = this.A00;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = bf2.A00.iterator();
            if (it.hasNext()) {
                it.next();
                throw AnonymousClass001.A0V("onFragmentPreAdded");
            }
            try {
                fragment.setMenuVisibility(false);
                C0AJ c0aj = new C0AJ(abstractC06590Wk);
                c0aj.A0Q(fragment, C0PJ.A0X("f", aw6.A07));
                c0aj.A0P(fragment, Lifecycle.State.STARTED);
                c0aj.A08();
                this.A03.A00(false);
                return;
            } finally {
                BF2.A00(A11);
            }
        }
        A02(view, frameLayout);
    }

    public boolean A0M(long j) {
        return j >= 0 && j < ((long) getItemCount());
    }

    @Override // X.C3G0
    public void Euh(RecyclerView recyclerView) {
        C0FV.A03(AnonymousClass002.A11(this.A03));
        C71523jF c71523jF = new C71523jF(this);
        this.A03 = c71523jF;
        ViewParent parent = recyclerView.getParent();
        if (!(parent instanceof ViewPager2)) {
            throw AbstractC213819z.A0P(parent, "Expected ViewPager2 instance. Got: ");
        }
        ViewPager2 viewPager2 = (ViewPager2) parent;
        c71523jF.A03 = viewPager2;
        C66199WGb c66199WGb = new C66199WGb(c71523jF);
        c71523jF.A02 = c66199WGb;
        viewPager2.A07(c66199WGb);
        C66187WFl c66187WFl = new C66187WFl(c71523jF, 0);
        c71523jF.A01 = c66187WFl;
        AbstractC168038Xh abstractC168038Xh = c71523jF.A05;
        abstractC168038Xh.G2K(c66187WFl);
        C62306Uh1 c62306Uh1 = new C62306Uh1(c71523jF, 0);
        c71523jF.A00 = c62306Uh1;
        abstractC168038Xh.A08.addObserver(c62306Uh1);
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        Aw6 aw6 = (Aw6) abstractC65074VmH;
        long j = aw6.A07;
        View view = aw6.A0I;
        int id = view.getId();
        Long A00 = A00(id);
        if (A00 != null) {
            long longValue = A00.longValue();
            if (longValue != j) {
                A01(longValue);
                this.A05.A0A(longValue);
            }
        }
        this.A05.A0C(j, Integer.valueOf(id));
        long itemId = getItemId(i);
        C02510Ct c02510Ct = this.A04;
        if (c02510Ct.A03(itemId) < 0) {
            Fragment A0J = A0J(i);
            A0J.setInitialSavedState((Fragment.SavedState) this.A06.A06(itemId));
            c02510Ct.A0C(itemId, A0J);
        }
        if (view.isAttachedToWindow()) {
            A0L(aw6);
        }
        A0K();
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        AbstractC213619x.A0u(frameLayout, -1);
        frameLayout.setId(View.generateViewId());
        frameLayout.setSaveEnabled(false);
        return new Aw6(frameLayout);
    }

    @Override // X.C3G0
    public void F5u(RecyclerView recyclerView) {
        C71523jF c71523jF = this.A03;
        ViewParent parent = recyclerView.getParent();
        if (!(parent instanceof ViewPager2)) {
            throw AbstractC213819z.A0P(parent, "Expected ViewPager2 instance. Got: ");
        }
        ((ViewPager2) parent).A08(c71523jF.A02);
        AbstractC168038Xh abstractC168038Xh = c71523jF.A05;
        abstractC168038Xh.GkS(c71523jF.A01);
        abstractC168038Xh.A08.removeObserver(c71523jF.A00);
        c71523jF.A03 = null;
        this.A03 = null;
    }

    @Override // X.C3G0
    public long getItemId(int i) {
        return i;
    }
}
