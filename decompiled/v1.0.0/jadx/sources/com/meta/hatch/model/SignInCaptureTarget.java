package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C30823GCc;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class SignInCaptureTarget {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30823GCc.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SignInCaptureTarget) {
                SignInCaptureTarget signInCaptureTarget = (SignInCaptureTarget) obj;
                if (!C65054Vlt.areEqual(this.A01, signInCaptureTarget.A01) || !C65054Vlt.areEqual(this.A03, signInCaptureTarget.A03) || !C65054Vlt.areEqual(this.A02, signInCaptureTarget.A02) || !C65054Vlt.areEqual(this.A00, signInCaptureTarget.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A00);
    }
}
