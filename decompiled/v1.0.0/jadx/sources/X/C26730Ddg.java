package X;

import com.facebook.xapp.messaging.modularsync.thread.folder.FbnThreadFolderReference;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ddg, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26730Ddg implements C8OO {
    public final InterfaceC27414DsI A00;

    public C26730Ddg(InterfaceC27414DsI interfaceC27414DsI) {
        this.A00 = interfaceC27414DsI;
    }

    @Override // X.C8ED
    public /* bridge */ /* synthetic */ AbstractC23918Br1 B8z(Object obj) {
        String str;
        String str2;
        Object A0g;
        FbnThreadFolderReference fbnThreadFolderReference;
        InterfaceC39780KCt interfaceC39780KCt = ((C65073VmG) obj).A00;
        InterfaceC39780KCt G2x = interfaceC39780KCt.G2x("FBFetchCommunitiesActivityStatusMessagingPayload", 168099412);
        if (G2x == null) {
            return AbstractC121205zs.A00("Community activity fragment is unavailable", "FbnCommunityActivityStatusDeltaApplicatorFactory");
        }
        C1W c1w = new C1W(G2x.G30(699378750));
        Long A0m = C5NA.A0m(interfaceC39780KCt, 152890366);
        if (A0m != null) {
            long longValue = A0m.longValue();
            ArrayList A11 = AnonymousClass001.A11();
            InterfaceC39780KCt interfaceC39780KCt2 = c1w.A00;
            Class<?> cls = c1w.getClass();
            Object C0Y = interfaceC39780KCt2.C0Y(cls, 335920756);
            if (C0Y != null) {
                A0g = C5NA.A0r(C0Y);
            } else {
                ImmutableList DEv = interfaceC39780KCt2.DEv(335920756);
                ArrayList A0w = AbstractC213719y.A0w(DEv);
                Iterator<E> it = DEv.iterator();
                while (it.hasNext()) {
                    A0w.add(new C24425C2l(C5N9.A0L(it)));
                }
                A0g = C5N9.A0g(interfaceC39780KCt2, cls, A0w, 335920756);
            }
            C65054Vlt.A0t(A0g);
            AbstractC27097DkO A0I = AbstractC213619x.A0I((ImmutableCollection) A0g);
            while (A0I.hasNext()) {
                C24425C2l c24425C2l = (C24425C2l) A0I.next();
                InterfaceC39780KCt interfaceC39780KCt3 = c24425C2l.A00;
                String Cnd = interfaceC39780KCt3.Cnd(-1679569615);
                if (Cnd == null) {
                    return AbstractC121205zs.A00("Community ID is unavailable", "FbnCommunityActivityStatusDeltaApplicatorFactory");
                }
                C1V A00 = c24425C2l.A00();
                Long l = null;
                if (A00 != null) {
                    fbnThreadFolderReference = FbnThreadFolderReference.Companion.A01(new C6TF(C5NB.A0S(A00)));
                } else {
                    fbnThreadFolderReference = null;
                }
                if (c24425C2l.A00() != null && fbnThreadFolderReference == null) {
                    return AbstractC121205zs.A00("Invalid community secondary folder reference", "FbnCommunityActivityStatusDeltaApplicatorFactory");
                }
                String Cnd2 = interfaceC39780KCt3.Cnd(-719065162);
                if (Cnd2 != null) {
                    l = C3B9.A0O(Cnd2);
                }
                C26916DhK c26916DhK = new C26916DhK();
                c26916DhK.A00 = longValue;
                c26916DhK.A03 = Cnd;
                c26916DhK.A02 = l;
                c26916DhK.A01 = fbnThreadFolderReference;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC27414DsI interfaceC27414DsI = this.A00;
                Ct3 ct3 = new Ct3();
                ct3.A00 = c26916DhK;
                ct3.A01 = interfaceC27414DsI;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(ct3);
            }
            if (A11.isEmpty()) {
                return AbstractC23094Bac.A0R("FbnCommunityActivityStatusDeltaApplicatorFactory", "No applicable community activity updates");
            }
            C121095zg A002 = C121095zg.A00(A11);
            if (A002 != null) {
                return AbstractC23093Bab.A0j(A002);
            }
            str = "FbnCommunityActivityStatusDeltaApplicatorFactory";
            str2 = "Cannot compose community activity updates";
        } else {
            str = "FbnCommunityActivityStatusDeltaApplicatorFactory";
            str2 = "Invalid community activity sequence id";
        }
        return AbstractC121205zs.A00(str2, str);
    }

    @Override // X.C8ED
    public /* bridge */ /* synthetic */ boolean ENu(Object obj) {
        C65073VmG c65073VmG = (C65073VmG) obj;
        C65054Vlt.A13(c65073VmG);
        return c65073VmG.A00.G2x("FBFetchCommunitiesActivityStatusMessagingPayload", 168099412) != null;
    }
}
