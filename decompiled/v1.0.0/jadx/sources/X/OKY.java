package X;

import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostLedger;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostSourcesReader;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: classes10.dex */
public final class OKY {
    public C13Y A00;
    public CloseFriendsFeedSelfPostLedger A01;
    public Object A02;
    public C02460Cn A03;
    public InterfaceC23883BqS A04;
    public InterfaceC27615Dvv A05;
    public boolean A06;

    public static void A00(C48737OMz c48737OMz, CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader, EnumC60750Ts8 enumC60750Ts8, String str) {
        c48737OMz.A00.remove(new C02460Cn(enumC60750Ts8, str));
        c48737OMz.A01.add(new C02460Cn(enumC60750Ts8, str));
        closeFriendsFeedSelfPostSourcesReader.A0L.remove(new C02460Cn(enumC60750Ts8, str));
        CloseFriendsFeedSelfPostLedger closeFriendsFeedSelfPostLedger = closeFriendsFeedSelfPostSourcesReader.A03.A01;
        synchronized (closeFriendsFeedSelfPostLedger.A03) {
            OJI oji = new OJI(enumC60750Ts8, str);
            closeFriendsFeedSelfPostLedger.A08.add(oji);
            closeFriendsFeedSelfPostLedger.A06.remove(oji);
            CloseFriendsFeedSelfPostLedger.A06(closeFriendsFeedSelfPostLedger);
        }
    }

    public final Long A01() {
        List list;
        Long l;
        CloseFriendsFeedSelfPostLedger closeFriendsFeedSelfPostLedger = this.A01;
        synchronized (closeFriendsFeedSelfPostLedger.A03) {
            LinkedHashMap linkedHashMap = closeFriendsFeedSelfPostLedger.A06;
            Collection values = linkedHashMap.values();
            ArrayList A0w = AbstractC166118Or.A0w(values);
            Iterator it = values.iterator();
            while (it.hasNext()) {
                Long A04 = CloseFriendsFeedSelfPostLedger.A04((OKX) it.next(), closeFriendsFeedSelfPostLedger);
                if (A04 != null) {
                    A0w.add(A04);
                }
            }
            Long l2 = (Long) AbstractC65056Vlv.A0T(A0w);
            java.util.Set A15 = AbstractC45133MnC.A15(linkedHashMap);
            Long l3 = null;
            if (!(A15 instanceof Collection) || !A15.isEmpty()) {
                Iterator it2 = A15.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (((OJI) it2.next()).A00 == EnumC60750Ts8.A04) {
                        C46728NYm c46728NYm = closeFriendsFeedSelfPostLedger.A02;
                        if (c46728NYm != null && (list = c46728NYm.A0F) != null) {
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator it3 = list.iterator();
                            while (it3.hasNext()) {
                                Long l4 = ((C61867UQx) it3.next()).A06;
                                if (l4 != null) {
                                    A11.add(l4);
                                }
                            }
                            Long l5 = (Long) AbstractC65056Vlv.A0T(A11);
                            if (l5 != null) {
                                long longValue = l5.longValue();
                                long A0F = AbstractC213719y.A0F(closeFriendsFeedSelfPostLedger.A0A);
                                long A0F2 = longValue - AbstractC213719y.A0F(closeFriendsFeedSelfPostLedger.A09);
                                if (A0F2 < 0) {
                                    A0F2 = 0;
                                }
                                l3 = Long.valueOf(A0F + A0F2);
                            }
                        }
                    }
                }
            }
            l = (Long) AbstractC65056Vlv.A0T(AbstractC57732wO.A0O(new Long[]{l2, l3}));
        }
        return l;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x000f, code lost:
    
        if (X.C65054Vlt.areEqual(r8.A08, r6.A05) != false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(C46728NYm c46728NYm) {
        List<C61867UQx> list;
        CloseFriendsFeedSelfPostLedger closeFriendsFeedSelfPostLedger = this.A01;
        synchronized (closeFriendsFeedSelfPostLedger.A03) {
            if (c46728NYm != null) {
            }
            if (c46728NYm == null || (list = c46728NYm.A0F) == null) {
                list = C92368fay.A00;
            }
            ArrayList A11 = AnonymousClass001.A11();
            for (C61867UQx c61867UQx : list) {
                AbstractC65058Vlx.A1b(AbstractC27619Dvz.A0d(c61867UQx.A09, c61867UQx.A0A), A11);
            }
            java.util.Set A1K = AbstractC65056Vlv.A1K(A11);
            CloseFriendsFeedSelfPostLedger.A07(closeFriendsFeedSelfPostLedger, new C58081SjH(AbstractC59482zW.A02(A1K, closeFriendsFeedSelfPostLedger.A07), 7));
            closeFriendsFeedSelfPostLedger.A07 = A1K;
            closeFriendsFeedSelfPostLedger.A02 = c46728NYm != null ? CloseFriendsFeedSelfPostLedger.A01(closeFriendsFeedSelfPostLedger, c46728NYm) : null;
            CloseFriendsFeedSelfPostLedger.A06(closeFriendsFeedSelfPostLedger);
        }
    }
}
