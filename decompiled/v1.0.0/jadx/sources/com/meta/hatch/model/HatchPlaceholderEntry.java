package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C30802GBh;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchPlaceholderEntry {
    public String A00;
    public String A01;
    public Map A02;
    public boolean A03;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A04 = {null, null, null, C27635DwG.A00(C0PC.A01, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30802GBh.A00;
        }
    }

    public HatchPlaceholderEntry(String str, String str2, Map map, boolean z) {
        C65054Vlt.A13(str);
        this.A00 = str;
        this.A01 = str2;
        this.A03 = z;
        this.A02 = map;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchPlaceholderEntry) {
                HatchPlaceholderEntry hatchPlaceholderEntry = (HatchPlaceholderEntry) obj;
                if (!C65054Vlt.areEqual(this.A00, hatchPlaceholderEntry.A00) || !C65054Vlt.areEqual(this.A01, hatchPlaceholderEntry.A01) || this.A03 != hatchPlaceholderEntry.A03 || !C65054Vlt.areEqual(this.A02, hatchPlaceholderEntry.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AbstractC52542mD.A03(this.A03, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00))));
    }
}
