package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C1A0;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.meta.hatch.maps.model.HatchMapScene;
import kotlinx.serialization.Serializable;

@Serializable(with = LocalMapWidgetDataSerializer.class)
/* loaded from: classes7.dex */
public final class LocalMapWidgetData implements HatchWidgetData {
    public static final Companion Companion = new Companion();
    public final HatchMapScene A00;
    public final String A01;
    public final String A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return LocalMapWidgetDataSerializer.A00;
        }
    }

    public LocalMapWidgetData(HatchMapScene hatchMapScene, String str, String str2) {
        C65054Vlt.A13(str);
        this.A01 = str;
        this.A02 = str2;
        this.A00 = hatchMapScene;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LocalMapWidgetData) {
                LocalMapWidgetData localMapWidgetData = (LocalMapWidgetData) obj;
                if (!this.A01.equals(localMapWidgetData.A01) || !C65054Vlt.areEqual(this.A02, localMapWidgetData.A02) || !C65054Vlt.areEqual(this.A00, localMapWidgetData.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A00);
    }
}
