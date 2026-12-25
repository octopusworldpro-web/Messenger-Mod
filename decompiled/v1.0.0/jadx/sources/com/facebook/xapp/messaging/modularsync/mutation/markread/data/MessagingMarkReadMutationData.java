package com.facebook.xapp.messaging.modularsync.mutation.markread.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27622Dw2;
import X.AbstractC52542mD;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C65054Vlt;
import X.C79754brF;
import X.InterfaceC80680c88;
import X.InterfaceC81182cHm;
import java.util.Map;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class MessagingMarkReadMutationData implements InterfaceC80680c88 {
    public long A00;
    public String A01;
    public String A02;
    public String A03;
    public Map A04;
    public boolean A05;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A06 = {null, null, null, null, C27635DwG.A00(C0PC.A01, 92), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79754brF.A00;
        }
    }

    @Override // X.InterfaceC80680c88
    public String DfW() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessagingMarkReadMutationData) {
                MessagingMarkReadMutationData messagingMarkReadMutationData = (MessagingMarkReadMutationData) obj;
                if (!C65054Vlt.areEqual(this.A01, messagingMarkReadMutationData.A01) || this.A00 != messagingMarkReadMutationData.A00 || !C65054Vlt.areEqual(this.A02, messagingMarkReadMutationData.A02) || this.A05 != messagingMarkReadMutationData.A05 || !C65054Vlt.areEqual(this.A04, messagingMarkReadMutationData.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC80680c88
    public String getType() {
        return this.A03;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, AbstractC52542mD.A03(this.A05, (AbstractC27622Dw2.A06(this.A00, AbstractC213519w.A06(this.A01)) + AbstractC213719y.A05(this.A02)) * 31));
    }
}
