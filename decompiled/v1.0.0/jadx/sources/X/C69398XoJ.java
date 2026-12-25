package X;

import android.os.Bundle;
import android.os.Parcelable;
import androidx.navigation.fragment.NavHostFragment;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.XoJ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69398XoJ implements C0PH {
    public final int $t;
    public final Object A00;

    public C69398XoJ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0PH
    public final Bundle saveState() {
        Bundle bundle;
        Bundle A06;
        switch (this.$t) {
            case 0:
                java.util.Map Fuc = ((InterfaceC71358Yh3) this.A00).Fuc();
                Bundle A062 = AnonymousClass001.A06();
                Iterator A19 = AnonymousClass001.A19(Fuc);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    String A0r = AnonymousClass001.A0r(A1B);
                    List list = (List) A1B.getValue();
                    A062.putParcelableArrayList(A0r, list instanceof ArrayList ? (ArrayList) list : AnonymousClass001.A13(list));
                }
                return A062;
            case 1:
                AbstractC67753WwI abstractC67753WwI = (AbstractC67753WwI) this.A00;
                C68944Xes c68944Xes = abstractC67753WwI.A04;
                ArrayList<String> A11 = AnonymousClass001.A11();
                Bundle A0J = AbstractC65050Vlo.A0J();
                Iterator A192 = AnonymousClass001.A19(AbstractC45141MnL.A0I(c68944Xes.A07.A00));
                while (A192.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                    String A0r2 = AnonymousClass001.A0r(A1B2);
                    AbstractC67999X1s abstractC67999X1s = (AbstractC67999X1s) A1B2.getValue();
                    if (abstractC67999X1s instanceof WFD) {
                        java.util.Set set = ((WFD) abstractC67999X1s).A05;
                        if (!set.isEmpty() && (A06 = AbstractC23097Baf.A06("androidx-nav-fragment:navigator:savedIds", AnonymousClass001.A13(set))) != null) {
                            A11.add(A0r2);
                            X2H.A00(A0J);
                            C65054Vlt.A14(A0r2);
                            C65054Vlt.A0v(A06);
                            A0J.putBundle(A0r2, A06);
                        }
                    }
                }
                if (A11.isEmpty()) {
                    bundle = null;
                } else {
                    Bundle A0J2 = AbstractC65050Vlo.A0J();
                    X2H.A00(A0J);
                    A0J.putStringArrayList("android-support-nav:controller:navigatorState:names", A11);
                    C65054Vlt.A14("android-support-nav:controller:navigatorState");
                    C65054Vlt.A0v(A0J);
                    A0J2.putBundle("android-support-nav:controller:navigatorState", A0J);
                    bundle = A0J2;
                }
                C23981Ls c23981Ls = c68944Xes.A0G;
                Bundle bundle2 = bundle;
                Bundle bundle3 = bundle;
                if (!c23981Ls.isEmpty()) {
                    if (bundle == null) {
                        bundle2 = AbstractC65050Vlo.A0J();
                    }
                    ArrayList<? extends Parcelable> A112 = AnonymousClass001.A11();
                    Iterator<E> it = c23981Ls.iterator();
                    while (it.hasNext()) {
                        A112.add(new C68642XVj(AbstractC65048Vlm.A0j(it)).A00());
                    }
                    X2H.A00(bundle2);
                    bundle2.putParcelableArrayList("android-support-nav:controller:backStack", A112);
                    bundle3 = bundle2;
                }
                java.util.Map map = c68944Xes.A0A;
                Bundle bundle4 = bundle3;
                Bundle bundle5 = bundle3;
                if (!map.isEmpty()) {
                    if (bundle3 == null) {
                        bundle4 = AbstractC65050Vlo.A0J();
                    }
                    int[] iArr = new int[map.size()];
                    ArrayList A113 = AnonymousClass001.A11();
                    Iterator A193 = AnonymousClass001.A19(map);
                    int i = 0;
                    while (A193.hasNext()) {
                        Map.Entry A1B3 = AnonymousClass001.A1B(A193);
                        int A00 = AnonymousClass001.A00(A1B3.getKey());
                        Object value = A1B3.getValue();
                        int i2 = i + 1;
                        iArr[i] = A00;
                        if (value == null) {
                            value = "";
                        }
                        A113.add(value);
                        i = i2;
                    }
                    X2H.A00(bundle4);
                    bundle4.putIntArray("android-support-nav:controller:backStackDestIds", iArr);
                    bundle4.putStringArrayList("android-support-nav:controller:backStackIds", A113);
                    bundle5 = bundle4;
                }
                java.util.Map map2 = c68944Xes.A0B;
                Bundle bundle6 = bundle5;
                Bundle bundle7 = bundle5;
                if (!map2.isEmpty()) {
                    if (bundle5 == null) {
                        bundle6 = AbstractC65050Vlo.A0J();
                    }
                    ArrayList<String> A114 = AnonymousClass001.A11();
                    Iterator A194 = AnonymousClass001.A19(map2);
                    while (A194.hasNext()) {
                        Map.Entry A1B4 = AnonymousClass001.A1B(A194);
                        String A0r3 = AnonymousClass001.A0r(A1B4);
                        AbstractCollection abstractCollection = (AbstractCollection) A1B4.getValue();
                        A114.add(A0r3);
                        ArrayList<? extends Parcelable> A115 = AnonymousClass001.A11();
                        Iterator it2 = abstractCollection.iterator();
                        while (it2.hasNext()) {
                            A115.add(((C68642XVj) it2.next()).A00());
                        }
                        X2H.A00(bundle6);
                        bundle6.putParcelableArrayList(C0PJ.A0c("android-support-nav:controller:backStackStates:", A0r3), A115);
                    }
                    X2H.A00(bundle6);
                    bundle6.putStringArrayList("android-support-nav:controller:backStackStates", A114);
                    bundle7 = bundle6;
                }
                Bundle bundle8 = bundle7;
                Bundle bundle9 = bundle7;
                if (abstractC67753WwI.A06) {
                    if (bundle7 == null) {
                        bundle8 = AbstractC65050Vlo.A0J();
                    }
                    X2H.A00(bundle8);
                    bundle8.putBoolean("android-support-nav:controller:deepLinkHandled", abstractC67753WwI.A06);
                    bundle9 = bundle8;
                }
                if (bundle9 != null) {
                    return bundle9;
                }
                Bundle bundle10 = Bundle.EMPTY;
                C65054Vlt.A0s(bundle10);
                return bundle10;
            case 2:
                int i3 = ((NavHostFragment) this.A00).A00;
                if (i3 != 0) {
                    return AbstractC23097Baf.A06("android-support-nav:fragment:graphId", Integer.valueOf(i3));
                }
                Bundle bundle11 = Bundle.EMPTY;
                C65054Vlt.A16(bundle11);
                return bundle11;
            default:
                C50792j0 c50792j0 = (C50792j0) this.A00;
                C50792j0.A0C(c50792j0);
                return C50792j0.A01(c50792j0, C50792j0.A05(c50792j0));
        }
    }
}
