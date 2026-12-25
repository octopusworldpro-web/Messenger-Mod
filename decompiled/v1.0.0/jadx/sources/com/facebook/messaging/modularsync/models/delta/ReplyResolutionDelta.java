package com.facebook.messaging.modularsync.models.delta;

import X.AbstractC166138Ot;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C5Oj;
import X.C65054Vlt;
import X.C6Qf;
import X.InterfaceC81182cHm;
import java.util.Set;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes6.dex */
public final class ReplyResolutionDelta implements C5Oj {
    public static final Companion Companion = new Companion();
    public long A00;
    public long A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A05;
    public byte[] A06;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return ReplyResolutionDelta$$serializer.INSTANCE;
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
        return this.A04;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ReplyResolutionDelta) {
                ReplyResolutionDelta replyResolutionDelta = (ReplyResolutionDelta) obj;
                if (this.A00 != replyResolutionDelta.A00 || !C65054Vlt.areEqual(this.A04, replyResolutionDelta.A04) || !C65054Vlt.areEqual(this.A02, replyResolutionDelta.A02) || !C65054Vlt.areEqual(this.A03, replyResolutionDelta.A03) || this.A01 != replyResolutionDelta.A01 || !C65054Vlt.areEqual(this.A06, replyResolutionDelta.A06) || this.A05 != replyResolutionDelta.A05) {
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
        return AbstractC52542mD.A02(this.A05, AbstractC166138Ot.A03(this.A06, AnonymousClass002.A02(this.A01, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A04, AnonymousClass002.A01(this.A00)))))));
    }
}
