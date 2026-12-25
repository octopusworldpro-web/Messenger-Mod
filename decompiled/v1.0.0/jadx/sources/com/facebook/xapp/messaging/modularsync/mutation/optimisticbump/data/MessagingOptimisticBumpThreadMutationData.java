package com.facebook.xapp.messaging.modularsync.mutation.optimisticbump.data;

import X.AbstractC213519w;
import X.AbstractC27621Dw1;
import X.C65054Vlt;
import X.G97;
import X.InterfaceC80680c88;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class MessagingOptimisticBumpThreadMutationData implements InterfaceC80680c88 {
    public static final Companion Companion = new Companion();
    public long A00;
    public String A01;
    public String A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G97.A00;
        }
    }

    @Override // X.InterfaceC80680c88
    public String DfW() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessagingOptimisticBumpThreadMutationData) {
                MessagingOptimisticBumpThreadMutationData messagingOptimisticBumpThreadMutationData = (MessagingOptimisticBumpThreadMutationData) obj;
                if (!C65054Vlt.areEqual(this.A01, messagingOptimisticBumpThreadMutationData.A01) || this.A00 != messagingOptimisticBumpThreadMutationData.A00) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC80680c88
    public String getType() {
        return this.A02;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC213519w.A06(this.A01));
    }
}
