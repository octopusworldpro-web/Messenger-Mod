package com.meta.hatch.ui.chat.protocol;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C5N9;
import X.C65054Vlt;
import X.C92368fay;
import X.GJ2;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class LocalMapTypedDataJson {
    public Integer A00;
    public String A01;
    public List A02;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A03 = {null, null, C27636DwH.A00(C0PC.A01, SettingsSyncData.SDR_ENABLED_FIELD_NUMBER)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GJ2.A00;
        }
    }

    public LocalMapTypedDataJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = null;
        this.A01 = null;
        this.A02 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LocalMapTypedDataJson) {
                LocalMapTypedDataJson localMapTypedDataJson = (LocalMapTypedDataJson) obj;
                if (!C65054Vlt.areEqual(this.A00, localMapTypedDataJson.A00) || !C65054Vlt.areEqual(this.A01, localMapTypedDataJson.A01) || !C65054Vlt.areEqual(this.A02, localMapTypedDataJson.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, ((AnonymousClass002.A04(this.A00) * 31) + C5N9.A07(this.A01)) * 31);
    }
}
