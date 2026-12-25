package com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C65054Vlt;
import X.C79764brP;
import X.InterfaceC80680c88;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.Map;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class MessagingChangeMagicWordsMutationData implements InterfaceC80680c88 {
    public static final C0T4[] A05;
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public List A02;
    public Map A03;
    public Map A04;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79764brP.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A05 = new C0T4[]{null, C27635DwG.A00(num, 114), C27635DwG.A00(num, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER), C27635DwG.A00(num, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER), null};
    }

    @Override // X.InterfaceC80680c88
    public String DfW() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessagingChangeMagicWordsMutationData) {
                MessagingChangeMagicWordsMutationData messagingChangeMagicWordsMutationData = (MessagingChangeMagicWordsMutationData) obj;
                if (!C65054Vlt.areEqual(this.A00, messagingChangeMagicWordsMutationData.A00) || !C65054Vlt.areEqual(this.A04, messagingChangeMagicWordsMutationData.A04) || !C65054Vlt.areEqual(this.A02, messagingChangeMagicWordsMutationData.A02) || !C65054Vlt.areEqual(this.A03, messagingChangeMagicWordsMutationData.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC80680c88
    public String getType() {
        return this.A01;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A04, AbstractC213519w.A06(this.A00))));
    }
}
