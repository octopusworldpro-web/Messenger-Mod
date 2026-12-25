package com.meta.metaai.shared.modelselection.data;

import X.AbstractC45136MnF;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C5NC;
import X.C65054Vlt;
import X.GNM;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes10.dex */
public final class CachedMetaAIMode {
    public static final Companion Companion = new Companion();
    public long A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;

    /* loaded from: classes7.dex */
    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GNM.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CachedMetaAIMode) {
                CachedMetaAIMode cachedMetaAIMode = (CachedMetaAIMode) obj;
                if (this.A00 != cachedMetaAIMode.A00 || !C65054Vlt.areEqual(this.A03, cachedMetaAIMode.A03) || this.A04 != cachedMetaAIMode.A04 || !C65054Vlt.areEqual(this.A02, cachedMetaAIMode.A02) || !C65054Vlt.areEqual(this.A01, cachedMetaAIMode.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A02, AbstractC52542mD.A03(this.A04, AnonymousClass002.A06(this.A03, C5NB.A04(this.A00)))));
    }

    public String toString() {
        long j = this.A00;
        String str = this.A03;
        boolean z = this.A04;
        String str2 = this.A02;
        String str3 = this.A01;
        StringBuilder A12 = C5NA.A12("CachedMetaAIMode(modeId=", j);
        A12.append(", type=");
        A12.append(str);
        A12.append(", isExperimental=");
        A12.append(z);
        AbstractC45136MnF.A1H(A12, str2);
        return C5NC.A0e(", subtitle=", str3, A12);
    }
}
