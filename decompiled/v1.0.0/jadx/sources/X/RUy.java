package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RUy {
    public C51918Po2 A00;
    public List A01;
    public List A02;
    public List A03;
    public List A04;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.util.List] */
    public static final RUy A00(FbUserSession fbUserSession, List list) {
        C51918Po2 c51918Po2;
        List list2;
        ArrayList arrayList;
        C51918Po2 c51918Po22;
        C51909Pns c51909Pns;
        C51909Pns c51909Pns2;
        C65054Vlt.A17(fbUserSession, 0);
        C51918Po2 c51918Po23 = (C51918Po2) AbstractC65056Vlv.A0k(list);
        if (c51918Po23 == null || (c51909Pns2 = c51918Po23.A03) == null || c51909Pns2.A00 == null) {
            c51918Po2 = null;
        } else {
            c51918Po2 = (C51918Po2) AbstractC65056Vlv.A0j(list);
            list = AbstractC65056Vlv.A1C(list, 1);
        }
        ArrayList A1u = AbstractC92367fax.A1u(AnonymousClass001.A11());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C51918Po2 A0p = AbstractC51768PlK.A0p(it);
            if ((A0p.A02 == null || ((Collection) AbstractC65056Vlv.A0l(A1u)).isEmpty()) && ((c51909Pns = A0p.A03) == null || c51909Pns.A00 == null)) {
                ((List) AbstractC65056Vlv.A0l(A1u)).add(A0p);
            } else {
                A1u.add(AbstractC92367fax.A1u(A0p));
            }
        }
        List list3 = (List) AbstractC65056Vlv.A0k(A1u);
        if (list3 == null || (c51918Po22 = (C51918Po2) AbstractC65056Vlv.A0k(list3)) == null || c51918Po22.A02 != null) {
            list2 = null;
            arrayList = A1u;
        } else {
            list2 = (List) AbstractC65056Vlv.A0j(A1u);
            arrayList = AbstractC65056Vlv.A1C(A1u, 1);
        }
        List A02 = A02(arrayList, "meta_ai_typeahead");
        ArrayList arrayList2 = arrayList;
        if (A02 != null) {
            arrayList2 = AbstractC65056Vlv.A1E(arrayList, Collections.singleton(A02));
        }
        List A022 = A02(arrayList2, "message_search");
        Collection collection = arrayList2;
        if (A022 != null) {
            collection = AbstractC65056Vlv.A1E(arrayList2, Collections.singleton(A022));
        }
        ArrayList A08 = C7X2.A08(collection);
        ArrayList arrayList3 = A08.isEmpty() ? null : A08;
        RUy rUy = new RUy();
        rUy.A00 = c51918Po2;
        rUy.A02 = list2;
        rUy.A01 = A02;
        rUy.A03 = A022;
        rUy.A04 = arrayList3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return rUy;
    }

    public static final List A01(List list) {
        if (list == null || list.isEmpty()) {
            return C92368fay.A00;
        }
        ArrayList A1u = AbstractC92367fax.A1u(AnonymousClass001.A11());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C51918Po2 A0p = AbstractC51768PlK.A0p(it);
            if (A0p.A02 == null || ((Collection) AbstractC65056Vlv.A0l(A1u)).isEmpty()) {
                ((List) AbstractC65056Vlv.A0l(A1u)).add(A0p);
            } else {
                A1u.add(AbstractC92367fax.A1u(A0p));
            }
        }
        return A1u;
    }

    public static final List A02(List list, String str) {
        Object obj;
        EnumC53962QnX enumC53962QnX;
        Iterator it = list.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            C51918Po2 c51918Po2 = (C51918Po2) AbstractC65056Vlv.A0k((List) next);
            if (c51918Po2 != null && (enumC53962QnX = c51918Po2.A01) != null) {
                obj = enumC53962QnX._loggingName;
            }
            if (C65054Vlt.areEqual(obj, str)) {
                obj = next;
                break;
            }
        }
        return (List) obj;
    }

    public final int A03() {
        boolean A10 = AnonymousClass002.A10(this.A00);
        List list = this.A02;
        int size = (A10 ? 1 : 0) + (list != null ? list.size() : 0);
        List list2 = this.A01;
        int size2 = size + (list2 != null ? list2.size() : 0);
        List list3 = this.A03;
        int size3 = size2 + (list3 != null ? list3.size() : 0);
        List list4 = this.A04;
        return size3 + (list4 != null ? list4.size() : 0);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RUy) {
                RUy rUy = (RUy) obj;
                if (!C65054Vlt.areEqual(this.A00, rUy.A00) || !C65054Vlt.areEqual(this.A02, rUy.A02) || !C65054Vlt.areEqual(this.A01, rUy.A01) || !C65054Vlt.areEqual(this.A03, rUy.A03) || !C65054Vlt.areEqual(this.A04, rUy.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A04);
    }
}
