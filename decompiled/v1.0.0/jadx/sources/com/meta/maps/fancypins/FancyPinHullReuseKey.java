package com.meta.maps.fancypins;

import X.AbstractC213519w;
import X.AbstractC27621Dw1;
import X.C0PJ;
import X.C65054Vlt;

/* loaded from: classes16.dex */
public final class FancyPinHullReuseKey {
    public final String blueprintId;
    public final long registrationRevision;

    public FancyPinHullReuseKey(String str, long j) {
        C65054Vlt.A13(str);
        this.blueprintId = str;
        this.registrationRevision = j;
    }

    public static /* synthetic */ FancyPinHullReuseKey copy$default(FancyPinHullReuseKey fancyPinHullReuseKey, String str, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            str = fancyPinHullReuseKey.blueprintId;
        }
        if ((i & 2) != 0) {
            j = fancyPinHullReuseKey.registrationRevision;
        }
        C65054Vlt.A13(str);
        return new FancyPinHullReuseKey(str, j);
    }

    public final String component1() {
        return this.blueprintId;
    }

    public final long component2() {
        return this.registrationRevision;
    }

    public final FancyPinHullReuseKey copy(String str, long j) {
        C65054Vlt.A13(str);
        return new FancyPinHullReuseKey(str, j);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FancyPinHullReuseKey) {
                FancyPinHullReuseKey fancyPinHullReuseKey = (FancyPinHullReuseKey) obj;
                if (!C65054Vlt.areEqual(this.blueprintId, fancyPinHullReuseKey.blueprintId) || this.registrationRevision != fancyPinHullReuseKey.registrationRevision) {
                }
            }
            return false;
        }
        return true;
    }

    public final String getBlueprintId() {
        return this.blueprintId;
    }

    public final long getRegistrationRevision() {
        return this.registrationRevision;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.registrationRevision, AbstractC213519w.A06(this.blueprintId));
    }

    public String toString() {
        return C0PJ.A17("FancyPinHullReuseKey(blueprintId=", this.blueprintId, ", registrationRevision=", ")", this.registrationRevision);
    }
}
