package X;

/* renamed from: X.UlN, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62568UlN implements InterfaceC64479VcQ {
    public int A00;
    public long A01;
    public java.util.Map A02;

    @Override // X.InterfaceC64479VcQ
    public java.util.Map B8H() {
        return this.A02;
    }

    @Override // X.InterfaceC64479VcQ
    public long Cc6() {
        return this.A01;
    }

    @Override // X.InterfaceC64479VcQ
    public String CyL() {
        return "visible_cards_rendered";
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C62568UlN) && this.A00 == ((C62568UlN) obj).A00);
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        return C0PJ.A0l("StoriesVisibleCardsRenderedEvent(visibleCardCount=", ")", this.A00);
    }
}
