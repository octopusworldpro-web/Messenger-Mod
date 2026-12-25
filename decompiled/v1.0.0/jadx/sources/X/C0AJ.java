package X;

import android.os.Bundle;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import dalvik.annotation.optimization.NeverInline;
import java.io.PrintWriter;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0AJ, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0AJ implements C0W4, C0W3 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public CharSequence A08;
    public CharSequence A09;
    public String A0A;
    public ArrayList A0B;
    public ArrayList A0C;
    public ArrayList A0D;
    public ArrayList A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public final C0KA A0K;
    public final AbstractC06590Wk A0L;
    public final ClassLoader A0M;

    public void A06() {
        A02(false, true);
    }

    public void A07() {
        A02(true, true);
    }

    public void A0E(int i, int i2) {
        this.A02 = i;
        this.A03 = i2;
        this.A04 = 0;
        this.A05 = 0;
    }

    public void A0H(Fragment fragment) {
        A0U(new C0AM(fragment, 7));
    }

    public void A0N(Fragment fragment, int i) {
        A0T(fragment, null, i, 1);
    }

    public void A0O(Fragment fragment, int i) {
        A0S(fragment, null, i);
    }

    public void A0Q(Fragment fragment, String str) {
        A0T(fragment, str, 0, 1);
    }

    public void A0R(Fragment fragment, String str, int i) {
        A0T(fragment, str, i, 1);
    }

    public C0AJ(C0AJ c0aj) {
        AbstractC06590Wk abstractC06590Wk = c0aj.A0L;
        C0KA A0c = abstractC06590Wk.A0c();
        C0WU c0wu = abstractC06590Wk.A06;
        ClassLoader classLoader = c0wu != null ? c0wu.A01.getClassLoader() : null;
        this.A0C = AnonymousClass001.A11();
        this.A0H = true;
        this.A0G = false;
        this.A0K = A0c;
        this.A0M = classLoader;
        Iterator it = c0aj.A0C.iterator();
        while (it.hasNext()) {
            this.A0C.add(new C0AM((C0AM) it.next()));
        }
        this.A02 = c0aj.A02;
        this.A03 = c0aj.A03;
        this.A04 = c0aj.A04;
        this.A05 = c0aj.A05;
        this.A06 = c0aj.A06;
        this.A0F = c0aj.A0F;
        this.A0H = c0aj.A0H;
        this.A0A = c0aj.A0A;
        this.A00 = c0aj.A00;
        this.A08 = c0aj.A08;
        this.A01 = c0aj.A01;
        this.A09 = c0aj.A09;
        if (c0aj.A0D != null) {
            ArrayList A11 = AnonymousClass001.A11();
            this.A0D = A11;
            A11.addAll(c0aj.A0D);
        }
        if (c0aj.A0E != null) {
            ArrayList A112 = AnonymousClass001.A11();
            this.A0E = A112;
            A112.addAll(c0aj.A0E);
        }
        this.A0G = c0aj.A0G;
        this.A07 = -1;
        this.A0I = false;
        this.A0L = c0aj.A0L;
        this.A0J = c0aj.A0J;
        this.A07 = c0aj.A07;
        this.A0I = c0aj.A0I;
    }

    public static Fragment A00(Bundle bundle, C0AJ c0aj, Class cls) {
        C0KA c0ka = c0aj.A0K;
        if (c0ka == null) {
            throw AnonymousClass001.A0R("Creating a Fragment requires that this FragmentTransaction was built with FragmentManager.beginTransaction()");
        }
        ClassLoader classLoader = c0aj.A0M;
        if (classLoader == null) {
            throw AnonymousClass001.A0R("The FragmentManager must be attached to itshost to create a Fragment");
        }
        Fragment A02 = c0ka.A02(classLoader, cls.getName());
        if (bundle != null) {
            A02.setArguments(bundle);
        }
        return A02;
    }

    private void A0T(Fragment fragment, String str, int i, int i2) {
        String str2 = fragment.mPreviousWho;
        if (str2 != null) {
            C01960Ag.A0A(fragment, str2);
        }
        Class<?> cls = fragment.getClass();
        int modifiers = cls.getModifiers();
        if (cls.isAnonymousClass() || !Modifier.isPublic(modifiers) || (cls.isMemberClass() && !Modifier.isStatic(modifiers))) {
            throw AnonymousClass001.A0R(C0PJ.A0q("Fragment ", cls.getCanonicalName(), " must be a public static class to be  properly recreated from instance state."));
        }
        if (str != null) {
            String str3 = fragment.mTag;
            if (str3 != null && !str.equals(str3)) {
                StringBuilder A0v = AnonymousClass001.A0v(fragment, "Can't change tag of fragment ");
                A0v.append(": was ");
                A0v.append(fragment.mTag);
                A0v.append(" now ");
                throw AnonymousClass002.A0K(str, A0v);
            }
            fragment.mTag = str;
        }
        if (i != 0) {
            if (i == -1) {
                StringBuilder A0v2 = AnonymousClass001.A0v(fragment, "Can't add fragment ");
                A0v2.append(" with tag ");
                A0v2.append(str);
                throw AnonymousClass002.A0J(" to container view with no id", A0v2);
            }
            int i3 = fragment.mFragmentId;
            if (i3 != 0 && i3 != i) {
                StringBuilder A0v3 = AnonymousClass001.A0v(fragment, "Can't change container ID of fragment ");
                A0v3.append(": was ");
                A0v3.append(fragment.mFragmentId);
                A0v3.append(" now ");
                A0v3.append(i);
                throw AnonymousClass001.A0R(A0v3.toString());
            }
            fragment.mFragmentId = i;
            fragment.mContainerId = i;
        }
        A0U(new C0AM(fragment, i2));
        fragment.mFragmentManager = this.A0L;
    }

    public int A02(boolean z, boolean z2) {
        if (this.A0J) {
            throw AnonymousClass001.A0R("commit already called");
        }
        if (android.util.Log.isLoggable("FragmentManager", 2)) {
            PrintWriter printWriter = new PrintWriter(new C0XF());
            A0V(printWriter, "  ", true);
            printWriter.close();
        }
        this.A0J = true;
        this.A07 = this.A0F ? this.A0L.A0a.getAndIncrement() : -1;
        if (z2) {
            this.A0L.A1O(this, z);
        }
        return this.A07;
    }

    public Fragment A03(Fragment fragment, ArrayList arrayList) {
        Fragment fragment2;
        Fragment fragment3 = fragment;
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.A0C;
            if (i >= arrayList2.size()) {
                return fragment3;
            }
            C0AM c0am = (C0AM) arrayList2.get(i);
            int i2 = c0am.A00;
            if (i2 != 1) {
                if (i2 == 2) {
                    fragment2 = c0am.A05;
                    int i3 = fragment2.mContainerId;
                    boolean z = false;
                    for (int size = arrayList.size() - 1; size >= 0; size--) {
                        Fragment fragment4 = (Fragment) arrayList.get(size);
                        if (fragment4.mContainerId == i3) {
                            if (fragment4 == fragment2) {
                                z = true;
                            } else {
                                if (fragment4 == fragment3) {
                                    arrayList2.add(i, new C0AM(fragment4, 9, true));
                                    i++;
                                    fragment3 = null;
                                }
                                C0AM c0am2 = new C0AM(fragment4, 3, true);
                                c0am2.A01 = c0am.A01;
                                c0am2.A03 = c0am.A03;
                                c0am2.A02 = c0am.A02;
                                c0am2.A04 = c0am.A04;
                                arrayList2.add(i, c0am2);
                                arrayList.remove(fragment4);
                                i++;
                            }
                        }
                    }
                    if (z) {
                        arrayList2.remove(i);
                        i--;
                    } else {
                        c0am.A00 = 1;
                        c0am.A08 = true;
                        arrayList.add(fragment2);
                    }
                } else if (i2 == 3 || i2 == 6) {
                    arrayList.remove(c0am.A05);
                    Fragment fragment5 = c0am.A05;
                    if (fragment5 == fragment3) {
                        arrayList2.add(i, new C0AM(fragment5, 9));
                        i++;
                        fragment3 = null;
                    }
                } else if (i2 != 7) {
                    if (i2 == 8) {
                        arrayList2.add(i, new C0AM(fragment3, 9, true));
                        c0am.A08 = true;
                        i++;
                        fragment3 = c0am.A05;
                    }
                }
                i++;
            }
            fragment2 = c0am.A05;
            arrayList.add(fragment2);
            i++;
        }
    }

    public Fragment A04(Fragment fragment, ArrayList arrayList) {
        ArrayList arrayList2 = this.A0C;
        for (int size = arrayList2.size() - 1; size >= 0; size--) {
            C0AM c0am = (C0AM) arrayList2.get(size);
            int i = c0am.A00;
            if (i != 1) {
                if (i != 3) {
                    switch (i) {
                        case 8:
                            fragment = null;
                            break;
                        case 9:
                            fragment = c0am.A05;
                            break;
                        case 10:
                            c0am.A06 = c0am.A07;
                            break;
                    }
                }
                arrayList.add(c0am.A05);
            }
            arrayList.remove(c0am.A05);
        }
        return fragment;
    }

    public void A05() {
        ArrayList arrayList = this.A0C;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            C0AM c0am = (C0AM) arrayList.get(size);
            if (c0am.A08) {
                if (c0am.A00 == 8) {
                    c0am.A08 = false;
                    size--;
                    arrayList.remove(size);
                } else {
                    int i = c0am.A05.mContainerId;
                    c0am.A00 = 2;
                    c0am.A08 = false;
                    for (int i2 = size - 1; i2 >= 0; i2--) {
                        C0AM c0am2 = (C0AM) arrayList.get(i2);
                        if (c0am2.A08 && c0am2.A05.mContainerId == i) {
                            arrayList.remove(i2);
                            size--;
                        }
                    }
                }
            }
        }
    }

    public void A0A() {
        if (this.A0F) {
            throw AnonymousClass001.A0R("This transaction is already being added to the back stack");
        }
        this.A0H = false;
    }

    public void A0B() {
        AbstractC06590Wk abstractC06590Wk;
        ArrayList arrayList = this.A0C;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            C0AM c0am = (C0AM) arrayList.get(i);
            Fragment fragment = c0am.A05;
            if (fragment != null) {
                fragment.mBeingSaved = this.A0I;
                fragment.setPopDirection(false);
                fragment.setNextTransition(this.A06);
                fragment.setSharedElementNames(this.A0D, this.A0E);
            }
            int i2 = c0am.A00;
            switch (i2) {
                case 1:
                    fragment.setAnimations(c0am.A01, c0am.A02, c0am.A03, c0am.A04);
                    AbstractC06590Wk abstractC06590Wk2 = this.A0L;
                    abstractC06590Wk2.A1H(fragment, false);
                    abstractC06590Wk2.A0e(fragment);
                    continue;
                case 2:
                default:
                    throw C0PJ.A05("Unknown cmd: ", i2);
                case 3:
                    fragment.setAnimations(c0am.A01, c0am.A02, c0am.A03, c0am.A04);
                    this.A0L.A1C(fragment);
                    continue;
                case 4:
                    fragment.setAnimations(c0am.A01, c0am.A02, c0am.A03, c0am.A04);
                    this.A0L.A1A(fragment);
                    continue;
                case 5:
                    fragment.setAnimations(c0am.A01, c0am.A02, c0am.A03, c0am.A04);
                    this.A0L.A1H(fragment, false);
                    AbstractC06590Wk.A0G(fragment);
                    continue;
                case 6:
                    fragment.setAnimations(c0am.A01, c0am.A02, c0am.A03, c0am.A04);
                    this.A0L.A18(fragment);
                    continue;
                case 7:
                    fragment.setAnimations(c0am.A01, c0am.A02, c0am.A03, c0am.A04);
                    AbstractC06590Wk abstractC06590Wk3 = this.A0L;
                    abstractC06590Wk3.A1H(fragment, false);
                    abstractC06590Wk3.A17(fragment);
                    continue;
                case 8:
                    abstractC06590Wk = this.A0L;
                    break;
                case 9:
                    abstractC06590Wk = this.A0L;
                    fragment = null;
                    break;
                case 10:
                    c0am.A07 = fragment.mMaxState;
                    this.A0L.A1G(fragment, c0am.A06);
                    continue;
            }
            abstractC06590Wk.A1E(fragment);
        }
    }

    public void A0C() {
        AbstractC06590Wk abstractC06590Wk;
        ArrayList arrayList = this.A0C;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            C0AM c0am = (C0AM) arrayList.get(size);
            Fragment fragment = c0am.A05;
            if (fragment != null) {
                fragment.mBeingSaved = this.A0I;
                fragment.setPopDirection(true);
                int i = this.A06;
                int i2 = 8194;
                int i3 = 4097;
                if (i != 4097) {
                    if (i != 8194) {
                        i2 = 4100;
                        i3 = 8197;
                        if (i != 8197) {
                            if (i == 4099) {
                                i2 = 4099;
                            } else if (i != 4100) {
                                i2 = 0;
                            }
                        }
                    }
                    i2 = i3;
                }
                fragment.setNextTransition(i2);
                fragment.setSharedElementNames(this.A0E, this.A0D);
            }
            int i4 = c0am.A00;
            switch (i4) {
                case 1:
                    fragment.setAnimations(c0am.A01, c0am.A02, c0am.A03, c0am.A04);
                    AbstractC06590Wk abstractC06590Wk2 = this.A0L;
                    abstractC06590Wk2.A1H(fragment, true);
                    abstractC06590Wk2.A1C(fragment);
                    continue;
                case 2:
                default:
                    throw C0PJ.A05("Unknown cmd: ", i4);
                case 3:
                    fragment.setAnimations(c0am.A01, c0am.A02, c0am.A03, c0am.A04);
                    this.A0L.A0e(fragment);
                    continue;
                case 4:
                    fragment.setAnimations(c0am.A01, c0am.A02, c0am.A03, c0am.A04);
                    AbstractC06590Wk.A0G(fragment);
                    continue;
                case 5:
                    fragment.setAnimations(c0am.A01, c0am.A02, c0am.A03, c0am.A04);
                    AbstractC06590Wk abstractC06590Wk3 = this.A0L;
                    abstractC06590Wk3.A1H(fragment, true);
                    abstractC06590Wk3.A1A(fragment);
                    continue;
                case 6:
                    fragment.setAnimations(c0am.A01, c0am.A02, c0am.A03, c0am.A04);
                    this.A0L.A17(fragment);
                    continue;
                case 7:
                    fragment.setAnimations(c0am.A01, c0am.A02, c0am.A03, c0am.A04);
                    AbstractC06590Wk abstractC06590Wk4 = this.A0L;
                    abstractC06590Wk4.A1H(fragment, true);
                    abstractC06590Wk4.A18(fragment);
                    continue;
                case 8:
                    abstractC06590Wk = this.A0L;
                    fragment = null;
                    break;
                case 9:
                    abstractC06590Wk = this.A0L;
                    break;
                case 10:
                    c0am.A06 = fragment.mMaxState;
                    this.A0L.A1G(fragment, c0am.A07);
                    continue;
            }
            abstractC06590Wk.A1E(fragment);
        }
    }

    public void A0D(int i) {
        if (this.A0F) {
            ArrayList arrayList = this.A0C;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                Fragment fragment = ((C0AM) arrayList.get(i2)).A05;
                if (fragment != null) {
                    fragment.mBackStackNesting += i;
                }
            }
        }
    }

    public void A0F(int i, int i2, int i3, int i4) {
        this.A02 = i;
        this.A03 = i2;
        this.A04 = i3;
        this.A05 = i4;
    }

    public final void A0G(ViewGroup viewGroup, Fragment fragment, String str) {
        fragment.mContainer = viewGroup;
        fragment.mInDynamicContainer = true;
        A0R(fragment, str, viewGroup.getId());
    }

    public void A0I(Fragment fragment) {
        AbstractC06590Wk abstractC06590Wk = fragment.mFragmentManager;
        if (abstractC06590Wk != null && abstractC06590Wk != this.A0L) {
            throw A01(fragment, "Cannot detach Fragment attached to a different FragmentManager. Fragment ");
        }
        A0U(new C0AM(fragment, 6));
    }

    public void A0J(Fragment fragment) {
        AbstractC06590Wk abstractC06590Wk = fragment.mFragmentManager;
        if (abstractC06590Wk != null && abstractC06590Wk != this.A0L) {
            throw A01(fragment, "Cannot hide Fragment attached to a different FragmentManager. Fragment ");
        }
        A0U(new C0AM(fragment, 4));
    }

    @NeverInline
    public void A0K(Fragment fragment) {
        AbstractC06590Wk abstractC06590Wk = fragment.mFragmentManager;
        if (abstractC06590Wk != null && abstractC06590Wk != this.A0L) {
            throw A01(fragment, "Cannot remove Fragment attached to a different FragmentManager. Fragment ");
        }
        A0U(new C0AM(fragment, 3));
    }

    public void A0L(Fragment fragment) {
        AbstractC06590Wk abstractC06590Wk = fragment.mFragmentManager;
        if (abstractC06590Wk != null && abstractC06590Wk != this.A0L) {
            throw A01(fragment, "Cannot setPrimaryNavigation for Fragment attached to a different FragmentManager. Fragment ");
        }
        A0U(new C0AM(fragment, 8));
    }

    public void A0M(Fragment fragment) {
        AbstractC06590Wk abstractC06590Wk = fragment.mFragmentManager;
        if (abstractC06590Wk != null && abstractC06590Wk != this.A0L) {
            throw A01(fragment, "Cannot show Fragment attached to a different FragmentManager. Fragment ");
        }
        A0U(new C0AM(fragment, 5));
    }

    @NeverInline
    public void A0P(Fragment fragment, Lifecycle.State state) {
        AbstractC06590Wk abstractC06590Wk = fragment.mFragmentManager;
        AbstractC06590Wk abstractC06590Wk2 = this.A0L;
        if (abstractC06590Wk != abstractC06590Wk2) {
            throw AnonymousClass002.A0I(abstractC06590Wk2, "Cannot setMaxLifecycle for Fragment not attached to FragmentManager ");
        }
        A0U(new C0AM(fragment, state));
    }

    public void A0S(Fragment fragment, String str, int i) {
        if (i == 0) {
            throw AnonymousClass001.A0P("Must use non-zero containerViewId");
        }
        A0T(fragment, str, i, 2);
    }

    public void A0U(C0AM c0am) {
        this.A0C.add(c0am);
        c0am.A01 = this.A02;
        c0am.A02 = this.A03;
        c0am.A03 = this.A04;
        c0am.A04 = this.A05;
    }

    public void A0V(PrintWriter printWriter, String str, boolean z) {
        String str2;
        if (z) {
            printWriter.print(str);
            printWriter.print("mName=");
            printWriter.print(this.A0A);
            printWriter.print(" mIndex=");
            printWriter.print(this.A07);
            printWriter.print(" mCommitted=");
            printWriter.println(this.A0J);
            if (this.A06 != 0) {
                printWriter.print(str);
                printWriter.print("mTransition=#");
                AnonymousClass001.A1F(printWriter, this.A06);
            }
            if (this.A02 != 0 || this.A03 != 0) {
                printWriter.print(str);
                printWriter.print("mEnterAnim=#");
                AnonymousClass001.A1F(printWriter, this.A02);
                printWriter.print(" mExitAnim=#");
                printWriter.println(Integer.toHexString(this.A03));
            }
            if (this.A04 != 0 || this.A05 != 0) {
                printWriter.print(str);
                printWriter.print("mPopEnterAnim=#");
                AnonymousClass001.A1F(printWriter, this.A04);
                printWriter.print(" mPopExitAnim=#");
                printWriter.println(Integer.toHexString(this.A05));
            }
            if (this.A01 != 0 || this.A09 != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbTitleRes=#");
                AnonymousClass001.A1F(printWriter, this.A01);
                printWriter.print(" mBreadCrumbTitleText=");
                printWriter.println(this.A09);
            }
            if (this.A00 != 0 || this.A08 != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbShortTitleRes=#");
                AnonymousClass001.A1F(printWriter, this.A00);
                printWriter.print(" mBreadCrumbShortTitleText=");
                printWriter.println(this.A08);
            }
        }
        ArrayList arrayList = this.A0C;
        if (arrayList.isEmpty()) {
            return;
        }
        printWriter.print(str);
        printWriter.println("Operations:");
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            C0AM c0am = (C0AM) arrayList.get(i);
            int i2 = c0am.A00;
            switch (i2) {
                case 0:
                    str2 = "NULL";
                    break;
                case 1:
                    str2 = "ADD";
                    break;
                case 2:
                    str2 = "REPLACE";
                    break;
                case 3:
                    str2 = "REMOVE";
                    break;
                case 4:
                    str2 = "HIDE";
                    break;
                case 5:
                    str2 = "SHOW";
                    break;
                case 6:
                    str2 = "DETACH";
                    break;
                case 7:
                    str2 = "ATTACH";
                    break;
                case 8:
                    str2 = "SET_PRIMARY_NAV";
                    break;
                case 9:
                    str2 = "UNSET_PRIMARY_NAV";
                    break;
                case 10:
                    str2 = "OP_SET_MAX_LIFECYCLE";
                    break;
                default:
                    str2 = C0PJ.A0V("cmd=", i2);
                    break;
            }
            printWriter.print(str);
            printWriter.print("  Op #");
            printWriter.print(i);
            printWriter.print(": ");
            printWriter.print(str2);
            printWriter.print(" ");
            printWriter.println(c0am.A05);
            if (z) {
                if (c0am.A01 != 0 || c0am.A02 != 0) {
                    printWriter.print(str);
                    printWriter.print("enterAnim=#");
                    AnonymousClass001.A1F(printWriter, c0am.A01);
                    printWriter.print(" exitAnim=#");
                    printWriter.println(Integer.toHexString(c0am.A02));
                }
                if (c0am.A03 != 0 || c0am.A04 != 0) {
                    printWriter.print(str);
                    printWriter.print("popEnterAnim=#");
                    AnonymousClass001.A1F(printWriter, c0am.A03);
                    printWriter.print(" popExitAnim=#");
                    printWriter.println(Integer.toHexString(c0am.A04));
                }
            }
        }
    }

    public void A0X(String str) {
        if (!this.A0H) {
            throw AnonymousClass001.A0R("This FragmentTransaction is not allowed to be added to the back stack.");
        }
        this.A0F = true;
        this.A0A = str;
    }

    public String toString() {
        StringBuilder A0t = AnonymousClass001.A0t(128);
        AnonymousClass002.A0l(this, "BackStackEntry{", A0t);
        int i = this.A07;
        if (i >= 0) {
            A0t.append(" #");
            A0t.append(i);
        }
        String str = this.A0A;
        if (str != null) {
            A0t.append(" ");
            A0t.append(str);
        }
        return AnonymousClass002.A0T(A0t);
    }

    public static IllegalStateException A01(Object obj, String str) {
        return new IllegalStateException(C0PJ.A0q(str, obj.toString(), " is already attached to a FragmentManager."));
    }

    @NeverInline
    public void A08() {
        A0A();
        this.A0L.A1P(this, false);
    }

    public void A09() {
        A0A();
        this.A0L.A1P(this, true);
    }

    public void A0W(Runnable runnable) {
        A0A();
        ArrayList arrayList = this.A0B;
        if (arrayList == null) {
            arrayList = AnonymousClass001.A11();
            this.A0B = arrayList;
        }
        arrayList.add(runnable);
    }

    @Override // X.C0W4
    public boolean AzU(ArrayList arrayList, ArrayList arrayList2) {
        arrayList.add(this);
        arrayList2.add(false);
        if (!this.A0F) {
            return true;
        }
        this.A0L.A0B.add(this);
        return true;
    }

    public C0AJ(AbstractC06590Wk abstractC06590Wk) {
        ClassLoader classLoader;
        C0KA A0c = abstractC06590Wk.A0c();
        C0WU c0wu = abstractC06590Wk.A06;
        if (c0wu != null) {
            classLoader = c0wu.A01.getClassLoader();
        } else {
            classLoader = null;
        }
        this.A0C = new ArrayList();
        this.A0H = true;
        this.A0G = false;
        this.A0K = A0c;
        this.A0M = classLoader;
        this.A07 = -1;
        this.A0I = false;
        this.A0L = abstractC06590Wk;
    }
}
