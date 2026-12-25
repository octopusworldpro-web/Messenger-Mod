package com.facebook.xapp.messaging.modularsync.mutation.pinthread.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C65054Vlt;
import X.C79756brH;
import X.InterfaceC80680c88;
import X.InterfaceC81182cHm;
import java.util.Map;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class MessagingPinThreadMutationData implements InterfaceC80680c88 {
    public String A00;
    public String A01;
    public String A02;
    public Map A03;
    public boolean A04;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A05 = {null, null, null, C27635DwG.A00(C0PC.A01, 94), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79756brH.A00;
        }
    }

    @Override // X.InterfaceC80680c88
    public String DfW() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessagingPinThreadMutationData) {
                MessagingPinThreadMutationData messagingPinThreadMutationData = (MessagingPinThreadMutationData) obj;
                if (!C65054Vlt.areEqual(this.A01, messagingPinThreadMutationData.A01) || this.A04 != messagingPinThreadMutationData.A04 || !C65054Vlt.areEqual(this.A00, messagingPinThreadMutationData.A00) || !C65054Vlt.areEqual(this.A03, messagingPinThreadMutationData.A03)) {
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
        return AbstractC213519w.A05(this.A03, (AbstractC52542mD.A03(this.A04, AbstractC213519w.A06(this.A01)) + AbstractC213719y.A05(this.A00)) * 31);
    }
}
