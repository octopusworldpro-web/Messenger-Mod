package com.meta.hatch.shopping.model;

import X.AbstractC213519w;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C65054Vlt;
import X.GE6;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class ShoppingCartLineConfiguration {
    public String A00;
    public List A01;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A02 = {null, C27635DwG.A00(C0PC.A01, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GE6.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ShoppingCartLineConfiguration) {
                ShoppingCartLineConfiguration shoppingCartLineConfiguration = (ShoppingCartLineConfiguration) obj;
                if (!C65054Vlt.areEqual(this.A00, shoppingCartLineConfiguration.A00) || !C65054Vlt.areEqual(this.A01, shoppingCartLineConfiguration.A01)) {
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
