package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.initparams.metadataprovider.threadviewsource.model.ThreadViewSourceMetadata;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.modularsync.thread.util.ThreadPkToFbIdConverter;
import java.util.List;

/* renamed from: X.984, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass984 {
    public final C13Y A00 = new C57762wR(65712);

    public static InterfaceC23081BaJ A00(Context context, FbUserSession fbUserSession, C13Y c13y, ThreadKey threadKey, C183218zZ c183218zZ, PUU puu, C8Fz c8Fz, InterfaceC57483SYe interfaceC57483SYe, HeterogeneousMap heterogeneousMap, List list) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(heterogeneousMap, 1);
        C65054Vlt.A17(threadKey, 2);
        C65054Vlt.A17(interfaceC57483SYe, 3);
        C65054Vlt.A17(fbUserSession, 7);
        C65054Vlt.A17(list, 8);
        if (threadKey.A13()) {
            ThreadViewSourceMetadata threadViewSourceMetadata = (ThreadViewSourceMetadata) heterogeneousMap.A05(ThreadViewSourceMetadata.A03);
            if ((threadViewSourceMetadata != null ? threadViewSourceMetadata.A00 : null) != EnumC99444wT.A16 && ((ThreadPkToFbIdConverter) AbstractC21971Cx.A06(fbUserSession, 17567)).A06(threadKey) != null && ((C4K8) AbstractC21971Cx.A06(fbUserSession, 16545)).EVX(threadKey) && AbstractC1856499r.A00(threadKey, (C1Qo) AbstractC21971Cx.A06(fbUserSession, 16712), "send_text", null)) {
                return new C56667Rzh(R3D.A00(context, fbUserSession, threadKey, interfaceC57483SYe, heterogeneousMap, list), puu, c8Fz);
            }
        }
        C65054Vlt.A0r(c13y.DrS());
        return new AnonymousClass986(context, fbUserSession, threadKey, c183218zZ, puu, c8Fz, interfaceC57483SYe, heterogeneousMap, list);
    }
}
