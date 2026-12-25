package X;

/* renamed from: X.UlM, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62567UlM implements InterfaceC64479VcQ {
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
        return "call_history_rendered";
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C62567UlM) && this.A00 == ((C62567UlM) obj).A00);
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        return C0PJ.A0l("CallsTabCallHistoryRenderedEvent(itemCount=", ")", this.A00);
    }
}
