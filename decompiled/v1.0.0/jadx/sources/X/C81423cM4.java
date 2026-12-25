package X;

import com.facebook.messaging.rtc.rsys.sdk.OrcaRsysSdk;
import com.facebook.messaging.wearable.warp.plugins.interfaces.warp.WarpMessengerPluginManager;
import com.facebook.rsys.callintent.gen.CallIntent;
import com.facebook.rsys.callintent.gen.IncomingCallInfo;

/* renamed from: X.cM4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81423cM4 {
    public final /* synthetic */ OrcaRsysSdk A00;
    public final /* synthetic */ boolean A01;

    public C81423cM4(OrcaRsysSdk orcaRsysSdk, boolean z) {
        this.A00 = orcaRsysSdk;
        this.A01 = z;
    }

    public void A00(CallIntent callIntent) {
        String str;
        IncomingCallInfo incomingCallInfo = callIntent.incomingCallInfo;
        if (incomingCallInfo != null && (str = incomingCallInfo.sharedCallIdentifier) != null) {
            C13Y c13y = this.A00.A06;
            C51833PmV.A03((C51833PmV) AbstractC213519w.A0l(c13y), null, str, C4NA.A00(808), 4, true);
            AbstractC213619x.A1O(c13y);
            C51833PmV.A08(str, 16, false);
        }
        OrcaRsysSdk orcaRsysSdk = this.A00;
        if (orcaRsysSdk.A0M || orcaRsysSdk.A0L) {
            ((C52374Pw5) AbstractC213519w.A0l(orcaRsysSdk.A08)).A00(orcaRsysSdk.A03);
        }
        orcaRsysSdk.A0H.set(false);
        OrcaRsysSdk.A02(orcaRsysSdk, callIntent, null, true);
        if (this.A01) {
            ((WarpMessengerPluginManager) AbstractC213519w.A0l(orcaRsysSdk.A09)).A09(orcaRsysSdk.A03, callIntent);
        }
    }
}
