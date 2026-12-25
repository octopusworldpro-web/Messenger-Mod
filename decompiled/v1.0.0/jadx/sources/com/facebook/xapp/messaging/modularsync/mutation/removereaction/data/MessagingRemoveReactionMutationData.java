package com.facebook.xapp.messaging.modularsync.mutation.removereaction.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.G98;
import X.InterfaceC80617c73;
import X.InterfaceC80680c88;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class MessagingRemoveReactionMutationData implements InterfaceC80680c88, InterfaceC80617c73 {
    public static final Companion Companion = new Companion();
    public int A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G98.A00;
        }
    }

    @Override // X.InterfaceC80617c73
    public String CVk() {
        return this.A02;
    }

    @Override // X.InterfaceC80680c88
    public String DfW() {
        return this.A04;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessagingRemoveReactionMutationData) {
                MessagingRemoveReactionMutationData messagingRemoveReactionMutationData = (MessagingRemoveReactionMutationData) obj;
                if (!C65054Vlt.areEqual(this.A04, messagingRemoveReactionMutationData.A04) || !C65054Vlt.areEqual(this.A02, messagingRemoveReactionMutationData.A02) || this.A07 != messagingRemoveReactionMutationData.A07 || !C65054Vlt.areEqual(this.A03, messagingRemoveReactionMutationData.A03) || !C65054Vlt.areEqual(this.A05, messagingRemoveReactionMutationData.A05) || !C65054Vlt.areEqual(this.A01, messagingRemoveReactionMutationData.A01) || this.A00 != messagingRemoveReactionMutationData.A00) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC80680c88
    public String getType() {
        return this.A06;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A06(this.A03, AbstractC52542mD.A03(this.A07, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A04)))) + AbstractC213719y.A05(this.A05)) * 31) + C5N9.A07(this.A01)) * 31) + this.A00;
    }
}
