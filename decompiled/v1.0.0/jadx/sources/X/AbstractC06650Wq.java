package X;

import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import java.util.ArrayList;
import java.util.Iterator;

@Deprecated
/* renamed from: X.0Wq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC06650Wq extends C0JA {
    public C0AJ A00;
    public Fragment A01;
    public AbstractC06590Wk A02;
    public ArrayList A03;
    public ArrayList A04;
    public boolean A05;

    public abstract Fragment A0M(int i);

    @Override // X.C0JA
    public Parcelable A0B() {
        Bundle bundle;
        ArrayList arrayList = this.A04;
        if (arrayList.size() > 0) {
            bundle = AnonymousClass001.A06();
            Fragment.SavedState[] savedStateArr = new Fragment.SavedState[arrayList.size()];
            arrayList.toArray(savedStateArr);
            bundle.putParcelableArray("states", savedStateArr);
        } else {
            bundle = null;
        }
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.A03;
            if (i >= arrayList2.size()) {
                return bundle;
            }
            Fragment fragment = (Fragment) arrayList2.get(i);
            if (fragment != null && fragment.isAdded()) {
                if (bundle == null) {
                    bundle = AnonymousClass001.A06();
                }
                this.A02.A11(bundle, fragment, C0PJ.A0V("f", i));
            }
            i++;
        }
    }

    @Override // X.C0JA
    public void A0E(Parcelable parcelable, ClassLoader classLoader) {
        if (parcelable != null) {
            Bundle bundle = (Bundle) parcelable;
            bundle.setClassLoader(classLoader);
            Parcelable[] parcelableArray = bundle.getParcelableArray("states");
            ArrayList arrayList = this.A04;
            arrayList.clear();
            ArrayList arrayList2 = this.A03;
            arrayList2.clear();
            if (parcelableArray != null) {
                for (Parcelable parcelable2 : parcelableArray) {
                    arrayList.add(parcelable2);
                }
            }
            Iterator A16 = AnonymousClass001.A16(bundle);
            while (A16.hasNext()) {
                String A0p = AnonymousClass001.A0p(A16);
                if (A0p.startsWith("f")) {
                    int parseInt = Integer.parseInt(A0p.substring(1));
                    Fragment A0Y = this.A02.A0Y(bundle, A0p);
                    if (A0Y == null) {
                        android.util.Log.w("FragmentStatePagerAdapt", C0PJ.A0c("Bad fragment at key ", A0p));
                    } else {
                        while (arrayList2.size() <= parseInt) {
                            arrayList2.add(null);
                        }
                        A0Y.setMenuVisibility(false);
                        arrayList2.set(parseInt, A0Y);
                    }
                }
            }
        }
    }

    @Override // X.C0JA
    public void A0F(ViewGroup viewGroup) {
        C0AJ c0aj = this.A00;
        if (c0aj != null) {
            if (!this.A05) {
                try {
                    this.A05 = true;
                    c0aj.A09();
                } finally {
                    this.A05 = false;
                }
            }
            this.A00 = null;
        }
    }

    @Override // X.C0JA
    public Object A0I(ViewGroup viewGroup, int i) {
        Fragment.SavedState savedState;
        Object obj;
        ArrayList arrayList = this.A03;
        if (arrayList.size() > i && (obj = arrayList.get(i)) != null) {
            return obj;
        }
        if (this.A00 == null) {
            this.A00 = new C0AJ(this.A02);
        }
        Fragment A0M = A0M(i);
        ArrayList arrayList2 = this.A04;
        if (arrayList2.size() > i && (savedState = (Fragment.SavedState) arrayList2.get(i)) != null) {
            A0M.setInitialSavedState(savedState);
        }
        while (arrayList.size() <= i) {
            arrayList.add(null);
        }
        A0M.setMenuVisibility(false);
        A0M.setUserVisibleHint(false);
        arrayList.set(i, A0M);
        this.A00.A0N(A0M, viewGroup.getId());
        return A0M;
    }

    @Override // X.C0JA
    public void A0J(ViewGroup viewGroup, Object obj, int i) {
        Fragment fragment = (Fragment) obj;
        Fragment fragment2 = this.A01;
        if (fragment != fragment2) {
            if (fragment2 != null) {
                fragment2.setMenuVisibility(false);
                this.A01.setUserVisibleHint(false);
            }
            fragment.setMenuVisibility(true);
            fragment.setUserVisibleHint(true);
            this.A01 = fragment;
        }
    }

    @Override // X.C0JA
    public void A0K(ViewGroup viewGroup, Object obj, int i) {
        ArrayList arrayList;
        Fragment fragment = (Fragment) obj;
        if (this.A00 == null) {
            this.A00 = new C0AJ(this.A02);
        }
        while (true) {
            arrayList = this.A04;
            if (arrayList.size() > i) {
                break;
            } else {
                arrayList.add(null);
            }
        }
        arrayList.set(i, fragment.isAdded() ? this.A02.A0V(fragment) : null);
        this.A03.set(i, null);
        this.A00.A0K(fragment);
        if (fragment.equals(this.A01)) {
            this.A01 = null;
        }
    }

    @Override // X.C0JA
    public boolean A0L(View view, Object obj) {
        return ((Fragment) obj).getView() == view;
    }

    @Override // X.C0JA
    public void A0A(ViewGroup viewGroup) {
        if (viewGroup.getId() == -1) {
            throw AnonymousClass002.A0K(" requires a view id", AnonymousClass001.A0v(this, "ViewPager with adapter "));
        }
    }
}
