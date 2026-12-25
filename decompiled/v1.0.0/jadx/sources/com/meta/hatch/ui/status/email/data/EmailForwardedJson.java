package com.meta.hatch.ui.status.email.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C31015GMu;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class EmailForwardedJson {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public String A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C31015GMu.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EmailForwardedJson) {
                EmailForwardedJson emailForwardedJson = (EmailForwardedJson) obj;
                if (!C65054Vlt.areEqual(this.A00, emailForwardedJson.A00) || !C65054Vlt.areEqual(this.A02, emailForwardedJson.A02) || !C65054Vlt.areEqual(this.A01, emailForwardedJson.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A00)) + AbstractC213719y.A05(this.A01);
    }
}
