package com.facebook.xapp.messaging.modularsync.mutation.ravenview.data;

import X.AbstractC213519w;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C65054Vlt;
import X.C79757brI;
import X.InterfaceC80617c73;
import X.InterfaceC80618c74;
import X.InterfaceC80680c88;
import X.InterfaceC81182cHm;
import java.util.Map;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class MessagingRavenViewMutationData implements InterfaceC80680c88, InterfaceC80618c74, InterfaceC80617c73 {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public Map A04;
    public boolean A05;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A06 = {null, null, null, null, C27635DwG.A00(C0PC.A01, 95), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79757brI.A00;
        }
    }

    @Override // X.InterfaceC80618c74
    public Map BtU() {
        return this.A04;
    }

    @Override // X.InterfaceC80617c73
    public String CVk() {
        return this.A00;
    }

    @Override // X.InterfaceC80680c88
    public String DfW() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessagingRavenViewMutationData) {
                MessagingRavenViewMutationData messagingRavenViewMutationData = (MessagingRavenViewMutationData) obj;
                if (!C65054Vlt.areEqual(this.A02, messagingRavenViewMutationData.A02) || !C65054Vlt.areEqual(this.A00, messagingRavenViewMutationData.A00) || this.A05 != messagingRavenViewMutationData.A05 || !C65054Vlt.areEqual(this.A01, messagingRavenViewMutationData.A01) || !C65054Vlt.areEqual(this.A04, messagingRavenViewMutationData.A04)) {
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
        return AbstractC213519w.A05(this.A04, AnonymousClass002.A06(this.A01, AbstractC52542mD.A03(this.A05, AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A02)))));
    }
}
