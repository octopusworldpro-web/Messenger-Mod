package X;

import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableMap;

/* loaded from: classes11.dex */
public final class RVi {
    public boolean A00;
    public final C13Y A07 = C57762wR.A00(263069);
    public final C13Y A05 = AbstractC51769PlL.A0N();
    public final C13Y A06 = C57742wP.A02(164028);
    public final C13Y A04 = C57762wR.A00(17339);
    public final C13Y A01 = C57762wR.A00(262899);
    public final C13Y A03 = C57762wR.A00(262179);
    public final C13Y A02 = C57762wR.A00(17591);

    public static final ImmutableMap A00(C51917Po1 c51917Po1, DataSourceIdentifier dataSourceIdentifier, EnumC53880Qm6 enumC53880Qm6, InterfaceC52306Pup interfaceC52306Pup) {
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        A16.put("result_type", enumC53880Qm6.loggingName);
        A16.put("rank_section", interfaceC52306Pup.CO5());
        A16.put("data_source", dataSourceIdentifier.CO5());
        if (c51917Po1 != null) {
            A16.put("is_online", String.valueOf(c51917Po1.A01));
            Long l = c51917Po1.A00;
            if (l != null) {
                A16.put("last_active_time", String.valueOf(l));
            }
        }
        return AbstractC213619x.A0H(A16);
    }

    public static final String A01(User user) {
        return C0PJ.A0X(AbstractC166098Op.A00(795), C1Ns.A00(user.A0p.toString()));
    }

    public static final C02460Cn A02(RVi rVi) {
        int i;
        C13Y c13y = rVi.A02;
        boolean A0C = MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y), 72339601607232698L);
        if (A0C) {
            i = MobileConfigUnsafeContext.A01(C5NB.A0Y(c13y), 72621076584923647L);
            if (i < 60) {
                i = 60;
            } else if (i > 43200) {
                i = 43200;
            }
        } else {
            i = 0;
        }
        return AbstractC213719y.A11(Boolean.valueOf(A0C), i);
    }
}
