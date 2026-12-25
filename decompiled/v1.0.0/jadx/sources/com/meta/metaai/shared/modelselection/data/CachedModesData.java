package com.meta.metaai.shared.modelselection.data;

import X.AbstractC213519w;
import X.AbstractC27621Dw1;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C65054Vlt;
import X.GNN;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class CachedModesData {
    public long A00;
    public List A01;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A02 = {C27636DwH.A00(C0PC.A01, SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GNN.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CachedModesData) {
                CachedModesData cachedModesData = (CachedModesData) obj;
                if (!C65054Vlt.areEqual(this.A01, cachedModesData.A01) || this.A00 != cachedModesData.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC213519w.A04(this.A01));
    }

    public String toString() {
        List list = this.A01;
        long j = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(list, "CachedModesData(modes=");
        A0v.append(", cachedAtMs=");
        A0v.append(j);
        return AnonymousClass002.A0S(A0v);
    }
}
