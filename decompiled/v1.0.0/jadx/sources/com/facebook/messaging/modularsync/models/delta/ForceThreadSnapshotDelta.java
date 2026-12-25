package com.facebook.messaging.modularsync.models.delta;

import X.C5N9;
import X.C5NB;
import X.C5Oj;
import X.C65054Vlt;
import X.C6Qf;
import X.InterfaceC81182cHm;
import java.util.Set;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes6.dex */
public final class ForceThreadSnapshotDelta implements C5Oj {
    public static final Companion Companion = new Companion();
    public long A00;
    public String A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return ForceThreadSnapshotDelta$$serializer.INSTANCE;
        }
    }

    @Override // X.C5Oj, X.C8OX
    public /* synthetic */ Set B5v() {
        return C6Qf.A00(this);
    }

    @Override // X.C5Oj
    public /* synthetic */ String CKx() {
        return null;
    }

    @Override // X.InterfaceC105895Oe
    public long DN0() {
        return this.A00;
    }

    @Override // X.C5Oj
    public String DfW() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ForceThreadSnapshotDelta) {
                ForceThreadSnapshotDelta forceThreadSnapshotDelta = (ForceThreadSnapshotDelta) obj;
                if (this.A00 != forceThreadSnapshotDelta.A00 || !C65054Vlt.areEqual(this.A01, forceThreadSnapshotDelta.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public /* synthetic */ String getTAG() {
        return null;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, C5NB.A04(this.A00));
    }
}
