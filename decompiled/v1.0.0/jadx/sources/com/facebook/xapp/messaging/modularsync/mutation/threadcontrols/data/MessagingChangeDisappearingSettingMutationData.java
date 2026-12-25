package com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C27636DwH;
import X.C65054Vlt;
import X.C79760brL;
import X.InterfaceC80680c88;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class MessagingChangeDisappearingSettingMutationData implements InterfaceC80680c88 {
    public static final C0T4[] A05;
    public static final Companion Companion = new Companion();
    public int A00;
    public ThreadEphemeralityType A01;
    public String A02;
    public String A03;
    public Map A04;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79760brL.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A05 = new C0T4[]{null, null, C27636DwH.A00(num, 54), C27635DwG.A00(num, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), null};
    }

    @Override // X.InterfaceC80680c88
    public String DfW() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessagingChangeDisappearingSettingMutationData) {
                MessagingChangeDisappearingSettingMutationData messagingChangeDisappearingSettingMutationData = (MessagingChangeDisappearingSettingMutationData) obj;
                if (!C65054Vlt.areEqual(this.A02, messagingChangeDisappearingSettingMutationData.A02) || this.A00 != messagingChangeDisappearingSettingMutationData.A00 || this.A01 != messagingChangeDisappearingSettingMutationData.A01 || !C65054Vlt.areEqual(this.A04, messagingChangeDisappearingSettingMutationData.A04)) {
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
        return AbstractC213519w.A05(this.A04, (((AbstractC213519w.A06(this.A02) + this.A00) * 31) + AnonymousClass002.A04(this.A01)) * 31);
    }
}
