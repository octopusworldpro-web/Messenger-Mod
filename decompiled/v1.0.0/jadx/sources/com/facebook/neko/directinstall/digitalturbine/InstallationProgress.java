package com.facebook.neko.directinstall.digitalturbine;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.G91;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class InstallationProgress {
    public static final Companion Companion = new Companion();
    public AIDLInstallationProgress A00;
    public DTApplication A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G91.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InstallationProgress) {
                InstallationProgress installationProgress = (InstallationProgress) obj;
                if (!C65054Vlt.areEqual(this.A00, installationProgress.A00) || !C65054Vlt.areEqual(this.A01, installationProgress.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", application=", AnonymousClass001.A0v(this.A00, "InstallationProgress(progress="));
    }
}
