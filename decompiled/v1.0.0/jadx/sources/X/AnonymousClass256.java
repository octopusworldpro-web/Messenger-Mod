package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.256, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass256 {
    public long A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final AnonymousClass259 A07;
    public final AnonymousClass286 A08;
    public final AnonymousClass283 A09;
    public final C65062Vm2 A0A;
    public final AbstractC61773Ap A0B;
    public final C4HP A0C;
    public final InterfaceC91481fLg A0D;
    public final List A0E;

    public AnonymousClass256(Context context, FbUserSession fbUserSession, C65062Vm2 c65062Vm2, AbstractC61773Ap abstractC61773Ap, InterfaceC91481fLg interfaceC91481fLg, List list) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(abstractC61773Ap, 2);
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A0B = abstractC61773Ap;
        this.A0A = c65062Vm2;
        this.A0E = list;
        this.A0D = interfaceC91481fLg;
        C57762wR c57762wR = new C57762wR(17228);
        this.A06 = c57762wR;
        this.A04 = new C57762wR(17277);
        this.A05 = new C57742wP(17006);
        this.A03 = new C57742wP(114753);
        C65054Vlt.A0r(c57762wR.DrS());
        AnonymousClass259 anonymousClass259 = new AnonymousClass259(context, fbUserSession, abstractC61773Ap, interfaceC91481fLg, list);
        this.A07 = anonymousClass259;
        C65054Vlt.A0r(this.A04.DrS());
        this.A09 = new AnonymousClass283(anonymousClass259);
        AnonymousClass286 anonymousClass286 = new AnonymousClass286();
        anonymousClass286.addSource(anonymousClass259, new C3C1(anonymousClass286, 12));
        this.A08 = anonymousClass286;
        C3CI c3ci = new C3CI(this, 2);
        this.A0C = c3ci;
        C37621wh.A00(c65062Vm2, c3ci);
    }

    public final C25D A00() {
        C25D c25d = (C25D) this.A07.getValue();
        return c25d == null ? C25D.A05 : c25d;
    }

    public final C24n A01() {
        C25K c25k = this.A07.A01;
        if (c25k == null) {
            C65054Vlt.A1C("itemSupplierPluginLifecycle");
            throw C0PS.createAndThrow();
        }
        C24n A01 = c25k.A00.A01();
        C65054Vlt.A0r(A01);
        return A01;
    }

    public final void A02() {
        this.A09.setValue(false);
        AnonymousClass259 anonymousClass259 = this.A07;
        AbstractC02420Ci.A05("InboxLoaderCoordinator.startLoadMoreThreads", -1381618546);
        try {
            C25K c25k = anonymousClass259.A01;
            if (c25k == null) {
                C65054Vlt.A1C("itemSupplierPluginLifecycle");
                throw C0PS.createAndThrow();
            }
            for (C25R c25r : c25k.A01) {
                Iterator it = AbstractC57712wK.A00.iterator();
                while (it.hasNext()) {
                    c25r.A00.A00.EeP((String) it.next());
                }
            }
            AbstractC02420Ci.A00(-167564777);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(121411505);
            throw th;
        }
    }

    public final void A03(C24n c24n) {
        int i;
        AnonymousClass259 anonymousClass259 = this.A07;
        AbstractC02420Ci.A05("InboxLoaderCoordinator.setInboxFilter", -737283193);
        try {
            C25K c25k = anonymousClass259.A01;
            if (c25k == null) {
                C65054Vlt.A1C("itemSupplierPluginLifecycle");
                throw C0PS.createAndThrow();
            }
            C25J c25j = c25k.A00;
            boolean A00 = AnonymousClass382.A00(c24n);
            if (A00 || C25J.A00(c25j)) {
                C25I c25i = new C25I(c25j);
                c25i.A00 = c24n;
                C25I.A01(c25i, "threadTypeFilter");
                c25i.A04 = A00 ? EnumC21941Cr.A0N : EnumC21941Cr.A0K;
                C25I.A01(c25i, "folderName");
                C2UR A04 = c25j.A02().A04();
                A04.A04(C85794Qd.A01, A00 ? C85794Qd.A00 : null);
                HeterogeneousMap A002 = A04.A00();
                c25i.A03 = A002;
                AbstractC168868aK.A06(A002, "metadata");
                C25I.A01(c25i, "metadata");
                C25I.A00(c25k, c25i);
                i = -1253470196;
            } else {
                anonymousClass259.A05(c24n);
                i = 461597112;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1734552990);
            throw th;
        }
    }

    public final void A04(HeterogeneousMap heterogeneousMap) {
        AnonymousClass259 anonymousClass259 = this.A07;
        AbstractC02420Ci.A05("InboxLoaderCoordinator.setMetadata", 785260968);
        try {
            C25K c25k = anonymousClass259.A01;
            if (c25k == null) {
                C65054Vlt.A1C("itemSupplierPluginLifecycle");
                throw C0PS.createAndThrow();
            }
            C25I c25i = new C25I(c25k.A00);
            c25i.A03 = heterogeneousMap;
            AbstractC168868aK.A06(heterogeneousMap, "metadata");
            C25I.A01(c25i, "metadata");
            C25I.A00(c25k, c25i);
            AbstractC02420Ci.A00(-1819617415);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1148636538);
            throw th;
        }
    }
}
