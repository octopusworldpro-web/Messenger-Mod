package X;

/* renamed from: X.XsS, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69642XsS implements InterfaceC64479VcQ {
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
        return AbstractC213419v.A00(530);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C69642XsS) && this.A00 == ((C69642XsS) obj).A00);
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        return C0PJ.A0l("InboxProfileImagesRenderedEvent(threadCount=", ")", this.A00);
    }
}
