package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.messaging.groups.create.logging.CreateGroupAggregatedLatencyLogger;
import com.facebook.messaging.groups.create.logging.CreateGroupAggregatedReliabilityLogger;
import com.facebook.messaging.groups.create.model.CreateCustomizableGroupParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Collection;
import java.util.HashSet;
import java.util.List;

/* loaded from: classes11.dex */
public final class RVO {
    public static final void A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, RVO rvo, SW6 sw6, SettableFuture settableFuture, List list) {
        if (A02(abstractC06590Wk, settableFuture)) {
            CreateGroupAggregatedReliabilityLogger createGroupAggregatedReliabilityLogger = (CreateGroupAggregatedReliabilityLogger) C57822wX.A01(116031);
            CreateGroupAggregatedLatencyLogger createGroupAggregatedLatencyLogger = (CreateGroupAggregatedLatencyLogger) C57822wX.A01(116030);
            boolean A1m = threadKey.A1m();
            long A01 = A1m ? threadKey.A03 : AbstractC51770PlM.A0b().A01();
            createGroupAggregatedReliabilityLogger.A00(A01, A1m);
            createGroupAggregatedLatencyLogger.A01(A01);
            createGroupAggregatedLatencyLogger.A03(A01, A1m);
            C93141fpZ A012 = C93141fpZ.A01(abstractC06590Wk, "createGroupBeforeCall");
            A012.A00 = new C52704Q8e(context, fbUserSession, createGroupAggregatedLatencyLogger, rvo, sw6, settableFuture, A01);
            A012.A1j(new RJM().A00(context, 2132024602));
            Bundle A06 = AnonymousClass001.A06();
            HashSet A15 = AnonymousClass001.A15();
            A06.putParcelable(C5N8.A00(490), new CreateCustomizableGroupParams(null, null, null, null, null, null, null, null, null, ImmutableList.copyOf((Collection) list), null, null, null, null, null, null, null, null, null, AbstractC213819z.A0e("participants", A15, A15), A01, false, false, false, false));
            A012.A1h(A06, fbUserSession, "create_group");
        }
    }

    public static final void A01(Context context, ServiceException serviceException) {
        if (C139526yT.A00(context)) {
            C139526yT c139526yT = (C139526yT) AbstractC213819z.A0S(context, 49756);
            C139526yT c139526yT2 = new C139526yT(context, c139526yT.A01, c139526yT.A02, c139526yT.A03, c139526yT.A04);
            Resources A07 = AbstractC213619x.A07(context);
            String A02 = AbstractC63723Jl.A02(AbstractC213619x.A07(context));
            c139526yT2.A01(context, new C43103LsQ(DialogInterfaceOnClickListenerC55332RYk.A00, serviceException, A07.getString(2132024603), A02, -1));
        }
    }

    public static final boolean A02(AbstractC06590Wk abstractC06590Wk, SettableFuture settableFuture) {
        if ((!abstractC06590Wk.A1Z() && !abstractC06590Wk.A0D) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378186965901262076L)) {
            return true;
        }
        AbstractC32165Gq0.A1T(settableFuture, "Host saved state before the group call operation could start");
        return false;
    }
}
