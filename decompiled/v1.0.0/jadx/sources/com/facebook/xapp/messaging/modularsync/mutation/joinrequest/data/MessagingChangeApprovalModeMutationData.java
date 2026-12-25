package com.facebook.xapp.messaging.modularsync.mutation.joinrequest.data;

import X.AbstractC213519w;
import X.AbstractC52542mD;
import X.C65054Vlt;
import X.C79751brC;
import X.InterfaceC80680c88;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class MessagingChangeApprovalModeMutationData implements InterfaceC80680c88 {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public boolean A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79751brC.A00;
        }
    }

    @Override // X.InterfaceC80680c88
    public String DfW() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessagingChangeApprovalModeMutationData) {
                MessagingChangeApprovalModeMutationData messagingChangeApprovalModeMutationData = (MessagingChangeApprovalModeMutationData) obj;
                if (!C65054Vlt.areEqual(this.A00, messagingChangeApprovalModeMutationData.A00) || this.A02 != messagingChangeApprovalModeMutationData.A02) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC80680c88
    public String getType() {
        return this.A01;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC213519w.A06(this.A00));
    }
}
