package com.facebook.xapp.messaging.modularsync.mutation.markfolderseen.data;

import X.AbstractC213519w;
import X.AbstractC27622Dw2;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C1A0;
import X.C27636DwH;
import X.C65054Vlt;
import X.C79753brE;
import X.InterfaceC80680c88;
import X.InterfaceC81182cHm;
import com.facebook.xapp.messaging.modularsync.thread.folder.FbnThreadFolderReference;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class MessagingMarkFolderSeenMutationData implements InterfaceC80680c88 {
    public long A00;
    public FbnThreadFolderReference A01;
    public Long A02;
    public Long A03;
    public Long A04;
    public String A05;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A06 = {C27636DwH.A00(C0PC.A01, 46), null, null, null, null, null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79753brE.A00;
        }
    }

    @Override // X.InterfaceC80680c88
    public /* synthetic */ String DfW() {
        return null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessagingMarkFolderSeenMutationData) {
                MessagingMarkFolderSeenMutationData messagingMarkFolderSeenMutationData = (MessagingMarkFolderSeenMutationData) obj;
                if (!C65054Vlt.areEqual(this.A01, messagingMarkFolderSeenMutationData.A01) || this.A00 != messagingMarkFolderSeenMutationData.A00 || !C65054Vlt.areEqual(this.A03, messagingMarkFolderSeenMutationData.A03) || !C65054Vlt.areEqual(this.A04, messagingMarkFolderSeenMutationData.A04) || !C65054Vlt.areEqual(this.A02, messagingMarkFolderSeenMutationData.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC80680c88
    public String getType() {
        return this.A05;
    }

    public int hashCode() {
        return ((((AbstractC27622Dw2.A06(this.A00, AbstractC213519w.A04(this.A01)) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + C1A0.A02(this.A02);
    }
}
