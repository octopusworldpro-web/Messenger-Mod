package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.RoI, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56077RoI implements InterfaceC57356SSy {
    public ImmutableList A00;
    public boolean A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56077RoI) {
                C56077RoI c56077RoI = (C56077RoI) obj;
                if (this.A01 != c56077RoI.A01 || this.A02 != c56077RoI.A02 || !C65054Vlt.areEqual(this.A00, c56077RoI.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A02(AbstractC168868aK.A05(this.A01), this.A02));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("DominantSpeakerParticipantsViewState{isCameraOn=");
        A0x.append(this.A01);
        A0x.append(AbstractC166098Op.A00(82));
        A0x.append(this.A02);
        A0x.append(", remoteParticipantIds=");
        return AbstractC166128Os.A0k(this.A00, A0x);
    }
}
