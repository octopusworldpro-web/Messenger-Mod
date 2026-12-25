package com.meta.hatch.ui.chat.actions;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C65054Vlt;
import X.InterfaceC101608irZ;
import X.InterfaceC81182cHm;
import com.meta.hatch.shopping.model.ShoppingCartKind;
import com.oculus.settings.SettingsSyncData;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchShoppingCartScreenKey implements InterfaceC101608irZ {
    public ShoppingCartKind A00;
    public String A01;
    public String A02;
    public String A03;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A04 = {null, null, null, C27636DwH.A00(C0PC.A01, SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return HatchShoppingCartScreenKey$$serializer.INSTANCE;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchShoppingCartScreenKey) {
                HatchShoppingCartScreenKey hatchShoppingCartScreenKey = (HatchShoppingCartScreenKey) obj;
                if (!C65054Vlt.areEqual(this.A01, hatchShoppingCartScreenKey.A01) || !C65054Vlt.areEqual(this.A02, hatchShoppingCartScreenKey.A02) || !C65054Vlt.areEqual(this.A03, hatchShoppingCartScreenKey.A03) || this.A00 != hatchShoppingCartScreenKey.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, (AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)) + AbstractC213719y.A05(this.A03)) * 31);
    }
}
