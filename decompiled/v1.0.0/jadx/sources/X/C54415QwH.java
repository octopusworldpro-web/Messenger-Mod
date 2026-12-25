package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.QwH, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54415QwH {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C58992yb A05;

    public final void A00(C61860UQq c61860UQq, Function1 function1) {
        R3Y r3y = (R3Y) this.A05.orNull();
        if (r3y != null && (c61860UQq.A09 || c61860UQq.A06 != null)) {
            FbUserSession fbUserSession = this.A00;
            ThreadKey threadKey = c61860UQq.A02;
            String str = c61860UQq.A03;
            if (threadKey.A13() && AnonymousClass982.A00(fbUserSession, threadKey) && A7W.A00.A01(str) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365914109030L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342462039141650L)) {
                UUW uuw = new UUW(r3y, c61860UQq, this, function1);
                C54415QwH c54415QwH = uuw.A05;
                try {
                    uuw.A04 = ((ScheduledExecutorService) c54415QwH.A03.DrS()).schedule(new SBS(uuw), 10000L, TimeUnit.MILLISECONDS);
                    RPR rpr = RPR.A00;
                    FbUserSession fbUserSession2 = c54415QwH.A00;
                    C61860UQq c61860UQq2 = uuw.A00;
                    rpr.A00(fbUserSession2, c61860UQq2.A02, c61860UQq2.A03, new C108057kws(uuw, 7));
                    return;
                } catch (Exception e) {
                    C1LZ.A03.e(AbstractC102362j4a.A00(11), C0PJ.A0c(AbstractC102362j4a.A00(43), uuw.A00.A05), e);
                    UUW.A00(uuw, SmartCaptureErrorFields.ERROR);
                    return;
                }
            }
        }
        AbstractC213619x.A1W(false, function1);
    }
}
