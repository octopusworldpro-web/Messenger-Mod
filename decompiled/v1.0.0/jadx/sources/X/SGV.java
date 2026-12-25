package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rtc.expression.RtcVideoExpressionInitializer;
import com.google.common.collect.ImmutableMap;
import java.util.EnumMap;

/* loaded from: classes11.dex */
public final class SGV implements Runnable {
    public static final String __redex_internal_original_name = "RtcVideoExpressionInitializer$maybeFetchFromDiskCacheIfRecentCalls$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ RtcVideoExpressionInitializer A02;

    public SGV(FbUserSession fbUserSession, C13Y c13y, RtcVideoExpressionInitializer rtcVideoExpressionInitializer) {
        this.A02 = rtcVideoExpressionInitializer;
        this.A00 = fbUserSession;
        this.A01 = c13y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (MobileConfigUnsafeContext.A0C(C5NA.A0b(this.A02.A02), 36312359349916791L)) {
            C13Y c13y = this.A01;
            if (AbstractC51768PlK.A1b(C21207AbL.A02((C21207AbL) c13y.DrS()).A05())) {
                return;
            }
            ((C21207AbL) c13y.DrS()).A0C(new RKE(EnumC21225Abd.A02, EnumC53683Qim.A02, ImmutableMap.copyOf((java.util.Map) new EnumMap(EnumC21305AdH.class)), 86400, null));
        }
    }
}
