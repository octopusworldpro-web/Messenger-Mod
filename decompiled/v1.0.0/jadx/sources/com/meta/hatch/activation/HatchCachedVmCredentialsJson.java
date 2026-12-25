package com.meta.hatch.activation;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C30769G9y;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchCachedVmCredentialsJson {
    public static final Companion Companion = new Companion();
    public Long A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30769G9y.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchCachedVmCredentialsJson) {
                HatchCachedVmCredentialsJson hatchCachedVmCredentialsJson = (HatchCachedVmCredentialsJson) obj;
                if (!C65054Vlt.areEqual(this.A03, hatchCachedVmCredentialsJson.A03) || !C65054Vlt.areEqual(this.A05, hatchCachedVmCredentialsJson.A05) || !C65054Vlt.areEqual(this.A02, hatchCachedVmCredentialsJson.A02) || !C65054Vlt.areEqual(this.A01, hatchCachedVmCredentialsJson.A01) || !C65054Vlt.areEqual(this.A00, hatchCachedVmCredentialsJson.A00) || !C65054Vlt.areEqual(this.A04, hatchCachedVmCredentialsJson.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A03))) + AbstractC213719y.A05(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A04);
    }
}
