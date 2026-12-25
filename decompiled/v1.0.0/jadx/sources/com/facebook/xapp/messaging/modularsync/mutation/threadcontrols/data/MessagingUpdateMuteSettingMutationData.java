package com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data;

import X.AbstractC213519w;
import X.C65054Vlt;
import X.G9R;
import X.InterfaceC80680c88;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class MessagingUpdateMuteSettingMutationData implements InterfaceC80680c88 {
    public static final Companion Companion = new Companion();
    public int A00;
    public String A01;
    public String A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G9R.A00;
        }
    }

    @Override // X.InterfaceC80680c88
    public String DfW() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessagingUpdateMuteSettingMutationData) {
                MessagingUpdateMuteSettingMutationData messagingUpdateMuteSettingMutationData = (MessagingUpdateMuteSettingMutationData) obj;
                if (!C65054Vlt.areEqual(this.A01, messagingUpdateMuteSettingMutationData.A01) || this.A00 != messagingUpdateMuteSettingMutationData.A00) {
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
        return AbstractC213519w.A06(this.A01) + this.A00;
    }
}
