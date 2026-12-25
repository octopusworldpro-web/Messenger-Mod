package com.meta.hatch.ui.fileviewer.data;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.GK8;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchFsStatResponse {
    public static final Companion Companion = new Companion();
    public String A04 = "";
    public String A03 = "";
    public long A01 = 0;
    public long A00 = -1;
    public Boolean A02 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GK8.A00;
        }
    }

    public HatchFsStatResponse() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchFsStatResponse) {
                HatchFsStatResponse hatchFsStatResponse = (HatchFsStatResponse) obj;
                if (!C65054Vlt.areEqual(this.A04, hatchFsStatResponse.A04) || !C65054Vlt.areEqual(this.A03, hatchFsStatResponse.A03) || this.A01 != hatchFsStatResponse.A01 || this.A00 != hatchFsStatResponse.A00 || !C65054Vlt.areEqual(this.A02, hatchFsStatResponse.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A02(this.A00, AnonymousClass002.A02(this.A01, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A04)))) + AnonymousClass002.A04(this.A02);
    }
}
