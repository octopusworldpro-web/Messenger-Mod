package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.RoG, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56075RoG implements InterfaceC57356SSy {
    public ImmutableList A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C56075RoG) && C65054Vlt.areEqual(this.A00, ((C56075RoG) obj).A00));
    }

    public int hashCode() {
        return AbstractC168868aK.A03(this.A00);
    }

    public String toString() {
        return AbstractC166128Os.A0k(this.A00, AnonymousClass001.A0x("ViewJoinRequestsDrawerViewState{pendingParticipants="));
    }
}
