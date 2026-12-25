package X;

import com.facebook.xapp.messaging.modularsync.mutation.deletemessage.data.MessagingDeleteMessageMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.MessagingEphemeralSetting;

/* loaded from: classes6.dex */
public abstract class D8Z {
    public static final MessagingEphemeralSetting A00(MessagingDeleteMessageMutationData messagingDeleteMessageMutationData) {
        E2EEMutationExtras e2EEMutationExtras = (E2EEMutationExtras) AbstractC23100Bai.A0E(AnonymousClass001.A0i("e2eeMutationExtras", messagingDeleteMessageMutationData.A03));
        if (e2EEMutationExtras != null) {
            return e2EEMutationExtras.A01;
        }
        return null;
    }
}
