package X;

import java.io.IOException;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.0wl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C18070wl implements InterfaceC19440z3 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ InterfaceC19440z3 A01;
    public final /* synthetic */ C18060wk A02;
    public final /* synthetic */ java.util.Set A03;
    public final /* synthetic */ java.util.Set A04;

    public C18070wl(InterfaceC19440z3 interfaceC19440z3, C18060wk c18060wk, java.util.Set set, java.util.Set set2, long j) {
        this.A01 = interfaceC19440z3;
        this.A04 = set;
        this.A03 = set2;
        this.A00 = j;
        this.A02 = c18060wk;
    }

    @Override // X.InterfaceC19440z3
    public void FAk(Throwable th) {
        this.A02.A01.Ehg(th);
        this.A01.FAk(th);
    }

    @Override // X.InterfaceC19440z3
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        java.util.Set set = (java.util.Set) obj;
        HashSet hashSet = new HashSet(set);
        if (!set.isEmpty()) {
            final java.util.Set set2 = this.A04;
            set2.removeAll(set);
            if (!set2.isEmpty()) {
                try {
                    C18060wk c18060wk = this.A02;
                    java.util.Set set3 = this.A03;
                    if (!set2.isEmpty()) {
                        HashMap A14 = AnonymousClass001.A14();
                        Iterator it = set3.iterator();
                        while (it.hasNext()) {
                            String str = ((C18380xJ) it.next()).A01;
                            if (A14.containsKey(str)) {
                                AnonymousClass001.A1I(str, A14, AnonymousClass001.A00(A14.get(str)) + 1);
                            }
                        }
                        Iterator it2 = set2.iterator();
                        while (it2.hasNext()) {
                            String str2 = ((C18380xJ) it2.next()).A01;
                            if (A14.containsKey(str2)) {
                                AnonymousClass001.A1I(str2, A14, AnonymousClass001.A00(A14.get(str2)) - 1);
                            }
                        }
                        Iterator A17 = AnonymousClass001.A17(A14);
                        while (A17.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                            if (AnonymousClass001.A00(A1B.getValue()) <= 0) {
                                throw new C18600xf(C0PJ.A0c("Zero keys for ", AnonymousClass001.A0r(A1B)));
                            }
                        }
                        Iterator it3 = set2.iterator();
                        while (it3.hasNext()) {
                            c18060wk.A02.G6O((C18380xJ) it3.next());
                        }
                    }
                } catch (C18600xf | IOException e) {
                    e = e;
                }
            }
            java.util.Set set4 = this.A03;
            set4.removeAll(set2);
            hashSet.removeAll(set4);
            InterfaceC18370xI interfaceC18370xI = this.A02.A00;
            final InterfaceC19440z3 interfaceC19440z3 = this.A01;
            final long j = this.A00;
            interfaceC18370xI.CIC(new InterfaceC19440z3() { // from class: X.0ww
                @Override // X.InterfaceC19440z3
                public void FAk(Throwable th) {
                    InterfaceC19440z3.this.FAk(th);
                }

                @Override // X.InterfaceC19440z3
                public /* bridge */ /* synthetic */ void onSuccess(Object obj2) {
                    java.util.Set<C18360xH> set5 = (java.util.Set) obj2;
                    HashSet hashSet2 = new HashSet(set5.size());
                    try {
                        for (C18360xH c18360xH : set5) {
                            hashSet2.add(c18360xH.A00);
                            this.A02.A02.GNk(c18360xH);
                        }
                        C18060wk c18060wk2 = this.A02;
                        InterfaceC18460xR interfaceC18460xR = c18060wk2.A02;
                        interfaceC18460xR.GNu(System.currentTimeMillis());
                        java.util.Set EeW = interfaceC18460xR.EeW();
                        java.util.Set set6 = set2;
                        C18040wi c18040wi = new C18040wi();
                        c18040wi.A02 = set6;
                        c18040wi.A00 = hashSet2;
                        c18040wi.A01 = EeW;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c18060wk2.A01.Ehh(c18040wi, System.currentTimeMillis() - j);
                        InterfaceC19440z3.this.onSuccess(c18040wi);
                    } catch (IOException e2) {
                        InterfaceC19440z3.this.FAk(e2);
                    }
                }
            }, hashSet);
            return;
        }
        e = new C18560xb("Received 0 usable keys from server");
        this.A02.A01.Ehg(e);
        this.A01.FAk(e);
    }
}
