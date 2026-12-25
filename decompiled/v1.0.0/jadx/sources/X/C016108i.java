package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.facebook.secure.strictmodedi.StrictModeDI;
import dalvik.annotation.optimization.NeverInline;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.08i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C016108i {
    public C017909i A00;
    public final ArrayList A01 = new ArrayList();
    public final HashMap A02 = new HashMap();
    public final HashMap A03 = new HashMap();

    public int A00(Fragment fragment) {
        View view;
        View view2;
        ViewGroup viewGroup = fragment.mContainer;
        if (viewGroup == null) {
            return -1;
        }
        ArrayList arrayList = this.A01;
        int indexOf = arrayList.indexOf(fragment);
        for (int i = indexOf - 1; i >= 0; i--) {
            Fragment fragment2 = (Fragment) arrayList.get(i);
            if (fragment2.mContainer == viewGroup && (view2 = fragment2.mView) != null) {
                return viewGroup.indexOfChild(view2) + 1;
            }
        }
        while (true) {
            indexOf++;
            if (indexOf >= arrayList.size()) {
                return -1;
            }
            Fragment fragment3 = (Fragment) arrayList.get(indexOf);
            if (fragment3.mContainer == viewGroup && (view = fragment3.mView) != null) {
                return viewGroup.indexOfChild(view);
            }
        }
    }

    public Fragment A01(int i) {
        ArrayList arrayList = this.A01;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                for (C0AO c0ao : this.A02.values()) {
                    if (c0ao != null) {
                        Fragment A04 = c0ao.A04();
                        if (A04.mFragmentId == i) {
                            return A04;
                        }
                    }
                }
                return null;
            }
            Fragment fragment = (Fragment) arrayList.get(size);
            if (fragment != null && fragment.mFragmentId == i) {
                return fragment;
            }
        }
    }

    public Fragment A02(String str) {
        C0AO c0ao = (C0AO) this.A02.get(str);
        if (c0ao != null) {
            return c0ao.A04();
        }
        return null;
    }

    public Fragment A03(String str) {
        if (str == null) {
            return null;
        }
        ArrayList arrayList = this.A01;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                for (C0AO c0ao : this.A02.values()) {
                    if (c0ao != null) {
                        Fragment A04 = c0ao.A04();
                        if (str.equals(A04.mTag)) {
                            return A04;
                        }
                    }
                }
                return null;
            }
            Fragment fragment = (Fragment) arrayList.get(size);
            if (fragment != null && str.equals(fragment.mTag)) {
                return fragment;
            }
        }
    }

    public Fragment A04(String str) {
        Fragment findFragmentByWho;
        Iterator A18 = AnonymousClass001.A18(this.A02);
        while (A18.hasNext()) {
            C0AO c0ao = (C0AO) A18.next();
            if (c0ao != null && (findFragmentByWho = c0ao.A04().findFragmentByWho(str)) != null) {
                return findFragmentByWho;
            }
        }
        return null;
    }

    public ArrayList A06() {
        ArrayList arrayList = new ArrayList();
        for (C0AO c0ao : this.A02.values()) {
            arrayList.add(c0ao != null ? c0ao.A04() : null);
        }
        return arrayList;
    }

    public ArrayList A07() {
        HashMap hashMap = this.A02;
        ArrayList arrayList = new ArrayList(hashMap.size());
        for (C0AO c0ao : hashMap.values()) {
            if (c0ao != null) {
                Fragment A04 = c0ao.A04();
                this.A03.put(A04.mWho, c0ao.A02());
                arrayList.add(A04.mWho);
            }
        }
        return arrayList;
    }

    public ArrayList A08() {
        ArrayList arrayList;
        ArrayList arrayList2 = this.A01;
        synchronized (arrayList2) {
            if (arrayList2.isEmpty()) {
                arrayList = null;
            } else {
                arrayList = new ArrayList(arrayList2.size());
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    arrayList.add(((Fragment) it.next()).mWho);
                }
            }
        }
        return arrayList;
    }

    public void A09() {
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            C0AO c0ao = (C0AO) this.A02.get(((Fragment) it.next()).mWho);
            if (c0ao != null) {
                c0ao.A07();
            }
        }
        for (C0AO c0ao2 : this.A02.values()) {
            if (c0ao2 != null) {
                c0ao2.A07();
                Fragment A04 = c0ao2.A04();
                if (A04.mRemoving && !A04.isInBackStack()) {
                    if (A04.mBeingSaved) {
                        HashMap hashMap = this.A03;
                        if (!hashMap.containsKey(A04.mWho)) {
                            hashMap.put(A04.mWho, c0ao2.A02());
                        }
                    }
                    A0E(c0ao2);
                }
            }
        }
    }

    public void A0A(Fragment fragment) {
        ArrayList arrayList = this.A01;
        if (arrayList.contains(fragment)) {
            throw AnonymousClass001.A0R(AnonymousClass002.A0P("Fragment already added: ", fragment));
        }
        synchronized (arrayList) {
            arrayList.add(fragment);
        }
        fragment.mAdded = true;
    }

    public void A0B(Fragment fragment) {
        ArrayList arrayList = this.A01;
        synchronized (arrayList) {
            arrayList.remove(fragment);
        }
        fragment.mAdded = false;
    }

    public void A0F(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        String A0c = C0PJ.A0c(str, "    ");
        HashMap hashMap = this.A02;
        if (!hashMap.isEmpty()) {
            printWriter.print(str);
            printWriter.println("Active Fragments:");
            Iterator A18 = AnonymousClass001.A18(hashMap);
            while (A18.hasNext()) {
                C0AO c0ao = (C0AO) A18.next();
                printWriter.print(str);
                if (c0ao != null) {
                    Fragment A04 = c0ao.A04();
                    printWriter.println(A04);
                    A04.dump(A0c, fileDescriptor, printWriter, strArr);
                } else {
                    printWriter.println(StrictModeDI.empty);
                }
            }
        }
        ArrayList arrayList = this.A01;
        int size = arrayList.size();
        if (size > 0) {
            printWriter.print(str);
            printWriter.println("Added Fragments:");
            int i = 0;
            do {
                Object obj = arrayList.get(i);
                AnonymousClass002.A0i(printWriter, str, i);
                printWriter.println(obj.toString());
                i++;
            } while (i < size);
        }
    }

    public void A0G(List list) {
        this.A01.clear();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                Fragment A02 = A02(str);
                if (A02 == null) {
                    throw AnonymousClass001.A0R(C0PJ.A0q("No instantiated fragment for (", str, ")"));
                }
                A0A(A02);
            }
        }
    }

    public C017909i A05() {
        return this.A00;
    }

    public void A0D(C0AO c0ao) {
        Fragment A04 = c0ao.A04();
        String str = A04.mWho;
        HashMap hashMap = this.A02;
        if (hashMap.get(str) == null) {
            hashMap.put(A04.mWho, c0ao);
            if (A04.mRetainInstanceChangedWhileDetached) {
                boolean z = A04.mRetainInstance;
                C017909i c017909i = this.A00;
                if (z) {
                    c017909i.A06(A04);
                } else {
                    c017909i.A07(A04);
                }
                A04.mRetainInstanceChangedWhileDetached = false;
            }
        }
    }

    @NeverInline
    public void A0E(C0AO c0ao) {
        Fragment A04 = c0ao.A04();
        if (A04.mRetainInstance) {
            this.A00.A07(A04);
        }
        HashMap hashMap = this.A02;
        if (hashMap.get(A04.mWho) == c0ao) {
            hashMap.put(A04.mWho, null);
        }
    }

    public void A0C(C017909i c017909i) {
        this.A00 = c017909i;
    }
}
