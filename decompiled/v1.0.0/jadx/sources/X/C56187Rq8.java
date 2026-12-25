package X;

import com.facebook.messaging.analytics.search.universal.qplnullstatelatency.QPLSearchNullStateLatencyLoggingJni;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Rq8, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56187Rq8 implements SXU {
    public final /* synthetic */ C54997RFg A00;

    public C56187Rq8(C54997RFg c54997RFg) {
        this.A00 = c54997RFg;
    }

    @Override // X.SXU
    public boolean EMz() {
        return true;
    }

    @Override // X.SXU
    public void G74(RP6 rp6, ImmutableList immutableList, ImmutableList immutableList2) {
        Integer num;
        QPLSearchNullStateLatencyLoggingJni qPLSearchNullStateLatencyLoggingJni;
        C54997RFg c54997RFg = this.A00;
        c54997RFg.A0B.invoke(immutableList2);
        if (rp6 == null || rp6.A00 == AbstractC51770PlM.A08(c54997RFg.A08)) {
            c54997RFg.A0C.invoke(immutableList, immutableList2, rp6);
            if (!AbstractC213719y.A1a(c54997RFg.A0A) || rp6 == null || (num = rp6.A04) == null) {
                return;
            }
            int intValue = num.intValue();
            C142867Bf c142867Bf = (C142867Bf) c54997RFg.A09.invoke();
            if (c142867Bf == null || (qPLSearchNullStateLatencyLoggingJni = c142867Bf.A02) == null) {
                return;
            }
            qPLSearchNullStateLatencyLoggingJni.cacheQueryRender(intValue, immutableList.size());
        }
    }
}
