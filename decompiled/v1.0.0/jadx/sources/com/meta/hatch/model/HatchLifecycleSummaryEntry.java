package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC27621Dw1;
import X.AnonymousClass002;
import X.C30801GBg;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchLifecycleSummaryEntry {
    public static final Companion Companion = new Companion();
    public long A00;
    public String A01;
    public String A02;
    public String A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30801GBg.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchLifecycleSummaryEntry) {
                HatchLifecycleSummaryEntry hatchLifecycleSummaryEntry = (HatchLifecycleSummaryEntry) obj;
                if (!C65054Vlt.areEqual(this.A02, hatchLifecycleSummaryEntry.A02) || !C65054Vlt.areEqual(this.A01, hatchLifecycleSummaryEntry.A01) || !C65054Vlt.areEqual(this.A03, hatchLifecycleSummaryEntry.A03) || this.A00 != hatchLifecycleSummaryEntry.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02))));
    }
}
