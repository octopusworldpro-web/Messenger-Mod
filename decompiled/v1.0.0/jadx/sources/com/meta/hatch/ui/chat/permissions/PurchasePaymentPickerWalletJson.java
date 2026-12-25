package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213519w;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C65054Vlt;
import X.GIF;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class PurchasePaymentPickerWalletJson {
    public String A00;
    public List A01;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A02 = C27636DwH.A02(C0PC.A01, null, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GIF.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PurchasePaymentPickerWalletJson) {
                PurchasePaymentPickerWalletJson purchasePaymentPickerWalletJson = (PurchasePaymentPickerWalletJson) obj;
                if (!C65054Vlt.areEqual(this.A00, purchasePaymentPickerWalletJson.A00) || !C65054Vlt.areEqual(this.A01, purchasePaymentPickerWalletJson.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }
}
