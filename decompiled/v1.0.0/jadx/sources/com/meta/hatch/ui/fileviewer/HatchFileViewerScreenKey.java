package com.meta.hatch.ui.fileviewer;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC101608irZ;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchFileViewerScreenKey implements InterfaceC101608irZ {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return HatchFileViewerScreenKey$$serializer.INSTANCE;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchFileViewerScreenKey) {
                HatchFileViewerScreenKey hatchFileViewerScreenKey = (HatchFileViewerScreenKey) obj;
                if (!C65054Vlt.areEqual(this.A03, hatchFileViewerScreenKey.A03) || !C65054Vlt.areEqual(this.A00, hatchFileViewerScreenKey.A00) || this.A05 != hatchFileViewerScreenKey.A05 || this.A04 != hatchFileViewerScreenKey.A04 || this.A06 != hatchFileViewerScreenKey.A06 || !C65054Vlt.areEqual(this.A01, hatchFileViewerScreenKey.A01) || !C65054Vlt.areEqual(this.A02, hatchFileViewerScreenKey.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A05, (AbstractC213519w.A06(this.A03) + AbstractC213719y.A05(this.A00)) * 31))) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }
}
