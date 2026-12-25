package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.List;
import java.util.Queue;
import redex.C$StoreFenceHelper;

/* renamed from: X.cck, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82399cck extends C0JA {
    public FbUserSession A00;
    public fPA A01;
    public Object A03;
    public final C4L6 A06 = (C4L6) C57822wX.A01(213004);
    public ImmutableList A02 = ImmutableList.of();
    public final Queue A04 = AbstractC81184cHo.A0y();
    public final C02020Am A05 = new C02020Am();

    public static void A00(ViewGroup viewGroup, C82399cck c82399cck, Object obj) {
        fPA fpa = c82399cck.A01;
        fpa.getClass();
        View view = null;
        List list = (List) C0BU.A00(c82399cck.A05, fpa.CGp(obj));
        if (list != null && list.size() > 0) {
            view = (View) list.remove(AbstractC45133MnC.A04(list, 1));
        }
        View Du0 = fpa.Du0(view, obj);
        if (view != null && Du0 != view && list != null) {
            list.add(view);
        }
        viewGroup.addView(Du0);
    }

    public static void A01(FbUserSession fbUserSession, C82399cck c82399cck) {
        if (c82399cck.A04.isEmpty()) {
            return;
        }
        Integer num = C0PC.A0C;
        c82399cck.A06.GgL(num, C0PC.A00, new RunnableC90223exW(fbUserSession, c82399cck), "TabbedPagerAdapter");
    }

    @Override // X.C0JA
    public int A0G() {
        return this.A02.size();
    }

    @Override // X.C0JA
    public int A0H(Object obj) {
        int indexOf = this.A02.indexOf(((C84671dKv) obj).A02);
        if (indexOf < 0) {
            return -2;
        }
        return indexOf;
    }

    @Override // X.C0JA
    public Object A0I(ViewGroup viewGroup, int i) {
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        E e = this.A02.get(i);
        C84671dKv c84671dKv = new C84671dKv();
        c84671dKv.A00 = i;
        c84671dKv.A01 = frameLayout;
        c84671dKv.A02 = e;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04.offer(c84671dKv);
        viewGroup.addView(frameLayout);
        FbUserSession fbUserSession = this.A00;
        fbUserSession.getClass();
        A01(fbUserSession, this);
        return c84671dKv;
    }

    @Override // X.C0JA
    public void A0J(ViewGroup viewGroup, Object obj, int i) {
        if (obj != null) {
            C84671dKv c84671dKv = (C84671dKv) obj;
            this.A03 = c84671dKv.A02;
            if (this.A04.remove(c84671dKv)) {
                A00(c84671dKv.A01, this, this.A02.get(i));
            }
        }
    }

    @Override // X.C0JA
    public void A0K(ViewGroup viewGroup, Object obj, int i) {
        C84671dKv c84671dKv = (C84671dKv) obj;
        ViewGroup viewGroup2 = c84671dKv.A01;
        viewGroup.removeView(viewGroup2);
        this.A04.remove(c84671dKv);
        if (viewGroup2.getChildCount() > 0) {
            fPA fpa = this.A01;
            fpa.getClass();
            Object obj2 = c84671dKv.A02;
            int CGp = fpa.CGp(obj2);
            C02020Am c02020Am = this.A05;
            List list = (List) C0BU.A00(c02020Am, CGp);
            if (list == null) {
                list = AnonymousClass001.A12(3);
                c02020Am.A08(CGp, list);
            }
            View childAt = viewGroup2.getChildAt(0);
            viewGroup2.removeView(childAt);
            if (list.size() < 3) {
                fpa.Fph(obj2);
                list.add(childAt);
            }
        }
    }

    @Override // X.C0JA
    public boolean A0L(View view, Object obj) {
        return view == ((C84671dKv) obj).A01;
    }
}
