package com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C65054Vlt;
import X.C79769brU;
import X.InterfaceC80680c88;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class MessagingChangeThreadNameMutationData implements InterfaceC80680c88 {
    public String A00;
    public String A01;
    public String A02;
    public Map A03;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A04 = {null, null, C27635DwG.A00(C0PC.A01, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79769brU.A00;
        }
    }

    @Override // X.InterfaceC80680c88
    public String DfW() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessagingChangeThreadNameMutationData) {
                MessagingChangeThreadNameMutationData messagingChangeThreadNameMutationData = (MessagingChangeThreadNameMutationData) obj;
                if (!C65054Vlt.areEqual(this.A00, messagingChangeThreadNameMutationData.A00) || !C65054Vlt.areEqual(this.A01, messagingChangeThreadNameMutationData.A01) || !C65054Vlt.areEqual(this.A03, messagingChangeThreadNameMutationData.A03)) {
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
        return AbstractC213519w.A05(this.A03, (AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01)) * 31);
    }
}
