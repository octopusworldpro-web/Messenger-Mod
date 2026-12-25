package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1ig, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C31221ig {
    public static volatile C31221ig A04;
    public long A00;
    public final List A03 = new ArrayList();
    public String A01 = "unknown";
    public String A02 = "unknown";

    public static final C31221ig A00() {
        if (A04 == null) {
            synchronized (C31221ig.class) {
                if (A04 == null) {
                    A04 = new C31221ig();
                }
            }
        }
        C31221ig c31221ig = A04;
        if (c31221ig != null) {
            return c31221ig;
        }
        C65054Vlt.A1C("dnsQueryTracker");
        throw C0PS.createAndThrow();
    }

    public final void A01(String str, String str2, List list, boolean z) {
        List list2 = this.A03;
        synchronized (list2) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                AbstractC62783Eu abstractC62783Eu = ((C31211if) it.next()).A00;
                AbstractC62783Eu.A03(abstractC62783Eu, new C48622ev(abstractC62783Eu, str, str2, list, z), 2);
            }
        }
    }

    public final void A02(String str, String str2, List list, boolean z) {
        List list2 = this.A03;
        synchronized (list2) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                AbstractC62783Eu abstractC62783Eu = ((C31211if) it.next()).A00;
                AbstractC62783Eu.A03(abstractC62783Eu, new C4AG(abstractC62783Eu, str, str2, list, z), 3);
            }
        }
    }

    public final void A03(String str, List list, int i, boolean z) {
        List<C31211if> list2 = this.A03;
        synchronized (list2) {
            for (C31211if c31211if : list2) {
                String str2 = this.A01;
                String str3 = this.A02;
                long j = this.A00;
                AbstractC62783Eu abstractC62783Eu = c31211if.A00;
                AbstractC62783Eu.A03(abstractC62783Eu, new C47522cf(abstractC62783Eu, str2, str3, str, list, i, j, z), 1);
                this.A01 = "unknown";
            }
        }
    }
}
