package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.morewaystoshare.hoisted.BroadcastFlowHoistedMoreWaysToShareSectionsLoader;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public abstract class R2I {
    public static BroadcastFlowHoistedMoreWaysToShareSectionsLoader A00(Context context, FbUserSession fbUserSession, EnumC53809Qks enumC53809Qks, C55077RJg c55077RJg, ImmutableList.Builder builder, ListenableFuture listenableFuture) {
        KDD.A1N(fbUserSession, listenableFuture, builder, c55077RJg, context);
        BroadcastFlowHoistedMoreWaysToShareSectionsLoader broadcastFlowHoistedMoreWaysToShareSectionsLoader = new BroadcastFlowHoistedMoreWaysToShareSectionsLoader();
        broadcastFlowHoistedMoreWaysToShareSectionsLoader.A01 = fbUserSession;
        broadcastFlowHoistedMoreWaysToShareSectionsLoader.A05 = listenableFuture;
        broadcastFlowHoistedMoreWaysToShareSectionsLoader.A04 = builder;
        broadcastFlowHoistedMoreWaysToShareSectionsLoader.A03 = c55077RJg;
        broadcastFlowHoistedMoreWaysToShareSectionsLoader.A00 = context;
        broadcastFlowHoistedMoreWaysToShareSectionsLoader.A02 = enumC53809Qks;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return broadcastFlowHoistedMoreWaysToShareSectionsLoader;
    }
}
