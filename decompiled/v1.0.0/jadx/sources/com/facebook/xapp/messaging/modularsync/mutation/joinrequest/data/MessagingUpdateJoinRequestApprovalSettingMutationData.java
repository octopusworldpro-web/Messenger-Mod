package com.facebook.xapp.messaging.modularsync.mutation.joinrequest.data;

import X.AbstractC213519w;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C65054Vlt;
import X.C79752brD;
import X.InterfaceC80680c88;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class MessagingUpdateJoinRequestApprovalSettingMutationData implements InterfaceC80680c88 {
    public JoinRequestApprovalSetting A00;
    public String A01;
    public String A02;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A03 = {null, C27636DwH.A00(C0PC.A01, 45), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79752brD.A00;
        }
    }

    @Override // X.InterfaceC80680c88
    public String DfW() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessagingUpdateJoinRequestApprovalSettingMutationData) {
                MessagingUpdateJoinRequestApprovalSettingMutationData messagingUpdateJoinRequestApprovalSettingMutationData = (MessagingUpdateJoinRequestApprovalSettingMutationData) obj;
                if (!C65054Vlt.areEqual(this.A01, messagingUpdateJoinRequestApprovalSettingMutationData.A01) || this.A00 != messagingUpdateJoinRequestApprovalSettingMutationData.A00) {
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
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }
}
