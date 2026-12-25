package X;

import com.facebook.tigon.iface.TigonRequest;
import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class JMC implements C5LU {
    public static final String __redex_internal_original_name = "RtcCallFetchServerTime";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        ImmutableList immutableList = (ImmutableList) obj;
        C65054Vlt.A13(immutableList);
        C86614Up A0P = AbstractC32165Gq0.A0P();
        A0P.A0D = "fetch_server_time";
        A0P.A0F = "msgr_rtc_fetch_server_time";
        A0P.A02();
        A0P.A0E = TigonRequest.POST;
        return AbstractC32166Gq1.A0Y(A0P, immutableList);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A14(c92554jH);
        try {
            c92554jH.A02();
        } catch (C95274oV e) {
            C96084q1.A07(__redex_internal_original_name, e, "Api error in synced clock", new Object[0]);
        }
        AbstractC92380fbA A00 = c92554jH.A00();
        C65054Vlt.A0r(A00);
        return AbstractC213619x.A0U(A00.A1n());
    }
}
