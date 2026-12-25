package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.extras.threadkey.ThreadKeyMutationExtras;

/* renamed from: X.aLo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75104aLo {
    public static final java.util.Map A00(ThreadKey threadKey, E2EEMutationExtras e2EEMutationExtras) {
        C65054Vlt.A17(threadKey, 1);
        C601832a c601832a = C32Z.A03;
        return C5NB.A17("threadKeyMutationExtras", c601832a.A02(new ThreadKeyMutationExtras(threadKey.toString()), C1856599u.A00), C02460Cn.A00("e2eeMutationExtras", c601832a.A02(e2EEMutationExtras, C79747br8.A00)));
    }
}
