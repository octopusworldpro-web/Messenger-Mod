package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.IntentSenderRequest;
import androidx.fragment.app.BackStackRecordState;
import androidx.fragment.app.BackStackState;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentContainerView;
import androidx.fragment.app.FragmentManager$LaunchedFragmentInfo;
import androidx.fragment.app.FragmentManagerState;
import androidx.fragment.app.FragmentState;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.savedstate.SavedStateRegistry;
import com.facebook.secure.strictmodedi.StrictModeDI;
import dalvik.annotation.optimization.NeverInline;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.0Wk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC06590Wk {
    public Fragment A02;
    public Fragment A03;
    public C0WN A04;
    public C0WU A06;
    public C017909i A07;
    public boolean A0D;
    public boolean A0F;
    public C09Z A0G;
    public AbstractC05150Pl A0H;
    public AbstractC05150Pl A0I;
    public AbstractC05150Pl A0J;
    public ArrayList A0L;
    public ArrayList A0M;
    public ArrayList A0N;
    public ArrayList A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean mExecutingActions;
    public final ArrayList A0V = AnonymousClass001.A11();
    public final C016108i A0U = new C016108i();
    public ArrayList A0B = AnonymousClass001.A11();
    public final LayoutInflaterFactory2C016208j A0S = new LayoutInflaterFactory2C016208j(this);
    public C0AJ A01 = null;
    public boolean A0E = false;
    public final AbstractC05110Ph A0b = new C18k(this);
    public final AtomicInteger A0a = new AtomicInteger();
    public final java.util.Map A0W = Collections.synchronizedMap(AnonymousClass001.A14());
    public final java.util.Map A0Y = Collections.synchronizedMap(AnonymousClass001.A14());
    public final java.util.Map A0X = Collections.synchronizedMap(AnonymousClass001.A14());
    public ArrayList A0C = AnonymousClass001.A11();
    public final C016308k A0T = new C016308k(this);
    public final CopyOnWriteArrayList A0Z = new CopyOnWriteArrayList();
    public final C0T9 A0c = new AnonymousClass197(this, 2);
    public final C0T9 A0f = new AnonymousClass197(this, 3);
    public final C0T9 A0d = new AnonymousClass197(this, 4);
    public final C0T9 A0e = new AnonymousClass197(this, 5);
    public final InterfaceC06060Tq A0g = new C016408l(this);
    public int A00 = -1;
    public C0KA A05 = null;
    public C0KA A0K = new C0KA() { // from class: X.08m
        @Override // X.C0KA
        public Fragment A02(ClassLoader classLoader, String str) {
            return C0WN.A00(AbstractC06590Wk.this.A06.A01, str);
        }
    };
    public InterfaceC06510Wc A08 = new InterfaceC06510Wc() { // from class: X.08n
    };
    public ArrayDeque A0A = new ArrayDeque();
    public Runnable A09 = new Runnable() { // from class: X.08o
        public static final String __redex_internal_original_name = "FragmentManager$5";

        @Override // java.lang.Runnable
        public void run() {
            AbstractC06590Wk.this.A1Y(true);
        }
    };

    public static Fragment A03(View view) {
        while (view != null) {
            Fragment A04 = A04(view);
            if (A04 != null) {
                return A04;
            }
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        return null;
    }

    private void A08() {
        this.mExecutingActions = false;
        this.A0N.clear();
        this.A0O.clear();
    }

    public static void A0I(AbstractC06590Wk abstractC06590Wk, int i) {
        try {
            abstractC06590Wk.mExecutingActions = true;
            for (C0AO c0ao : abstractC06590Wk.A0U.A02.values()) {
                if (c0ao != null) {
                    c0ao.A00 = i;
                }
            }
            abstractC06590Wk.A0C(i, false);
            Iterator it = abstractC06590Wk.A05().iterator();
            while (it.hasNext()) {
                ((AbstractC02060Au) it.next()).A0D();
            }
            abstractC06590Wk.mExecutingActions = false;
            abstractC06590Wk.A1Y(true);
        } catch (Throwable th) {
            abstractC06590Wk.mExecutingActions = false;
            throw th;
        }
    }

    public static boolean A0S(AbstractC06590Wk abstractC06590Wk, String str, int i, int i2) {
        abstractC06590Wk.A1Y(false);
        abstractC06590Wk.A0M(true);
        Fragment fragment = abstractC06590Wk.A03;
        if (fragment != null && i < 0 && str == null && fragment.getChildFragmentManager().A1a()) {
            return true;
        }
        ArrayList arrayList = abstractC06590Wk.A0O;
        ArrayList arrayList2 = abstractC06590Wk.A0N;
        boolean A1i = abstractC06590Wk.A1i(str, arrayList, arrayList2, i, i2);
        if (A1i) {
            abstractC06590Wk.mExecutingActions = true;
            try {
                abstractC06590Wk.A0K(arrayList, arrayList2);
            } finally {
                abstractC06590Wk.A08();
            }
        }
        abstractC06590Wk.A0B();
        if (abstractC06590Wk.A0F) {
            abstractC06590Wk.A0F = false;
            abstractC06590Wk.A0A();
        }
        abstractC06590Wk.A0U.A02.values().removeAll(Collections.singleton(null));
        return A1i;
    }

    public void A0k() {
        this.A0Q = false;
        this.A0R = false;
        this.A07.A0A(false);
        A0I(this, 4);
    }

    public void A0l() {
        this.A0Q = false;
        this.A0R = false;
        this.A07.A0A(false);
        A0I(this, 0);
    }

    public void A0m() {
        this.A0Q = false;
        this.A0R = false;
        this.A07.A0A(false);
        A0I(this, 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0019, code lost:
    
        if (r0 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0n() {
        boolean z;
        this.A0D = true;
        A1Y(true);
        A0H(this);
        C0WU c0wu = this.A06;
        if (!(c0wu instanceof ViewModelStoreOwner)) {
            Context context = c0wu.A01;
            if (context instanceof Activity) {
                z = !((Activity) context).isChangingConfigurations();
            }
            Iterator A1A = AnonymousClass001.A1A(this.A0W);
            while (A1A.hasNext()) {
                Iterator it = ((BackStackState) A1A.next()).A00.iterator();
                while (it.hasNext()) {
                    this.A0U.A05().A09(AnonymousClass001.A0p(it));
                }
            }
            A0I(this, -1);
            Object obj = this.A06;
            if (obj instanceof InterfaceC91499fMC) {
                ((InterfaceC91499fMC) obj).G6D(this.A0f);
            }
            Object obj2 = this.A06;
            if (obj2 instanceof BS4) {
                ((BS4) obj2).G65(this.A0c);
            }
            Object obj3 = this.A06;
            if (obj3 instanceof InterfaceC91497fMA) {
                ((InterfaceC91497fMA) obj3).G68(this.A0d);
            }
            Object obj4 = this.A06;
            if (obj4 instanceof InterfaceC91498fMB) {
                ((InterfaceC91498fMB) obj4).G69(this.A0e);
            }
            Object obj5 = this.A06;
            if ((obj5 instanceof C0PY) && this.A02 == null) {
                ((C0PY) obj5).G5y(this.A0g);
            }
            this.A06 = null;
            this.A04 = null;
            this.A02 = null;
            if (this.A0G != null) {
                this.A0b.A03();
                this.A0G = null;
            }
            AbstractC05150Pl abstractC05150Pl = this.A0I;
            if (abstractC05150Pl != null) {
                abstractC05150Pl.A00();
                this.A0J.A00();
                this.A0H.A00();
                return;
            }
            return;
        }
        z = this.A0U.A05().A0B();
    }

    public void A0q() {
        this.A0Q = false;
        this.A0R = false;
        this.A07.A0A(false);
        A0I(this, 7);
    }

    public void A0r() {
        this.A0Q = false;
        this.A0R = false;
        this.A07.A0A(false);
        A0I(this, 5);
    }

    public void A0s() {
        this.A0R = true;
        this.A07.A0A(true);
        A0I(this, 4);
    }

    public void A0t() {
        A1Y(true);
        A09();
    }

    public void A0u() {
        this.A0E = true;
        A1Y(true);
        this.A0E = false;
        C0AJ c0aj = this.A01;
        if (c0aj == null) {
            if (this.A0b.A00) {
                A1a();
                return;
            } else {
                this.A0G.A02();
                return;
            }
        }
        ArrayList arrayList = this.A0C;
        if (!arrayList.isEmpty()) {
            LinkedHashSet linkedHashSet = new LinkedHashSet(A06(c0aj));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                InterfaceC06540Wf interfaceC06540Wf = (InterfaceC06540Wf) it.next();
                Iterator it2 = linkedHashSet.iterator();
                while (it2.hasNext()) {
                    interfaceC06540Wf.Evs((Fragment) it2.next(), true);
                }
            }
        }
        Iterator it3 = this.A01.A0C.iterator();
        while (it3.hasNext()) {
            Fragment fragment = ((C0AM) it3.next()).A05;
            if (fragment != null) {
                fragment.mTransitioning = false;
            }
        }
        Iterator it4 = A0i(AnonymousClass001.A13(Collections.singletonList(this.A01)), 0, 1).iterator();
        while (it4.hasNext()) {
            AbstractC02060Au abstractC02060Au = (AbstractC02060Au) it4.next();
            List list = abstractC02060Au.A05;
            AbstractC02060Au.A06(abstractC02060Au, list);
            AbstractC02060Au.A05(abstractC02060Au, list);
        }
        Iterator it5 = this.A01.A0C.iterator();
        while (it5.hasNext()) {
            Fragment fragment2 = ((C0AM) it5.next()).A05;
            if (fragment2 != null && fragment2.mContainer == null) {
                A0f(fragment2).A07();
            }
        }
        this.A01 = null;
        A0B();
    }

    public void A0w() {
        A1O(new C06550Wg(this, null, -1, 0), false);
    }

    public void A0x(int i) {
        if (i < 0) {
            throw C0PJ.A05("Bad id: ", i);
        }
        A0S(this, null, i, 1);
    }

    public void A0y(int i, boolean z) {
        if (i < 0) {
            throw C0PJ.A05("Bad id: ", i);
        }
        A1O(new C06550Wg(this, null, i, 1), z);
    }

    public void A0z(Intent intent, IntentSender intentSender, Bundle bundle, Fragment fragment, int i, int i2, int i3, int i4) {
        Intent intent2 = intent;
        if (this.A0J == null) {
            this.A06.A07(intentSender, i, intent2, i2, i3, i4, bundle);
            return;
        }
        if (bundle != null) {
            if (intent == null) {
                intent2 = new Intent();
                intent2.putExtra("androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE", true);
            }
            intent2.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundle);
        }
        C05170Pn c05170Pn = new C05170Pn(intentSender);
        c05170Pn.A02 = intent2;
        c05170Pn.A01 = i3;
        c05170Pn.A00 = i2;
        IntentSenderRequest A00 = c05170Pn.A00();
        String str = fragment.mWho;
        FragmentManager$LaunchedFragmentInfo fragmentManager$LaunchedFragmentInfo = new FragmentManager$LaunchedFragmentInfo();
        fragmentManager$LaunchedFragmentInfo.A01 = str;
        fragmentManager$LaunchedFragmentInfo.A00 = i;
        this.A0A.addLast(fragmentManager$LaunchedFragmentInfo);
        this.A0J.A02(A00);
    }

    public void A1V(String str, int i) {
        A1O(new C06550Wg(this, str, -1, i), false);
    }

    public boolean A1a() {
        return A0S(this, null, -1, 0);
    }

    public boolean A1f(Fragment fragment) {
        if (fragment != null) {
            AbstractC06590Wk abstractC06590Wk = fragment.mFragmentManager;
            if (!fragment.equals(abstractC06590Wk.A03) || !A1f(abstractC06590Wk.A02)) {
                return false;
            }
        }
        return true;
    }

    public boolean A1h(String str, ArrayList arrayList, ArrayList arrayList2) {
        IllegalArgumentException A0P;
        Object obj;
        StringBuilder sb;
        int i;
        int A00 = A00(str, -1, true);
        if (A00 < 0) {
            return false;
        }
        int i2 = A00;
        while (true) {
            ArrayList arrayList3 = this.A0B;
            if (i2 < arrayList3.size()) {
                C0AJ c0aj = (C0AJ) arrayList3.get(i2);
                if (!c0aj.A0G) {
                    StringBuilder A0y = AnonymousClass001.A0y("saveBackStack(\"", str);
                    A0y.append("\") included FragmentTransactions must use setReorderingAllowed(true) to ensure that the back stack can be restored as an atomic operation. Found ");
                    A0y.append(c0aj);
                    A0P = AnonymousClass002.A0J(" that did not use setReorderingAllowed(true).", A0y);
                    break;
                }
                i2++;
            } else {
                HashSet A15 = AnonymousClass001.A15();
                int i3 = A00;
                while (true) {
                    ArrayList arrayList4 = this.A0B;
                    if (i3 >= arrayList4.size()) {
                        ArrayDeque arrayDeque = new ArrayDeque(A15);
                        while (!arrayDeque.isEmpty()) {
                            Fragment fragment = (Fragment) arrayDeque.removeFirst();
                            if (fragment.mRetainInstance) {
                                StringBuilder A0y2 = AnonymousClass001.A0y("saveBackStack(\"", str);
                                A0y2.append("\") must not contain retained fragments. Found ");
                                A0y2.append(A15.contains(fragment) ? "direct reference to retained " : "retained child ");
                                A0P = AnonymousClass001.A0P(AnonymousClass002.A0M(fragment, "fragment ", A0y2));
                            } else {
                                Iterator it = fragment.mChildFragmentManager.A0U.A06().iterator();
                                while (it.hasNext()) {
                                    Object next = it.next();
                                    if (next != null) {
                                        arrayDeque.addLast(next);
                                    }
                                }
                            }
                        }
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it2 = A15.iterator();
                        while (it2.hasNext()) {
                            A11.add(((Fragment) it2.next()).mWho);
                        }
                        ArrayList arrayList5 = this.A0B;
                        ArrayList A12 = AnonymousClass001.A12(arrayList5.size() - A00);
                        for (int i4 = A00; i4 < arrayList5.size(); i4++) {
                            A12.add(null);
                        }
                        BackStackState backStackState = new BackStackState();
                        backStackState.A00 = A11;
                        backStackState.A01 = A12;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        for (int size = arrayList5.size() - 1; size >= A00; size--) {
                            C0AJ c0aj2 = (C0AJ) this.A0B.remove(size);
                            C0AJ c0aj3 = new C0AJ(c0aj2);
                            c0aj3.A05();
                            A12.set(size - A00, new BackStackRecordState(c0aj3));
                            c0aj2.A0I = true;
                            arrayList.add(c0aj2);
                            arrayList2.add(true);
                        }
                        this.A0W.put(str, backStackState);
                        return true;
                    }
                    C0AJ c0aj4 = (C0AJ) arrayList4.get(i3);
                    HashSet A152 = AnonymousClass001.A15();
                    HashSet A153 = AnonymousClass001.A15();
                    Iterator it3 = c0aj4.A0C.iterator();
                    while (it3.hasNext()) {
                        C0AM c0am = (C0AM) it3.next();
                        Fragment fragment2 = c0am.A05;
                        if (fragment2 != null) {
                            if (!c0am.A08 || (i = c0am.A00) == 1 || i == 2 || i == 8) {
                                A15.add(fragment2);
                                A152.add(fragment2);
                            }
                            int i5 = c0am.A00;
                            if (i5 == 1 || i5 == 2) {
                                A153.add(fragment2);
                            }
                        }
                    }
                    A152.removeAll(A153);
                    if (A152.isEmpty()) {
                        i3++;
                    } else {
                        StringBuilder A0y3 = AnonymousClass001.A0y("saveBackStack(\"", str);
                        A0y3.append("\") must be self contained and not reference fragments from non-saved FragmentTransactions. Found reference to fragment");
                        if (A152.size() == 1) {
                            sb = AnonymousClass001.A0x(" ");
                            obj = A152.iterator().next();
                        } else {
                            sb = AnonymousClass001.A0x("s ");
                            obj = A152;
                        }
                        sb.append(obj);
                        AnonymousClass001.A1K(A0y3, sb);
                        A0y3.append(" in ");
                        A0y3.append(c0aj4);
                        A0P = AnonymousClass002.A0J(" that were previously added to the FragmentManager through a separate FragmentTransaction.", A0y3);
                    }
                }
            }
        }
        A0J(this, A0P);
        throw C0PS.createAndThrow();
    }

    public boolean A1i(String str, ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        int A00 = A00(str, i, AnonymousClass002.A0v(i2 & 1));
        if (A00 < 0) {
            return false;
        }
        ArrayList arrayList3 = this.A0B;
        for (int size = arrayList3.size() - 1; size >= A00; size--) {
            arrayList.add(arrayList3.remove(size));
            arrayList2.add(true);
        }
        return true;
    }

    public boolean A1j(ArrayList arrayList, ArrayList arrayList2) {
        ArrayList arrayList3 = this.A0B;
        if (arrayList3.isEmpty()) {
            return false;
        }
        C0AJ c0aj = (C0AJ) arrayList3.get(arrayList3.size() - 1);
        this.A01 = c0aj;
        Iterator it = c0aj.A0C.iterator();
        while (it.hasNext()) {
            Fragment fragment = ((C0AM) it.next()).A05;
            if (fragment != null) {
                fragment.mTransitioning = true;
            }
        }
        return A1i(null, arrayList, arrayList2, -1, 0);
    }

    private int A00(String str, int i, boolean z) {
        ArrayList arrayList = this.A0B;
        if (arrayList.isEmpty()) {
            return -1;
        }
        if (str == null && i < 0) {
            if (z) {
                return 0;
            }
            return AnonymousClass001.A03(arrayList);
        }
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            C0AJ c0aj = (C0AJ) arrayList.get(size);
            if ((str == null || !str.equals(c0aj.A0A)) && (i < 0 || i != c0aj.A07)) {
            }
        }
        if (!z) {
            if (size != AnonymousClass001.A03(arrayList)) {
                return size + 1;
            }
            return -1;
        }
        while (size > 0) {
            int i2 = size - 1;
            C0AJ c0aj2 = (C0AJ) arrayList.get(i2);
            if ((str == null || !str.equals(c0aj2.A0A)) && (i < 0 || i != c0aj2.A07)) {
                break;
            }
            size = i2;
        }
        return size;
    }

    private ViewGroup A01(Fragment fragment) {
        ViewGroup viewGroup = fragment.mContainer;
        if (viewGroup != null) {
            return viewGroup;
        }
        if (fragment.mContainerId <= 0 || !this.A04.A02()) {
            return null;
        }
        View A01 = this.A04.A01(fragment.mContainerId);
        if (A01 instanceof ViewGroup) {
            return (ViewGroup) A01;
        }
        return null;
    }

    private HashSet A05() {
        HashSet hashSet = new HashSet();
        C016108i c016108i = this.A0U;
        ArrayList arrayList = new ArrayList();
        for (Object obj : c016108i.A02.values()) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ViewGroup viewGroup = ((C0AO) it.next()).A04().mContainer;
            if (viewGroup != null) {
                Fragment fragment = this.A02;
                hashSet.add(AbstractC02060Au.A01(viewGroup, fragment != null ? fragment.mFragmentManager.A0g() : this.A08));
            }
        }
        return hashSet;
    }

    public static Iterator A07(AbstractC06590Wk abstractC06590Wk) {
        List arrayList;
        ArrayList arrayList2 = abstractC06590Wk.A0U.A01;
        if (arrayList2.isEmpty()) {
            arrayList = Collections.EMPTY_LIST;
        } else {
            synchronized (arrayList2) {
                arrayList = new ArrayList(arrayList2);
            }
        }
        return arrayList.iterator();
    }

    private void A0A() {
        C016108i c016108i = this.A0U;
        ArrayList arrayList = new ArrayList();
        for (Object obj : c016108i.A02.values()) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C0AO c0ao = (C0AO) it.next();
            Fragment A04 = c0ao.A04();
            if (A04.mDeferStart) {
                if (this.mExecutingActions) {
                    this.A0F = true;
                } else {
                    A04.mDeferStart = false;
                    c0ao.A07();
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0035, code lost:
    
        if (A1f(r1.A02) != false) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0B() {
        ArrayList arrayList = this.A0V;
        synchronized (arrayList) {
            boolean z = true;
            if (!arrayList.isEmpty()) {
                this.A0b.A06(true);
                return;
            }
            if (this.A0B.size() + (this.A01 != null ? 1 : 0) > 0) {
                Fragment fragment = this.A02;
                if (fragment != null) {
                    AbstractC06590Wk abstractC06590Wk = fragment.mFragmentManager;
                    if (fragment.equals(abstractC06590Wk.A03)) {
                    }
                }
                this.A0b.A06(z);
            }
            z = false;
            this.A0b.A06(z);
        }
    }

    private void A0C(int i, boolean z) {
        C0WU c0wu;
        if (this.A06 == null && i != -1) {
            throw AnonymousClass001.A0R("No activity");
        }
        if (z || i != this.A00) {
            this.A00 = i;
            this.A0U.A09();
            A0A();
            if (this.A0P && (c0wu = this.A06) != null && this.A00 == 7) {
                c0wu.A05();
                this.A0P = false;
            }
        }
    }

    @NeverInline
    private void A0E(Fragment fragment) {
        if (fragment != null) {
            if (fragment.equals(this.A0U.A02(fragment.mWho))) {
                fragment.performPrimaryNavigationFragmentChanged();
            }
        }
    }

    public static void A0G(Fragment fragment) {
        if (fragment.mHidden) {
            fragment.mHidden = false;
            fragment.mHiddenChanged = !fragment.mHiddenChanged;
        }
    }

    private void A0M(boolean z) {
        if (this.mExecutingActions) {
            throw AnonymousClass001.A0R("FragmentManager is already executing transactions");
        }
        if (this.A06 == null) {
            if (!this.A0D) {
                throw AnonymousClass001.A0R("FragmentManager has not been attached to a host.");
            }
            throw AnonymousClass001.A0R("FragmentManager has been destroyed");
        }
        if (Looper.myLooper() != this.A06.A02.getLooper()) {
            throw AnonymousClass001.A0R("Must be called from main thread of fragment host");
        }
        if (!z && A1Z()) {
            throw AnonymousClass001.A0R("Can not perform this action after onSaveInstanceState");
        }
        if (this.A0O == null) {
            this.A0O = new ArrayList();
            this.A0N = new ArrayList();
        }
    }

    public static boolean A0N(int i) {
        return android.util.Log.isLoggable("FragmentManager", i);
    }

    public static boolean A0O(Fragment fragment) {
        if (fragment == null) {
            return false;
        }
        return fragment.isHidden();
    }

    public static boolean A0P(Fragment fragment) {
        if (fragment == null) {
            return true;
        }
        return fragment.isMenuVisible();
    }

    public static boolean A0Q(Fragment fragment) {
        if (fragment.mHasMenu && fragment.mMenuVisible) {
            return true;
        }
        Iterator it = fragment.mChildFragmentManager.A0U.A06().iterator();
        while (it.hasNext()) {
            Fragment fragment2 = (Fragment) it.next();
            if (fragment2 != null && A0Q(fragment2)) {
                return true;
            }
        }
        return false;
    }

    public static boolean A0R(AbstractC06590Wk abstractC06590Wk) {
        Fragment fragment = abstractC06590Wk.A02;
        return fragment == null || (fragment.isAdded() && A0R(fragment.getParentFragmentManager()));
    }

    public int A0T() {
        return this.A0B.size() + (AnonymousClass002.A10(this.A01) ? 1 : 0);
    }

    public Fragment.SavedState A0V(Fragment fragment) {
        C016108i c016108i = this.A0U;
        C0AO c0ao = (C0AO) c016108i.A02.get(fragment.mWho);
        if (c0ao != null && c0ao.A04().equals(fragment)) {
            return c0ao.A03();
        }
        A0J(this, AnonymousClass002.A0K(" is not currently in the FragmentManager", AnonymousClass002.A0U(fragment)));
        throw C0PS.createAndThrow();
    }

    public Fragment A0X(int i) {
        return this.A0U.A01(i);
    }

    public Fragment A0Z(String str) {
        return this.A0U.A02(str);
    }

    public Fragment A0a(String str) {
        return this.A0U.A03(str);
    }

    public Fragment A0b(String str) {
        return this.A0U.A04(str);
    }

    public C0KA A0c() {
        C0KA c0ka = this.A05;
        if (c0ka != null) {
            return c0ka;
        }
        Fragment fragment = this.A02;
        return fragment != null ? fragment.mFragmentManager.A0c() : this.A0K;
    }

    public C0W3 A0d(int i) {
        ArrayList arrayList = this.A0B;
        if (i != arrayList.size()) {
            return (C0W3) arrayList.get(i);
        }
        C0AJ c0aj = this.A01;
        if (c0aj == null) {
            throw new IndexOutOfBoundsException();
        }
        return c0aj;
    }

    public C0AO A0e(Fragment fragment) {
        String str = fragment.mPreviousWho;
        if (str != null) {
            C01960Ag.A0A(fragment, str);
        }
        C0AO A0f = A0f(fragment);
        fragment.mFragmentManager = this;
        C016108i c016108i = this.A0U;
        c016108i.A0D(A0f);
        if (!fragment.mDetached) {
            c016108i.A0A(fragment);
            fragment.mRemoving = false;
            if (fragment.mView == null) {
                fragment.mHiddenChanged = false;
            }
            if (A0Q(fragment)) {
                this.A0P = true;
            }
        }
        return A0f;
    }

    public C0AO A0f(Fragment fragment) {
        C016108i c016108i = this.A0U;
        C0AO c0ao = (C0AO) c016108i.A02.get(fragment.mWho);
        if (c0ao != null) {
            return c0ao;
        }
        C0AO c0ao2 = new C0AO(fragment, this.A0T, c016108i);
        c0ao2.A08(this.A06.A01.getClassLoader());
        c0ao2.A00 = this.A00;
        return c0ao2;
    }

    public InterfaceC06510Wc A0g() {
        Fragment fragment = this.A02;
        return fragment != null ? fragment.mFragmentManager.A0g() : this.A08;
    }

    public ViewModelStore A0h(Fragment fragment) {
        return this.A07.A04(fragment);
    }

    public List A0j() {
        ArrayList arrayList;
        ArrayList arrayList2 = this.A0U.A01;
        if (arrayList2.isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        synchronized (arrayList2) {
            arrayList = new ArrayList(arrayList2);
        }
        return arrayList;
    }

    public void A0o() {
        Iterator it = this.A0U.A06().iterator();
        while (it.hasNext()) {
            Fragment fragment = (Fragment) it.next();
            if (fragment != null) {
                fragment.onHiddenChanged(fragment.isHidden());
                fragment.mChildFragmentManager.A0o();
            }
        }
    }

    public void A0v() {
        List<Fragment> arrayList;
        if (this.A06 != null) {
            this.A0Q = false;
            this.A0R = false;
            this.A07.A0A(false);
            ArrayList arrayList2 = this.A0U.A01;
            if (arrayList2.isEmpty()) {
                arrayList = Collections.EMPTY_LIST;
            } else {
                synchronized (arrayList2) {
                    arrayList = new ArrayList(arrayList2);
                }
            }
            for (Fragment fragment : arrayList) {
                if (fragment != null) {
                    fragment.noteStateNotSaved();
                }
            }
        }
    }

    public void A10(Intent intent, Bundle bundle, Fragment fragment, int i) {
        if (this.A0I == null) {
            this.A06.A06(intent, i, bundle);
            return;
        }
        String str = fragment.mWho;
        FragmentManager$LaunchedFragmentInfo fragmentManager$LaunchedFragmentInfo = new FragmentManager$LaunchedFragmentInfo();
        fragmentManager$LaunchedFragmentInfo.A01 = str;
        fragmentManager$LaunchedFragmentInfo.A00 = i;
        this.A0A.addLast(fragmentManager$LaunchedFragmentInfo);
        if (bundle != null) {
            intent.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundle);
        }
        this.A0I.A02(intent);
    }

    public void A11(Bundle bundle, Fragment fragment, String str) {
        if (fragment.mFragmentManager != this) {
            A0J(this, AnonymousClass002.A0K(" is not currently in the FragmentManager", AnonymousClass002.A0U(fragment)));
            throw C0PS.createAndThrow();
        }
        bundle.putString(str, fragment.mWho);
    }

    public void A12(Parcelable parcelable) {
        Bundle bundle;
        Bundle bundle2;
        if (parcelable != null) {
            Bundle bundle3 = (Bundle) parcelable;
            Iterator A16 = AnonymousClass001.A16(bundle3);
            while (A16.hasNext()) {
                String str = (String) A16.next();
                if (str.startsWith("result_") && (bundle2 = bundle3.getBundle(str)) != null) {
                    bundle2.setClassLoader(this.A06.A01.getClassLoader());
                    this.A0Y.put(str.substring(7), bundle2);
                }
            }
            HashMap A14 = AnonymousClass001.A14();
            Iterator A162 = AnonymousClass001.A16(bundle3);
            while (A162.hasNext()) {
                String str2 = (String) A162.next();
                if (str2.startsWith("fragment_") && (bundle = bundle3.getBundle(str2)) != null) {
                    bundle.setClassLoader(this.A06.A01.getClassLoader());
                    A14.put(str2.substring(9), bundle);
                }
            }
            C016108i c016108i = this.A0U;
            HashMap hashMap = c016108i.A03;
            hashMap.clear();
            hashMap.putAll(A14);
            FragmentManagerState fragmentManagerState = (FragmentManagerState) bundle3.getParcelable("state");
            if (fragmentManagerState != null) {
                HashMap hashMap2 = c016108i.A02;
                hashMap2.clear();
                Iterator it = fragmentManagerState.A02.iterator();
                while (it.hasNext()) {
                    Bundle bundle4 = (Bundle) hashMap.remove(it.next());
                    if (bundle4 != null) {
                        Fragment A02 = this.A07.A02(((FragmentState) bundle4.getParcelable("state")).mWho);
                        C0AO c0ao = A02 != null ? new C0AO(bundle4, A02, this.A0T, c016108i) : new C0AO(bundle4, A0c(), this.A0T, c016108i, this.A06.A01.getClassLoader());
                        Fragment A04 = c0ao.A04();
                        A04.mSavedFragmentState = bundle4;
                        A04.mFragmentManager = this;
                        c0ao.A08(this.A06.A01.getClassLoader());
                        c016108i.A0D(c0ao);
                        c0ao.A00 = this.A00;
                    }
                }
                Iterator it2 = this.A07.A05().iterator();
                while (it2.hasNext()) {
                    Fragment fragment = (Fragment) it2.next();
                    if (hashMap2.get(fragment.mWho) == null) {
                        this.A07.A07(fragment);
                        fragment.mFragmentManager = this;
                        C0AO c0ao2 = new C0AO(fragment, this.A0T, c016108i);
                        c0ao2.A00 = 1;
                        c0ao2.A07();
                        fragment.mRemoving = true;
                        c0ao2.A07();
                    }
                }
                c016108i.A0G(fragmentManagerState.A03);
                BackStackRecordState[] backStackRecordStateArr = fragmentManagerState.A07;
                if (backStackRecordStateArr != null) {
                    this.A0B = AnonymousClass001.A12(backStackRecordStateArr.length);
                    int i = 0;
                    while (true) {
                        BackStackRecordState[] backStackRecordStateArr2 = fragmentManagerState.A07;
                        if (i >= backStackRecordStateArr2.length) {
                            break;
                        }
                        C0AJ A01 = backStackRecordStateArr2[i].A01(this);
                        if (A0N(2)) {
                            PrintWriter printWriter = new PrintWriter(new C0XF());
                            A01.A0V(printWriter, "  ", false);
                            printWriter.close();
                        }
                        this.A0B.add(A01);
                        i++;
                    }
                } else {
                    this.A0B = AnonymousClass001.A11();
                }
                this.A0a.set(fragmentManagerState.A00);
                String str3 = fragmentManagerState.A01;
                if (str3 != null) {
                    Fragment A022 = c016108i.A02(str3);
                    this.A03 = A022;
                    A0E(A022);
                }
                ArrayList arrayList = fragmentManagerState.A04;
                if (arrayList != null) {
                    for (int i2 = 0; i2 < arrayList.size(); i2++) {
                        this.A0W.put(arrayList.get(i2), fragmentManagerState.A05.get(i2));
                    }
                }
                this.A0A = new ArrayDeque(fragmentManagerState.A06);
            }
        }
    }

    public void A13(Menu menu) {
        if (this.A00 >= 1) {
            Iterator A07 = A07(this);
            while (A07.hasNext()) {
                Fragment fragment = (Fragment) A07.next();
                if (fragment != null) {
                    fragment.performOptionsMenuClosed(menu);
                }
            }
        }
    }

    public void A16(Fragment fragment) {
        this.A07.A06(fragment);
    }

    public void A17(Fragment fragment) {
        if (fragment.mDetached) {
            fragment.mDetached = false;
            if (fragment.mAdded) {
                return;
            }
            this.A0U.A0A(fragment);
            if (A0Q(fragment)) {
                this.A0P = true;
            }
        }
    }

    public void A18(Fragment fragment) {
        if (fragment.mDetached) {
            return;
        }
        fragment.mDetached = true;
        if (fragment.mAdded) {
            this.A0U.A0B(fragment);
            if (A0Q(fragment)) {
                this.A0P = true;
            }
            A0F(fragment);
        }
    }

    public void A19(Fragment fragment) {
        Iterator it = this.A0Z.iterator();
        while (it.hasNext()) {
            ((C0WV) it.next()).Euf(fragment, this);
        }
    }

    public void A1A(Fragment fragment) {
        if (fragment.mHidden) {
            return;
        }
        fragment.mHidden = true;
        fragment.mHiddenChanged = !fragment.mHiddenChanged;
        A0F(fragment);
    }

    public void A1B(Fragment fragment) {
        if (fragment.mAdded && A0Q(fragment)) {
            this.A0P = true;
        }
    }

    public void A1D(Fragment fragment) {
        this.A07.A07(fragment);
    }

    public void A1E(Fragment fragment) {
        if (fragment != null) {
            if (!fragment.equals(this.A0U.A02(fragment.mWho)) || (fragment.mHost != null && fragment.mFragmentManager != this)) {
                throw AnonymousClass001.A0P(AnonymousClass002.A0M(this, " is not an active fragment of FragmentManager ", AnonymousClass002.A0U(fragment)));
            }
        }
        Fragment fragment2 = this.A03;
        this.A03 = fragment;
        A0E(fragment2);
        A0E(this.A03);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1F(final Fragment fragment, C0WN c0wn, C0WU c0wu) {
        C0WV c0wv;
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        Bundle A00;
        if (this.A06 != null) {
            throw AnonymousClass001.A0R("Already attached");
        }
        this.A06 = c0wu;
        this.A04 = c0wn;
        this.A02 = fragment;
        if (fragment == null) {
            if (c0wu instanceof C0WV) {
                c0wv = c0wu;
            }
            if (this.A02 != null) {
                A0B();
            }
            if (c0wu instanceof C0PV) {
                C0PV c0pv = (C0PV) c0wu;
                C09Z CmN = c0pv.CmN();
                this.A0G = CmN;
                LifecycleOwner lifecycleOwner = c0pv;
                if (fragment != null) {
                    lifecycleOwner = fragment;
                }
                CmN.A05(this.A0b, lifecycleOwner);
            }
            C017909i A03 = fragment == null ? fragment.mFragmentManager.A07.A03(fragment) : c0wu instanceof ViewModelStoreOwner ? C017909i.A00(((ViewModelStoreOwner) c0wu).getViewModelStore()) : new C017909i(false);
            this.A07 = A03;
            A03.A0A(A1Z());
            this.A0U.A0C(A03);
            obj = this.A06;
            if ((obj instanceof C0PU) && fragment == null) {
                SavedStateRegistry savedStateRegistry = ((C0PU) obj).getSavedStateRegistry();
                savedStateRegistry.A01(new C212219j(this, 2), "android:support:fragments");
                A00 = savedStateRegistry.A00("android:support:fragments");
                if (A00 != null) {
                    A12(A00);
                }
            }
            obj2 = this.A06;
            if (obj2 instanceof C0PW) {
                C0PO B3a = ((C0PW) obj2).B3a();
                String A0c = C0PJ.A0c("FragmentManager:", fragment != null ? C0PJ.A0c(fragment.mWho, ":") : "");
                final int i = 1;
                this.A0I = B3a.A04(new InterfaceC05140Pk(this, i) { // from class: X.19g
                    public final int $t;
                    public final Object A00;

                    {
                        this.$t = i;
                        this.A00 = this;
                    }

                    @Override // X.InterfaceC05140Pk
                    public /* bridge */ /* synthetic */ void Esc(Object obj8) {
                        ActivityResult activityResult;
                        String str;
                        String str2;
                        int i2;
                        Fragment A04;
                        String str3;
                        String str4;
                        StringBuilder A0y;
                        switch (this.$t) {
                            case 0:
                                java.util.Map map = (java.util.Map) obj8;
                                String[] strArr = (String[]) map.keySet().toArray(new String[0]);
                                ArrayList A13 = AnonymousClass001.A13(map.values());
                                int[] iArr = new int[A13.size()];
                                for (int i3 = 0; i3 < A13.size(); i3++) {
                                    int i4 = -1;
                                    if (AnonymousClass001.A1T(A13.get(i3))) {
                                        i4 = 0;
                                    }
                                    iArr[i3] = i4;
                                }
                                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A00;
                                FragmentManager$LaunchedFragmentInfo fragmentManager$LaunchedFragmentInfo = (FragmentManager$LaunchedFragmentInfo) abstractC06590Wk.A0A.pollFirst();
                                str = "FragmentManager";
                                if (fragmentManager$LaunchedFragmentInfo == null) {
                                    str4 = "No permissions were requested for ";
                                    A0y = AnonymousClass001.A0v(this, str4);
                                    android.util.Log.w(str, A0y.toString());
                                    break;
                                } else {
                                    str2 = fragmentManager$LaunchedFragmentInfo.A01;
                                    int i5 = fragmentManager$LaunchedFragmentInfo.A00;
                                    Fragment A042 = abstractC06590Wk.A0U.A04(str2);
                                    if (A042 != null) {
                                        A042.onRequestPermissionsResult(i5, strArr, iArr);
                                        break;
                                    } else {
                                        str3 = "Permission request result delivered for unknown Fragment ";
                                        A0y = AnonymousClass001.A0y(str3, str2);
                                        android.util.Log.w(str, A0y.toString());
                                    }
                                }
                            case 1:
                                activityResult = (ActivityResult) obj8;
                                AbstractC06590Wk abstractC06590Wk2 = (AbstractC06590Wk) this.A00;
                                FragmentManager$LaunchedFragmentInfo fragmentManager$LaunchedFragmentInfo2 = (FragmentManager$LaunchedFragmentInfo) abstractC06590Wk2.A0A.pollLast();
                                str = "FragmentManager";
                                if (fragmentManager$LaunchedFragmentInfo2 == null) {
                                    str4 = "No Activities were started for result for ";
                                    A0y = AnonymousClass001.A0v(this, str4);
                                    android.util.Log.w(str, A0y.toString());
                                    break;
                                } else {
                                    str2 = fragmentManager$LaunchedFragmentInfo2.A01;
                                    i2 = fragmentManager$LaunchedFragmentInfo2.A00;
                                    A04 = abstractC06590Wk2.A0U.A04(str2);
                                    if (A04 == null) {
                                        str3 = "Activity result delivered for unknown Fragment ";
                                        A0y = AnonymousClass001.A0y(str3, str2);
                                        android.util.Log.w(str, A0y.toString());
                                    }
                                    A04.onActivityResult(i2, activityResult.A00, activityResult.A01);
                                    break;
                                }
                            default:
                                activityResult = (ActivityResult) obj8;
                                AbstractC06590Wk abstractC06590Wk3 = (AbstractC06590Wk) this.A00;
                                FragmentManager$LaunchedFragmentInfo fragmentManager$LaunchedFragmentInfo3 = (FragmentManager$LaunchedFragmentInfo) abstractC06590Wk3.A0A.pollFirst();
                                str = "FragmentManager";
                                if (fragmentManager$LaunchedFragmentInfo3 == null) {
                                    str4 = "No IntentSenders were started for ";
                                    A0y = AnonymousClass001.A0v(this, str4);
                                    android.util.Log.w(str, A0y.toString());
                                    break;
                                } else {
                                    str2 = fragmentManager$LaunchedFragmentInfo3.A01;
                                    i2 = fragmentManager$LaunchedFragmentInfo3.A00;
                                    A04 = abstractC06590Wk3.A0U.A04(str2);
                                    if (A04 == null) {
                                        str3 = "Intent Sender result delivered for unknown Fragment ";
                                        A0y = AnonymousClass001.A0y(str3, str2);
                                        android.util.Log.w(str, A0y.toString());
                                    }
                                    A04.onActivityResult(i2, activityResult.A00, activityResult.A01);
                                    break;
                                }
                        }
                    }
                }, new C018109k(), C0PJ.A0c(A0c, "StartActivityForResult"));
                final int i2 = 2;
                this.A0J = B3a.A04(new InterfaceC05140Pk(this, i2) { // from class: X.19g
                    public final int $t;
                    public final Object A00;

                    {
                        this.$t = i2;
                        this.A00 = this;
                    }

                    @Override // X.InterfaceC05140Pk
                    public /* bridge */ /* synthetic */ void Esc(Object obj8) {
                        ActivityResult activityResult;
                        String str;
                        String str2;
                        int i22;
                        Fragment A04;
                        String str3;
                        String str4;
                        StringBuilder A0y;
                        switch (this.$t) {
                            case 0:
                                java.util.Map map = (java.util.Map) obj8;
                                String[] strArr = (String[]) map.keySet().toArray(new String[0]);
                                ArrayList A13 = AnonymousClass001.A13(map.values());
                                int[] iArr = new int[A13.size()];
                                for (int i3 = 0; i3 < A13.size(); i3++) {
                                    int i4 = -1;
                                    if (AnonymousClass001.A1T(A13.get(i3))) {
                                        i4 = 0;
                                    }
                                    iArr[i3] = i4;
                                }
                                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A00;
                                FragmentManager$LaunchedFragmentInfo fragmentManager$LaunchedFragmentInfo = (FragmentManager$LaunchedFragmentInfo) abstractC06590Wk.A0A.pollFirst();
                                str = "FragmentManager";
                                if (fragmentManager$LaunchedFragmentInfo == null) {
                                    str4 = "No permissions were requested for ";
                                    A0y = AnonymousClass001.A0v(this, str4);
                                    android.util.Log.w(str, A0y.toString());
                                    break;
                                } else {
                                    str2 = fragmentManager$LaunchedFragmentInfo.A01;
                                    int i5 = fragmentManager$LaunchedFragmentInfo.A00;
                                    Fragment A042 = abstractC06590Wk.A0U.A04(str2);
                                    if (A042 != null) {
                                        A042.onRequestPermissionsResult(i5, strArr, iArr);
                                        break;
                                    } else {
                                        str3 = "Permission request result delivered for unknown Fragment ";
                                        A0y = AnonymousClass001.A0y(str3, str2);
                                        android.util.Log.w(str, A0y.toString());
                                    }
                                }
                            case 1:
                                activityResult = (ActivityResult) obj8;
                                AbstractC06590Wk abstractC06590Wk2 = (AbstractC06590Wk) this.A00;
                                FragmentManager$LaunchedFragmentInfo fragmentManager$LaunchedFragmentInfo2 = (FragmentManager$LaunchedFragmentInfo) abstractC06590Wk2.A0A.pollLast();
                                str = "FragmentManager";
                                if (fragmentManager$LaunchedFragmentInfo2 == null) {
                                    str4 = "No Activities were started for result for ";
                                    A0y = AnonymousClass001.A0v(this, str4);
                                    android.util.Log.w(str, A0y.toString());
                                    break;
                                } else {
                                    str2 = fragmentManager$LaunchedFragmentInfo2.A01;
                                    i22 = fragmentManager$LaunchedFragmentInfo2.A00;
                                    A04 = abstractC06590Wk2.A0U.A04(str2);
                                    if (A04 == null) {
                                        str3 = "Activity result delivered for unknown Fragment ";
                                        A0y = AnonymousClass001.A0y(str3, str2);
                                        android.util.Log.w(str, A0y.toString());
                                    }
                                    A04.onActivityResult(i22, activityResult.A00, activityResult.A01);
                                    break;
                                }
                            default:
                                activityResult = (ActivityResult) obj8;
                                AbstractC06590Wk abstractC06590Wk3 = (AbstractC06590Wk) this.A00;
                                FragmentManager$LaunchedFragmentInfo fragmentManager$LaunchedFragmentInfo3 = (FragmentManager$LaunchedFragmentInfo) abstractC06590Wk3.A0A.pollFirst();
                                str = "FragmentManager";
                                if (fragmentManager$LaunchedFragmentInfo3 == null) {
                                    str4 = "No IntentSenders were started for ";
                                    A0y = AnonymousClass001.A0v(this, str4);
                                    android.util.Log.w(str, A0y.toString());
                                    break;
                                } else {
                                    str2 = fragmentManager$LaunchedFragmentInfo3.A01;
                                    i22 = fragmentManager$LaunchedFragmentInfo3.A00;
                                    A04 = abstractC06590Wk3.A0U.A04(str2);
                                    if (A04 == null) {
                                        str3 = "Intent Sender result delivered for unknown Fragment ";
                                        A0y = AnonymousClass001.A0y(str3, str2);
                                        android.util.Log.w(str, A0y.toString());
                                    }
                                    A04.onActivityResult(i22, activityResult.A00, activityResult.A01);
                                    break;
                                }
                        }
                    }
                }, new C018709r(), C0PJ.A0c(A0c, "StartIntentSenderForResult"));
                final int i3 = 0;
                this.A0H = B3a.A04(new InterfaceC05140Pk(this, i3) { // from class: X.19g
                    public final int $t;
                    public final Object A00;

                    {
                        this.$t = i3;
                        this.A00 = this;
                    }

                    @Override // X.InterfaceC05140Pk
                    public /* bridge */ /* synthetic */ void Esc(Object obj8) {
                        ActivityResult activityResult;
                        String str;
                        String str2;
                        int i22;
                        Fragment A04;
                        String str3;
                        String str4;
                        StringBuilder A0y;
                        switch (this.$t) {
                            case 0:
                                java.util.Map map = (java.util.Map) obj8;
                                String[] strArr = (String[]) map.keySet().toArray(new String[0]);
                                ArrayList A13 = AnonymousClass001.A13(map.values());
                                int[] iArr = new int[A13.size()];
                                for (int i32 = 0; i32 < A13.size(); i32++) {
                                    int i4 = -1;
                                    if (AnonymousClass001.A1T(A13.get(i32))) {
                                        i4 = 0;
                                    }
                                    iArr[i32] = i4;
                                }
                                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A00;
                                FragmentManager$LaunchedFragmentInfo fragmentManager$LaunchedFragmentInfo = (FragmentManager$LaunchedFragmentInfo) abstractC06590Wk.A0A.pollFirst();
                                str = "FragmentManager";
                                if (fragmentManager$LaunchedFragmentInfo == null) {
                                    str4 = "No permissions were requested for ";
                                    A0y = AnonymousClass001.A0v(this, str4);
                                    android.util.Log.w(str, A0y.toString());
                                    break;
                                } else {
                                    str2 = fragmentManager$LaunchedFragmentInfo.A01;
                                    int i5 = fragmentManager$LaunchedFragmentInfo.A00;
                                    Fragment A042 = abstractC06590Wk.A0U.A04(str2);
                                    if (A042 != null) {
                                        A042.onRequestPermissionsResult(i5, strArr, iArr);
                                        break;
                                    } else {
                                        str3 = "Permission request result delivered for unknown Fragment ";
                                        A0y = AnonymousClass001.A0y(str3, str2);
                                        android.util.Log.w(str, A0y.toString());
                                    }
                                }
                            case 1:
                                activityResult = (ActivityResult) obj8;
                                AbstractC06590Wk abstractC06590Wk2 = (AbstractC06590Wk) this.A00;
                                FragmentManager$LaunchedFragmentInfo fragmentManager$LaunchedFragmentInfo2 = (FragmentManager$LaunchedFragmentInfo) abstractC06590Wk2.A0A.pollLast();
                                str = "FragmentManager";
                                if (fragmentManager$LaunchedFragmentInfo2 == null) {
                                    str4 = "No Activities were started for result for ";
                                    A0y = AnonymousClass001.A0v(this, str4);
                                    android.util.Log.w(str, A0y.toString());
                                    break;
                                } else {
                                    str2 = fragmentManager$LaunchedFragmentInfo2.A01;
                                    i22 = fragmentManager$LaunchedFragmentInfo2.A00;
                                    A04 = abstractC06590Wk2.A0U.A04(str2);
                                    if (A04 == null) {
                                        str3 = "Activity result delivered for unknown Fragment ";
                                        A0y = AnonymousClass001.A0y(str3, str2);
                                        android.util.Log.w(str, A0y.toString());
                                    }
                                    A04.onActivityResult(i22, activityResult.A00, activityResult.A01);
                                    break;
                                }
                            default:
                                activityResult = (ActivityResult) obj8;
                                AbstractC06590Wk abstractC06590Wk3 = (AbstractC06590Wk) this.A00;
                                FragmentManager$LaunchedFragmentInfo fragmentManager$LaunchedFragmentInfo3 = (FragmentManager$LaunchedFragmentInfo) abstractC06590Wk3.A0A.pollFirst();
                                str = "FragmentManager";
                                if (fragmentManager$LaunchedFragmentInfo3 == null) {
                                    str4 = "No IntentSenders were started for ";
                                    A0y = AnonymousClass001.A0v(this, str4);
                                    android.util.Log.w(str, A0y.toString());
                                    break;
                                } else {
                                    str2 = fragmentManager$LaunchedFragmentInfo3.A01;
                                    i22 = fragmentManager$LaunchedFragmentInfo3.A00;
                                    A04 = abstractC06590Wk3.A0U.A04(str2);
                                    if (A04 == null) {
                                        str3 = "Intent Sender result delivered for unknown Fragment ";
                                        A0y = AnonymousClass001.A0y(str3, str2);
                                        android.util.Log.w(str, A0y.toString());
                                    }
                                    A04.onActivityResult(i22, activityResult.A00, activityResult.A01);
                                    break;
                                }
                        }
                    }
                }, new C018809s(), C0PJ.A0c(A0c, "RequestPermissions"));
            }
            obj3 = this.A06;
            if (obj3 instanceof BS4) {
                ((BS4) obj3).A99(this.A0c);
            }
            obj4 = this.A06;
            if (obj4 instanceof InterfaceC91499fMC) {
                ((InterfaceC91499fMC) obj4).A9N(this.A0f);
            }
            obj5 = this.A06;
            if (obj5 instanceof InterfaceC91497fMA) {
                ((InterfaceC91497fMA) obj5).A9G(this.A0d);
            }
            obj6 = this.A06;
            if (obj6 instanceof InterfaceC91498fMB) {
                ((InterfaceC91498fMB) obj6).A9H(this.A0e);
            }
            obj7 = this.A06;
            if ((obj7 instanceof C0PY) || fragment != null) {
            }
            ((C0PY) obj7).A8u(this.A0g);
            return;
        }
        c0wv = new C0WV() { // from class: X.0AR
            @Override // X.C0WV
            public void Euf(Fragment fragment2, AbstractC06590Wk abstractC06590Wk) {
                fragment.onAttachFragment(fragment2);
            }
        };
        this.A0Z.add(c0wv);
        if (this.A02 != null) {
        }
        if (c0wu instanceof C0PV) {
        }
        if (fragment == null) {
        }
        this.A07 = A03;
        A03.A0A(A1Z());
        this.A0U.A0C(A03);
        obj = this.A06;
        if (obj instanceof C0PU) {
            SavedStateRegistry savedStateRegistry2 = ((C0PU) obj).getSavedStateRegistry();
            savedStateRegistry2.A01(new C212219j(this, 2), "android:support:fragments");
            A00 = savedStateRegistry2.A00("android:support:fragments");
            if (A00 != null) {
            }
        }
        obj2 = this.A06;
        if (obj2 instanceof C0PW) {
        }
        obj3 = this.A06;
        if (obj3 instanceof BS4) {
        }
        obj4 = this.A06;
        if (obj4 instanceof InterfaceC91499fMC) {
        }
        obj5 = this.A06;
        if (obj5 instanceof InterfaceC91497fMA) {
        }
        obj6 = this.A06;
        if (obj6 instanceof InterfaceC91498fMB) {
        }
        obj7 = this.A06;
        if (obj7 instanceof C0PY) {
        }
    }

    public void A1G(Fragment fragment, Lifecycle.State state) {
        if (!fragment.equals(this.A0U.A02(fragment.mWho)) || (fragment.mHost != null && fragment.mFragmentManager != this)) {
            throw AnonymousClass001.A0P(AnonymousClass002.A0M(this, " is not an active fragment of FragmentManager ", AnonymousClass002.A0U(fragment)));
        }
        fragment.mMaxState = state;
    }

    public void A1I(Fragment fragment, String[] strArr, int i) {
        if (this.A0H != null) {
            String str = fragment.mWho;
            FragmentManager$LaunchedFragmentInfo fragmentManager$LaunchedFragmentInfo = new FragmentManager$LaunchedFragmentInfo();
            fragmentManager$LaunchedFragmentInfo.A01 = str;
            fragmentManager$LaunchedFragmentInfo.A00 = i;
            this.A0A.addLast(fragmentManager$LaunchedFragmentInfo);
            this.A0H.A02(strArr);
        }
    }

    public final void A1J(FragmentContainerView fragmentContainerView) {
        View view;
        C016108i c016108i = this.A0U;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A18 = AnonymousClass001.A18(c016108i.A02);
        while (A18.hasNext()) {
            Object next = A18.next();
            if (next != null) {
                A11.add(next);
            }
        }
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            C0AO c0ao = (C0AO) it.next();
            Fragment A04 = c0ao.A04();
            if (A04.mContainerId == fragmentContainerView.getId() && (view = A04.mView) != null && view.getParent() == null) {
                A04.mContainer = fragmentContainerView;
                c0ao.A05();
                c0ao.A07();
            }
        }
    }

    public void A1K(C0JM c0jm) {
        this.A0T.A0E(c0jm);
    }

    public void A1L(C0JM c0jm, boolean z) {
        this.A0T.A0F(c0jm, z);
    }

    public void A1M(InterfaceC06540Wf interfaceC06540Wf) {
        this.A0C.add(interfaceC06540Wf);
    }

    public void A1N(InterfaceC06540Wf interfaceC06540Wf) {
        this.A0C.remove(interfaceC06540Wf);
    }

    public void A1O(C0W4 c0w4, boolean z) {
        if (!z) {
            if (this.A06 == null) {
                if (!this.A0D) {
                    throw AnonymousClass001.A0R("FragmentManager has not been attached to a host.");
                }
                throw AnonymousClass001.A0R("FragmentManager has been destroyed");
            }
            if (A1Z()) {
                throw AnonymousClass001.A0R("Can not perform this action after onSaveInstanceState");
            }
        }
        ArrayList arrayList = this.A0V;
        synchronized (arrayList) {
            if (this.A06 != null) {
                arrayList.add(c0w4);
                try {
                    if (arrayList.size() == 1) {
                        Handler handler = this.A06.A02;
                        Runnable runnable = this.A09;
                        handler.removeCallbacks(runnable);
                        this.A06.A02.post(runnable);
                        A0B();
                    }
                } catch (Throwable th) {
                }
            } else if (!z) {
                throw AnonymousClass001.A0R("Activity has been destroyed");
            }
        }
    }

    public void A1P(C0W4 c0w4, boolean z) {
        if (z && (this.A06 == null || this.A0D)) {
            return;
        }
        A0M(z);
        C0AJ c0aj = this.A01;
        boolean z2 = false;
        if (c0aj != null) {
            c0aj.A0J = false;
            c0aj.A05();
            c0aj.A02(false, false);
            C0AJ c0aj2 = this.A01;
            c0aj2.AzU(this.A0O, this.A0N);
            Iterator it = c0aj2.A0C.iterator();
            while (it.hasNext()) {
                Fragment fragment = ((C0AM) it.next()).A05;
                if (fragment != null) {
                    fragment.mTransitioning = false;
                }
            }
            this.A01 = null;
            z2 = true;
        }
        boolean AzU = c0w4.AzU(this.A0O, this.A0N);
        if (z2 || AzU) {
            this.mExecutingActions = true;
            try {
                A0K(this.A0O, this.A0N);
            } finally {
                A08();
            }
        }
        A0B();
        if (this.A0F) {
            this.A0F = false;
            A0A();
        }
        this.A0U.A02.values().removeAll(Collections.singleton(null));
    }

    public void A1Q(C0WV c0wv) {
        this.A0Z.add(c0wv);
    }

    public /* synthetic */ void A1T(Integer num) {
        Fragment fragment = this.A02;
        if ((fragment == null || (fragment.isAdded() && A0R(fragment.getParentFragmentManager()))) && num.intValue() == 80) {
            Iterator A07 = A07(this);
            while (A07.hasNext()) {
                Fragment fragment2 = (Fragment) A07.next();
                if (fragment2 != null) {
                    fragment2.performLowMemory();
                }
            }
        }
    }

    @NeverInline
    public final void A1U(String str) {
        C0AS c0as = (C0AS) this.A0X.remove(str);
        if (c0as != null) {
            c0as.A00.removeObserver(c0as.A01);
        }
    }

    @NeverInline
    public final void A1W(String str, Bundle bundle) {
        C0AS c0as = (C0AS) this.A0X.get(str);
        if (c0as != null) {
            if (c0as.A00.getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                c0as.FD8(str, bundle);
                return;
            }
        }
        this.A0Y.put(str, bundle);
    }

    public void A1X(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        int size;
        String A0c = C0PJ.A0c(str, "    ");
        this.A0U.A0F(str, fileDescriptor, printWriter, strArr);
        ArrayList arrayList = this.A0L;
        int i = 0;
        if (arrayList != null && (size = arrayList.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Fragments Created Menus:");
            int i2 = 0;
            do {
                Object obj = this.A0L.get(i2);
                AnonymousClass002.A0i(printWriter, str, i2);
                printWriter.println(obj.toString());
                i2++;
            } while (i2 < size);
        }
        int size2 = this.A0B.size();
        if (size2 > 0) {
            printWriter.print(str);
            printWriter.println("Back Stack:");
            int i3 = 0;
            do {
                C0AJ c0aj = (C0AJ) this.A0B.get(i3);
                AnonymousClass002.A0i(printWriter, str, i3);
                printWriter.println(c0aj.toString());
                c0aj.A0V(printWriter, A0c, true);
                i3++;
            } while (i3 < size2);
        }
        printWriter.print(str);
        printWriter.println(C0PJ.A0V("Back Stack Index: ", this.A0a.get()));
        ArrayList arrayList2 = this.A0V;
        synchronized (arrayList2) {
            int size3 = arrayList2.size();
            if (size3 > 0) {
                printWriter.print(str);
                printWriter.println("Pending Actions:");
                do {
                    C0W4 c0w4 = (C0W4) arrayList2.get(i);
                    AnonymousClass002.A0i(printWriter, str, i);
                    printWriter.println(c0w4);
                    i++;
                } while (i < size3);
            }
        }
        printWriter.print(str);
        printWriter.println("FragmentManager misc state:");
        printWriter.print(str);
        printWriter.print("  mHost=");
        printWriter.println(this.A06);
        printWriter.print(str);
        printWriter.print("  mContainer=");
        printWriter.println(this.A04);
        if (this.A02 != null) {
            printWriter.print(str);
            printWriter.print("  mParent=");
            printWriter.println(this.A02);
        }
        printWriter.print(str);
        printWriter.print("  mCurState=");
        printWriter.print(this.A00);
        printWriter.print(" mStateSaved=");
        printWriter.print(this.A0Q);
        printWriter.print(" mStopped=");
        printWriter.print(this.A0R);
        printWriter.print(" mDestroyed=");
        printWriter.println(this.A0D);
        if (this.A0P) {
            printWriter.print(str);
            printWriter.print("  mNeedMenuInvalidate=");
            printWriter.println(this.A0P);
        }
    }

    public boolean A1Z() {
        return this.A0Q || this.A0R;
    }

    public boolean A1b(Menu menu) {
        boolean z = false;
        if (this.A00 >= 1) {
            Iterator A07 = A07(this);
            while (A07.hasNext()) {
                Fragment fragment = (Fragment) A07.next();
                if (fragment != null && fragment.isMenuVisible() && fragment.performPrepareOptionsMenu(menu)) {
                    z = true;
                }
            }
        }
        return z;
    }

    public boolean A1c(Menu menu, MenuInflater menuInflater) {
        int i = 0;
        if (this.A00 < 1) {
            return false;
        }
        Iterator A07 = A07(this);
        ArrayList arrayList = null;
        boolean z = false;
        while (A07.hasNext()) {
            Fragment fragment = (Fragment) A07.next();
            if (fragment != null && fragment.isMenuVisible() && fragment.performCreateOptionsMenu(menu, menuInflater)) {
                if (arrayList == null) {
                    arrayList = AnonymousClass001.A11();
                }
                arrayList.add(fragment);
                z = true;
            }
        }
        if (this.A0L != null) {
            while (true) {
                ArrayList arrayList2 = this.A0L;
                if (i >= arrayList2.size()) {
                    break;
                }
                Object obj = arrayList2.get(i);
                if (arrayList != null) {
                    arrayList.contains(obj);
                }
                i++;
            }
        }
        this.A0L = arrayList;
        return z;
    }

    public boolean A1d(MenuItem menuItem) {
        if (this.A00 >= 1) {
            Iterator A07 = A07(this);
            while (A07.hasNext()) {
                Fragment fragment = (Fragment) A07.next();
                if (fragment != null && fragment.performContextItemSelected(menuItem)) {
                    return true;
                }
            }
        }
        return false;
    }

    public boolean A1e(MenuItem menuItem) {
        if (this.A00 >= 1) {
            Iterator A07 = A07(this);
            while (A07.hasNext()) {
                Fragment fragment = (Fragment) A07.next();
                if (fragment != null && fragment.performOptionsItemSelected(menuItem)) {
                    return true;
                }
            }
        }
        return false;
    }

    public boolean A1g(String str, ArrayList arrayList, ArrayList arrayList2) {
        BackStackState backStackState = (BackStackState) this.A0W.remove(str);
        if (backStackState == null) {
            return false;
        }
        HashMap A14 = AnonymousClass001.A14();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C0AJ c0aj = (C0AJ) it.next();
            if (c0aj.A0I) {
                Iterator it2 = c0aj.A0C.iterator();
                while (it2.hasNext()) {
                    Fragment fragment = ((C0AM) it2.next()).A05;
                    if (fragment != null) {
                        A14.put(fragment.mWho, fragment);
                    }
                }
            }
        }
        Iterator it3 = backStackState.A00(this, A14).iterator();
        boolean z = false;
        while (it3.hasNext()) {
            ((C0AJ) it3.next()).AzU(arrayList, arrayList2);
            z = true;
        }
        return z;
    }

    public String toString() {
        StringBuilder A0t = AnonymousClass001.A0t(128);
        AnonymousClass002.A0l(this, "FragmentManager{", A0t);
        A0t.append(" in ");
        Object obj = this.A02;
        String str = "}";
        if (obj == null && (obj = this.A06) == null) {
            str = StrictModeDI.empty;
        } else {
            AnonymousClass002.A0p(A0t, obj);
            AnonymousClass002.A0l(obj, "{", A0t);
        }
        A0t.append(str);
        return AnonymousClass001.A0k("}}", A0t);
    }

    @NeverInline
    public static Fragment A02(View view) {
        Fragment A03 = A03(view);
        if (A03 != null) {
            return A03;
        }
        throw AnonymousClass002.A0K(" does not have a Fragment set", AnonymousClass001.A0v(view, "View "));
    }

    public static Fragment A04(View view) {
        Object tag = view.getTag(2131429343);
        if (tag instanceof Fragment) {
            return (Fragment) tag;
        }
        return null;
    }

    @NeverInline
    public static HashSet A06(C0AJ c0aj) {
        HashSet A15 = AnonymousClass001.A15();
        int i = 0;
        while (true) {
            ArrayList arrayList = c0aj.A0C;
            if (i >= arrayList.size()) {
                return A15;
            }
            Fragment fragment = ((C0AM) arrayList.get(i)).A05;
            if (fragment != null && c0aj.A0F) {
                A15.add(fragment);
            }
            i++;
        }
    }

    private void A09() {
        Iterator it = A05().iterator();
        while (it.hasNext()) {
            AbstractC02060Au abstractC02060Au = (AbstractC02060Au) it.next();
            if (abstractC02060Au.A00) {
                abstractC02060Au.A00 = false;
                abstractC02060Au.A0C();
            }
        }
    }

    public static void A0D(Configuration configuration, AbstractC06590Wk abstractC06590Wk) {
        Iterator A07 = A07(abstractC06590Wk);
        while (A07.hasNext()) {
            Fragment fragment = (Fragment) A07.next();
            if (fragment != null) {
                fragment.performConfigurationChanged(configuration);
            }
        }
    }

    private void A0F(Fragment fragment) {
        ViewGroup A01 = A01(fragment);
        if (A01 == null || fragment.getEnterAnim() + fragment.getExitAnim() + fragment.getPopEnterAnim() + fragment.getPopExitAnim() <= 0) {
            return;
        }
        if (A01.getTag(2131432610) == null) {
            A01.setTag(2131432610, fragment);
        }
        ((Fragment) A01.getTag(2131432610)).setPopDirection(fragment.getPopDirection());
    }

    public static void A0H(AbstractC06590Wk abstractC06590Wk) {
        Iterator it = abstractC06590Wk.A05().iterator();
        while (it.hasNext()) {
            ((AbstractC02060Au) it.next()).A0D();
        }
    }

    public static void A0J(AbstractC06590Wk abstractC06590Wk, RuntimeException runtimeException) {
        android.util.Log.e("FragmentManager", runtimeException.getMessage());
        android.util.Log.e("FragmentManager", "Activity state:");
        PrintWriter printWriter = new PrintWriter(new C0XF());
        C0WU c0wu = abstractC06590Wk.A06;
        try {
            if (c0wu != null) {
                c0wu.A08(printWriter, new String[0]);
                throw runtimeException;
            }
            abstractC06590Wk.A1X("  ", null, printWriter, new String[0]);
            throw runtimeException;
        } catch (Exception e) {
            android.util.Log.e("FragmentManager", "Failed dumping state", e);
            throw runtimeException;
        }
    }

    private void A0K(ArrayList arrayList, ArrayList arrayList2) {
        if (arrayList.isEmpty()) {
            return;
        }
        if (arrayList.size() != arrayList2.size()) {
            throw AnonymousClass001.A0R("Internal error with the back stack records");
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            if (!((C0AJ) arrayList.get(i)).A0G) {
                if (i2 != i) {
                    A0L(arrayList, arrayList2, i2, i);
                }
                i2 = i + 1;
                if (((Boolean) arrayList2.get(i)).booleanValue()) {
                    while (i2 < size && AnonymousClass001.A1T(arrayList2.get(i2)) && !((C0AJ) arrayList.get(i2)).A0G) {
                        i2++;
                    }
                }
                A0L(arrayList, arrayList2, i, i2);
                i = i2 - 1;
            }
            i++;
        }
        if (i2 != size) {
            A0L(arrayList, arrayList2, i2, size);
        }
    }

    private void A0L(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        List arrayList3;
        boolean z = ((C0AJ) arrayList.get(i)).A0G;
        ArrayList arrayList4 = this.A0M;
        if (arrayList4 == null) {
            arrayList4 = AnonymousClass001.A11();
            this.A0M = arrayList4;
        } else {
            arrayList4.clear();
        }
        C016108i c016108i = this.A0U;
        ArrayList arrayList5 = c016108i.A01;
        if (arrayList5.isEmpty()) {
            arrayList3 = Collections.EMPTY_LIST;
        } else {
            synchronized (arrayList5) {
                arrayList3 = new ArrayList(arrayList5);
            }
        }
        arrayList4.addAll(arrayList3);
        Fragment fragment = this.A03;
        boolean z2 = false;
        for (int i3 = i; i3 < i2; i3++) {
            C0AJ c0aj = (C0AJ) arrayList.get(i3);
            boolean booleanValue = ((Boolean) arrayList2.get(i3)).booleanValue();
            ArrayList arrayList6 = this.A0M;
            fragment = !booleanValue ? c0aj.A03(fragment, arrayList6) : c0aj.A04(fragment, arrayList6);
            if (!z2) {
                z2 = false;
                if (!c0aj.A0F) {
                }
            }
            z2 = true;
        }
        this.A0M.clear();
        if (!z) {
            if (this.A00 >= 1) {
                for (int i4 = i; i4 < i2; i4++) {
                    Iterator it = ((C0AJ) arrayList.get(i4)).A0C.iterator();
                    while (it.hasNext()) {
                        Fragment fragment2 = ((C0AM) it.next()).A05;
                        if (fragment2 != null && fragment2.mFragmentManager != null) {
                            c016108i.A0D(A0f(fragment2));
                        }
                    }
                }
            }
        }
        for (int i5 = i; i5 < i2; i5++) {
            C0AJ c0aj2 = (C0AJ) arrayList.get(i5);
            if (((Boolean) arrayList2.get(i5)).booleanValue()) {
                c0aj2.A0D(-1);
                c0aj2.A0C();
            } else {
                c0aj2.A0D(1);
                c0aj2.A0B();
            }
        }
        boolean A1T = AnonymousClass001.A1T(arrayList2.get(i2 - 1));
        if (z2) {
            ArrayList arrayList7 = this.A0C;
            if (!arrayList7.isEmpty()) {
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    linkedHashSet.addAll(A06((C0AJ) it2.next()));
                }
                if (this.A01 == null) {
                    Iterator it3 = arrayList7.iterator();
                    while (it3.hasNext()) {
                        InterfaceC06540Wf interfaceC06540Wf = (InterfaceC06540Wf) it3.next();
                        Iterator it4 = linkedHashSet.iterator();
                        while (it4.hasNext()) {
                            interfaceC06540Wf.Evt((Fragment) it4.next(), A1T);
                        }
                    }
                    Iterator it5 = arrayList7.iterator();
                    while (it5.hasNext()) {
                        InterfaceC06540Wf interfaceC06540Wf2 = (InterfaceC06540Wf) it5.next();
                        Iterator it6 = linkedHashSet.iterator();
                        while (it6.hasNext()) {
                            interfaceC06540Wf2.Evs((Fragment) it6.next(), A1T);
                        }
                    }
                }
            }
        }
        for (int i6 = i; i6 < i2; i6++) {
            C0AJ c0aj3 = (C0AJ) arrayList.get(i6);
            ArrayList arrayList8 = c0aj3.A0C;
            if (A1T) {
                for (int size = arrayList8.size() - 1; size >= 0; size--) {
                    Fragment fragment3 = ((C0AM) c0aj3.A0C.get(size)).A05;
                    if (fragment3 != null) {
                        A0f(fragment3).A07();
                    }
                }
            } else {
                Iterator it7 = arrayList8.iterator();
                while (it7.hasNext()) {
                    Fragment fragment4 = ((C0AM) it7.next()).A05;
                    if (fragment4 != null) {
                        A0f(fragment4).A07();
                    }
                }
            }
        }
        A0C(this.A00, true);
        Iterator it8 = A0i(arrayList, i, i2).iterator();
        while (it8.hasNext()) {
            AbstractC02060Au abstractC02060Au = (AbstractC02060Au) it8.next();
            abstractC02060Au.A01 = A1T;
            abstractC02060Au.A0E();
            abstractC02060Au.A0C();
        }
        while (i < i2) {
            C0AJ c0aj4 = (C0AJ) arrayList.get(i);
            if (((Boolean) arrayList2.get(i)).booleanValue() && c0aj4.A07 >= 0) {
                c0aj4.A07 = -1;
            }
            if (c0aj4.A0B != null) {
                int i7 = 0;
                while (true) {
                    ArrayList arrayList9 = c0aj4.A0B;
                    if (i7 >= arrayList9.size()) {
                        break;
                    }
                    ((Runnable) arrayList9.get(i7)).run();
                    i7++;
                }
                c0aj4.A0B = null;
            }
            i++;
        }
        if (!z2) {
            return;
        }
        int i8 = 0;
        while (true) {
            ArrayList arrayList10 = this.A0C;
            if (i8 >= arrayList10.size()) {
                return;
            }
            ((InterfaceC06540Wf) arrayList10.get(i8)).onBackStackChanged();
            i8++;
        }
    }

    public Bundle A0U() {
        BackStackRecordState[] backStackRecordStateArr;
        Bundle A06 = AnonymousClass001.A06();
        A09();
        A0H(this);
        A1Y(true);
        this.A0Q = true;
        this.A07.A0A(true);
        C016108i c016108i = this.A0U;
        ArrayList A07 = c016108i.A07();
        HashMap hashMap = c016108i.A03;
        if (!hashMap.isEmpty()) {
            ArrayList A08 = c016108i.A08();
            ArrayList arrayList = this.A0B;
            int size = arrayList.size();
            if (size > 0) {
                backStackRecordStateArr = new BackStackRecordState[size];
                int i = 0;
                do {
                    backStackRecordStateArr[i] = new BackStackRecordState((C0AJ) arrayList.get(i));
                    if (A0N(2)) {
                        arrayList.get(i);
                    }
                    i++;
                } while (i < size);
            } else {
                backStackRecordStateArr = null;
            }
            FragmentManagerState fragmentManagerState = new FragmentManagerState();
            fragmentManagerState.A02 = A07;
            fragmentManagerState.A03 = A08;
            fragmentManagerState.A07 = backStackRecordStateArr;
            fragmentManagerState.A00 = this.A0a.get();
            Fragment fragment = this.A03;
            if (fragment != null) {
                fragmentManagerState.A01 = fragment.mWho;
            }
            ArrayList arrayList2 = fragmentManagerState.A04;
            java.util.Map map = this.A0W;
            arrayList2.addAll(map.keySet());
            fragmentManagerState.A05.addAll(map.values());
            fragmentManagerState.A06 = AnonymousClass001.A13(this.A0A);
            A06.putParcelable("state", fragmentManagerState);
            java.util.Map map2 = this.A0Y;
            Iterator it = map2.keySet().iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                A06.putBundle(C0PJ.A0c("result_", A0p), (Bundle) map2.get(A0p));
            }
            for (String str : hashMap.keySet()) {
                A06.putBundle(C0PJ.A0c("fragment_", str), (Bundle) hashMap.get(str));
            }
        }
        return A06;
    }

    public Fragment A0W() {
        return this.A02;
    }

    public Fragment A0Y(Bundle bundle, String str) {
        String string = bundle.getString(str);
        if (string == null) {
            return null;
        }
        Fragment A02 = this.A0U.A02(string);
        if (A02 != null) {
            return A02;
        }
        A0J(this, AnonymousClass001.A0R(C0PJ.A11("Fragment no longer exists for key ", str, ": unique id ", string)));
        throw C0PS.createAndThrow();
    }

    public HashSet A0i(ArrayList arrayList, int i, int i2) {
        ViewGroup viewGroup;
        HashSet A15 = AnonymousClass001.A15();
        while (i < i2) {
            Iterator it = ((C0AJ) arrayList.get(i)).A0C.iterator();
            while (it.hasNext()) {
                Fragment fragment = ((C0AM) it.next()).A05;
                if (fragment != null && (viewGroup = fragment.mContainer) != null) {
                    A15.add(AbstractC02060Au.A00(viewGroup, this));
                }
            }
            i++;
        }
        return A15;
    }

    public void A0p() {
        A0B();
        A0E(this.A03);
    }

    public /* synthetic */ void A14(C26351DNq c26351DNq) {
        if (A0R(this)) {
            boolean A00 = c26351DNq.A00();
            Iterator A07 = A07(this);
            while (A07.hasNext()) {
                Fragment fragment = (Fragment) A07.next();
                if (fragment != null) {
                    fragment.performMultiWindowModeChanged(A00);
                }
            }
        }
    }

    public /* synthetic */ void A15(DNr dNr) {
        if (A0R(this)) {
            boolean A00 = dNr.A00();
            Iterator A07 = A07(this);
            while (A07.hasNext()) {
                Fragment fragment = (Fragment) A07.next();
                if (fragment != null) {
                    fragment.performPictureInPictureModeChanged(A00);
                }
            }
        }
    }

    public void A1C(Fragment fragment) {
        boolean isInBackStack = fragment.isInBackStack();
        if (fragment.mDetached && isInBackStack) {
            return;
        }
        this.A0U.A0B(fragment);
        if (A0Q(fragment)) {
            this.A0P = true;
        }
        fragment.mRemoving = true;
        A0F(fragment);
    }

    public void A1H(Fragment fragment, boolean z) {
        ViewGroup A01 = A01(fragment);
        if (A01 == null || !(A01 instanceof FragmentContainerView)) {
            return;
        }
        ((FragmentContainerView) A01).A00 = !z;
    }

    public final void A1R(C0WY c0wy, LifecycleOwner lifecycleOwner, String str) {
        Lifecycle lifecycle = lifecycleOwner.getLifecycle();
        if (lifecycle.getCurrentState() != Lifecycle.State.DESTROYED) {
            C211719e c211719e = new C211719e(lifecycle, this, c0wy, str, 1);
            C0AS c0as = (C0AS) this.A0X.put(str, new C0AS(c0wy, lifecycle, c211719e));
            if (c0as != null) {
                c0as.A00.removeObserver(c0as.A01);
            }
            lifecycle.addObserver(c211719e);
        }
    }

    public void A1S(C0AO c0ao) {
        Fragment A04 = c0ao.A04();
        if (A04.mDeferStart) {
            if (this.mExecutingActions) {
                this.A0F = true;
            } else {
                A04.mDeferStart = false;
                c0ao.A07();
            }
        }
    }

    public void A1Y(boolean z) {
        C0AJ c0aj;
        A0M(z);
        if (!this.A0E && (c0aj = this.A01) != null) {
            c0aj.A0J = false;
            c0aj.A05();
            c0aj.A02(false, false);
            ArrayList arrayList = this.A0V;
            C0AJ c0aj2 = this.A01;
            arrayList.add(0, c0aj2);
            Iterator it = c0aj2.A0C.iterator();
            while (it.hasNext()) {
                Fragment fragment = ((C0AM) it.next()).A05;
                if (fragment != null) {
                    fragment.mTransitioning = false;
                }
            }
            this.A01 = null;
        }
        while (true) {
            ArrayList arrayList2 = this.A0O;
            ArrayList arrayList3 = this.A0N;
            ArrayList arrayList4 = this.A0V;
            synchronized (arrayList4) {
                if (arrayList4.isEmpty()) {
                    break;
                }
                try {
                    int size = arrayList4.size();
                    boolean z2 = false;
                    for (int i = 0; i < size; i++) {
                        z2 |= ((C0W4) arrayList4.get(i)).AzU(arrayList2, arrayList3);
                    }
                    if (!z2) {
                        break;
                    }
                    this.mExecutingActions = true;
                    try {
                        A0K(this.A0O, this.A0N);
                    } finally {
                        A08();
                    }
                } finally {
                    arrayList4.clear();
                    this.A06.A02.removeCallbacks(this.A09);
                }
            }
        }
        A0B();
        if (this.A0F) {
            this.A0F = false;
            A0A();
        }
        this.A0U.A02.values().removeAll(Collections.singleton(null));
    }
}
