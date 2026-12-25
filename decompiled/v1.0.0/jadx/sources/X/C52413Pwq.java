package X;

/* renamed from: X.Pwq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52413Pwq {
    public final int A00;

    public C52413Pwq(int i) {
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C52413Pwq) && this.A00 == ((C52413Pwq) obj).A00);
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        return C0PJ.A0l("PresentingParticipantUpdatedAction(infoHeightPx=", ")", this.A00);
    }
}
