package com.facebook.xapp.messaging.modularsync.mutation.reaction.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.C79862bsz;
import X.InterfaceC80617c73;
import X.InterfaceC80680c88;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class MessagingReactionsV2MutationData implements InterfaceC80680c88, InterfaceC80617c73 {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79862bsz.A00;
        }
    }

    @Override // X.InterfaceC80617c73
    public String CVk() {
        return this.A00;
    }

    @Override // X.InterfaceC80680c88
    public String DfW() {
        return this.A05;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessagingReactionsV2MutationData) {
                MessagingReactionsV2MutationData messagingReactionsV2MutationData = (MessagingReactionsV2MutationData) obj;
                if (!C65054Vlt.areEqual(this.A05, messagingReactionsV2MutationData.A05) || !C65054Vlt.areEqual(this.A00, messagingReactionsV2MutationData.A00) || this.A0A != messagingReactionsV2MutationData.A0A || !C65054Vlt.areEqual(this.A02, messagingReactionsV2MutationData.A02) || !C65054Vlt.areEqual(this.A04, messagingReactionsV2MutationData.A04) || !C65054Vlt.areEqual(this.A06, messagingReactionsV2MutationData.A06) || !C65054Vlt.areEqual(this.A01, messagingReactionsV2MutationData.A01) || this.A08 != messagingReactionsV2MutationData.A08 || this.A09 != messagingReactionsV2MutationData.A09 || !C65054Vlt.areEqual(this.A03, messagingReactionsV2MutationData.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC80680c88
    public String getType() {
        return this.A07;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A08, (((AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A02, AbstractC52542mD.A03(this.A0A, AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A05))))) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A01)) * 31)) + C5N9.A07(this.A03);
    }
}
