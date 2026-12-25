package com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data;

import X.AbstractC213519w;
import X.AbstractC52542mD;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C65054Vlt;
import X.C79762brN;
import X.InterfaceC80680c88;
import X.InterfaceC81182cHm;
import java.util.Map;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class MessagingToggleReadReceiptsMutationData implements InterfaceC80680c88 {
    public String A00;
    public String A01;
    public Map A02;
    public boolean A03;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A04 = {null, null, C27635DwG.A00(C0PC.A01, 112), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79762brN.A00;
        }
    }

    @Override // X.InterfaceC80680c88
    public String DfW() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessagingToggleReadReceiptsMutationData) {
                MessagingToggleReadReceiptsMutationData messagingToggleReadReceiptsMutationData = (MessagingToggleReadReceiptsMutationData) obj;
                if (!C65054Vlt.areEqual(this.A00, messagingToggleReadReceiptsMutationData.A00) || this.A03 != messagingToggleReadReceiptsMutationData.A03 || !C65054Vlt.areEqual(this.A02, messagingToggleReadReceiptsMutationData.A02)) {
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
        return AbstractC213519w.A05(this.A02, AbstractC52542mD.A03(this.A03, AbstractC213519w.A06(this.A00)));
    }
}
