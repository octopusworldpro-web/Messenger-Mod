package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.recentssectionloader.BroadcastFlowRecentsSectionLoader;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public abstract class R2J {
    public static BroadcastFlowRecentsSectionLoader A00(Context context, FbUserSession fbUserSession, InterfaceC57425SVs interfaceC57425SVs, InterfaceC57547SaN interfaceC57547SaN, C55077RJg c55077RJg, ImmutableList.Builder builder, java.util.Set set) {
        AbstractC213719y.A1G(interfaceC57425SVs, interfaceC57547SaN, set);
        C5NB.A1U(builder, c55077RJg, context);
        C65054Vlt.A10(fbUserSession);
        BroadcastFlowRecentsSectionLoader broadcastFlowRecentsSectionLoader = new BroadcastFlowRecentsSectionLoader();
        broadcastFlowRecentsSectionLoader.A02 = interfaceC57425SVs;
        broadcastFlowRecentsSectionLoader.A03 = interfaceC57547SaN;
        broadcastFlowRecentsSectionLoader.A06 = set;
        broadcastFlowRecentsSectionLoader.A05 = builder;
        broadcastFlowRecentsSectionLoader.A04 = c55077RJg;
        broadcastFlowRecentsSectionLoader.A00 = context;
        broadcastFlowRecentsSectionLoader.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return broadcastFlowRecentsSectionLoader;
    }
}
