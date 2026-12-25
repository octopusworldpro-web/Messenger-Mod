package com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C0PC;
import X.C0T4;
import X.C1A0;
import X.C27635DwG;
import X.C65054Vlt;
import X.C79763brO;
import X.InterfaceC80680c88;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class MessagingChangeGroupImageEmojiMutationData implements InterfaceC80680c88 {
    public String A00;
    public String A01;
    public String A02;
    public List A03;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A04 = {null, null, C27635DwG.A00(C0PC.A01, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79763brO.A00;
        }
    }

    @Override // X.InterfaceC80680c88
    public String DfW() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessagingChangeGroupImageEmojiMutationData) {
                MessagingChangeGroupImageEmojiMutationData messagingChangeGroupImageEmojiMutationData = (MessagingChangeGroupImageEmojiMutationData) obj;
                if (!C65054Vlt.areEqual(this.A01, messagingChangeGroupImageEmojiMutationData.A01) || !C65054Vlt.areEqual(this.A00, messagingChangeGroupImageEmojiMutationData.A00) || !C65054Vlt.areEqual(this.A03, messagingChangeGroupImageEmojiMutationData.A03)) {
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
        return ((AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A00)) * 31) + C1A0.A02(this.A03);
    }
}
