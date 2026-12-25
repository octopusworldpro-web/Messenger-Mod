package com.facebook.xapp.messaging.modularsync.mutation.deletemessage.data;

import X.AbstractC213519w;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C65054Vlt;
import X.G96;
import X.InterfaceC80617c73;
import X.InterfaceC80618c74;
import X.InterfaceC80680c88;
import X.InterfaceC81182cHm;
import java.util.Map;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class MessagingDeleteMessageMutationData implements InterfaceC80680c88, InterfaceC80618c74, InterfaceC80617c73 {
    public String A00;
    public String A01;
    public String A02;
    public Map A03;
    public boolean A04;
    public boolean A05;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A06 = {null, null, null, null, C27635DwG.A00(C0PC.A01, 89), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G96.A00;
        }
    }

    public MessagingDeleteMessageMutationData(boolean z, Map map, String str, String str2, boolean z2) {
        C65054Vlt.A14(str2);
        C65054Vlt.A0x(map);
        this.A01 = str;
        this.A00 = str2;
        this.A05 = z;
        this.A04 = z2;
        this.A03 = map;
        this.A02 = "delete_message";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC80618c74
    public Map BtU() {
        return this.A03;
    }

    @Override // X.InterfaceC80617c73
    public String CVk() {
        return this.A00;
    }

    @Override // X.InterfaceC80680c88
    public String DfW() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessagingDeleteMessageMutationData) {
                MessagingDeleteMessageMutationData messagingDeleteMessageMutationData = (MessagingDeleteMessageMutationData) obj;
                if (!C65054Vlt.areEqual(this.A01, messagingDeleteMessageMutationData.A01) || !C65054Vlt.areEqual(this.A00, messagingDeleteMessageMutationData.A00) || this.A05 != messagingDeleteMessageMutationData.A05 || this.A04 != messagingDeleteMessageMutationData.A04 || !C65054Vlt.areEqual(this.A03, messagingDeleteMessageMutationData.A03)) {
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
        return AbstractC213519w.A05(this.A03, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A05, AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A01)))));
    }
}
