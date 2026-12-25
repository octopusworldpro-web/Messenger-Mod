package com.facebook.messaging.util.appinstallation;

import X.AnonymousClass002;
import X.C30738G8o;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class M4aFb4aRichCrossInstallParameters {
    public static final Companion Companion = new Companion();
    public Boolean A00 = null;
    public String A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30738G8o.A00;
        }
    }

    public M4aFb4aRichCrossInstallParameters() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof M4aFb4aRichCrossInstallParameters) {
                M4aFb4aRichCrossInstallParameters m4aFb4aRichCrossInstallParameters = (M4aFb4aRichCrossInstallParameters) obj;
                if (!C65054Vlt.areEqual(this.A00, m4aFb4aRichCrossInstallParameters.A00) || !C65054Vlt.areEqual(this.A01, m4aFb4aRichCrossInstallParameters.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A00) * 31) + C5N9.A07(this.A01);
    }
}
