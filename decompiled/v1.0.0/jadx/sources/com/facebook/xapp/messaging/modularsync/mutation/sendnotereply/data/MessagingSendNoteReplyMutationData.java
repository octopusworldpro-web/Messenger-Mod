package com.facebook.xapp.messaging.modularsync.mutation.sendnotereply.data;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C65054Vlt;
import X.C79758brJ;
import X.InterfaceC80618c74;
import X.InterfaceC80680c88;
import X.InterfaceC81182cHm;
import java.util.Map;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class MessagingSendNoteReplyMutationData implements InterfaceC80680c88, InterfaceC80618c74 {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public Map A04;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A05 = {null, null, null, C27635DwG.A00(C0PC.A01, 101), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79758brJ.A00;
        }
    }

    @Override // X.InterfaceC80618c74
    public Map BtU() {
        return this.A04;
    }

    @Override // X.InterfaceC80680c88
    public String DfW() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessagingSendNoteReplyMutationData) {
                MessagingSendNoteReplyMutationData messagingSendNoteReplyMutationData = (MessagingSendNoteReplyMutationData) obj;
                if (!C65054Vlt.areEqual(this.A01, messagingSendNoteReplyMutationData.A01) || !C65054Vlt.areEqual(this.A02, messagingSendNoteReplyMutationData.A02) || !C65054Vlt.areEqual(this.A00, messagingSendNoteReplyMutationData.A00) || !C65054Vlt.areEqual(this.A04, messagingSendNoteReplyMutationData.A04)) {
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
        return AbstractC213519w.A05(this.A04, AnonymousClass002.A06(this.A00, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01))));
    }
}
