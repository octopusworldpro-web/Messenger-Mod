package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class f86 implements Runnable {
    public static final String __redex_internal_original_name = "ActivityResultRegistryKeyLogger$maybeLog$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ C84650dKZ A03;
    public final /* synthetic */ C72213kd A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ List A06;

    public f86(C84650dKZ c84650dKZ, C72213kd c72213kd, String str, List list, int i, int i2, int i3) {
        this.A05 = str;
        this.A00 = i;
        this.A01 = i2;
        this.A03 = c84650dKZ;
        this.A02 = i3;
        this.A06 = list;
        this.A04 = c72213kd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            String str = this.A05;
            int i = this.A00;
            int i2 = this.A01;
            C84650dKZ c84650dKZ = this.A03;
            int i3 = this.A02;
            List list = this.A06;
            C65054Vlt.A13(str);
            List list2 = c84650dKZ.A02;
            int size = list2.size();
            Integer num = null;
            if (size > 1000) {
                LinkedHashMap A11 = AbstractC213519w.A11();
                for (Object obj : list2) {
                    String str2 = (String) obj;
                    C65054Vlt.A13(str2);
                    AbstractC27617Dvx.A1I(C5NC.A0a(AbstractC85603day.A05.A0A(str2) ? "fragment_rq" : AbstractC85603day.A00.A0A(str2) ? "activity_rq" : AbstractC85603day.A04.A0A(str2) ? AbstractC65047Vll.A00(632) : AbstractC85603day.A02.A0A(str2) ? "child_fragment_manager" : AbstractC85603day.A01.A0A(str2) ? "uuid" : C0PJ.A0V("other#", O7N.A00(AbstractC85603day.A03.A02(AbstractC85603day.A06.A02(AbstractC85603day.A07.A02(str2, "<uuid>"), "<h>"), "<n>").hashCode(), 32)), A11), obj);
                }
                ArrayList A12 = AnonymousClass001.A12(A11.size());
                Iterator A17 = AnonymousClass001.A17(A11);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    String A0r = AnonymousClass001.A0r(A1B);
                    List list3 = (List) A1B.getValue();
                    int size2 = list3.size();
                    Iterator it = list3.iterator();
                    int i4 = 0;
                    while (it.hasNext()) {
                        i4 += AnonymousClass001.A0p(it).length();
                    }
                    int size3 = i4 / list3.size();
                    C65054Vlt.A13(A0r);
                    dKY dky = new dKY();
                    dky.A02 = A0r;
                    dky.A01 = size2;
                    dky.A00 = size3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A12.add(dky);
                }
                String A0r2 = AbstractC65056Vlv.A0r("; ", "", "", AbstractC65056Vlv.A1D(AbstractC65056Vlv.A1G(A12, new C90838f9n(3, new C81444cMR(16))), 10), new C57909SgT(12));
                if (list != null) {
                    HashSet A0z = AbstractC213519w.A0z(list);
                    int i5 = 0;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            if (A0z.contains(it2.next()) && (i5 = i5 + 1) < 0) {
                                AbstractC92367fax.A21();
                                throw C0PS.createAndThrow();
                            }
                        }
                    }
                    num = Integer.valueOf(i5);
                }
                int size4 = c84650dKZ.A01.size();
                int i6 = c84650dKZ.A00;
                String A0P = num != null ? AnonymousClass002.A0P(" carriedOver=", num) : "";
                StringBuilder A0y = AnonymousClass001.A0y("activity=", str);
                A0y.append(" freq=100 id=");
                A0y.append(i);
                A0y.append(" report=");
                A0y.append(i2);
                A0y.append(C5N8.A00(441));
                A0y.append(size);
                A0y.append(" launched=");
                A0y.append(size4);
                A0y.append(" pending=");
                A0y.append(i6);
                AnonymousClass002.A0o(" restored=", A0P, A0y, i3);
                A0y.append(" families=[");
                A0y.append(A0r2);
                String A0k = AnonymousClass001.A0k("]", A0y);
                InterfaceC12850nX A0N = AbstractC213719y.A0N();
                C65054Vlt.A13(A0N);
                AbstractC166138Ot.A0L(A0N, C010905x.A02("ActivityResultRegistryKeys", A0k));
            }
        } catch (Exception unused) {
        }
    }
}
