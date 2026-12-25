package X;

/* renamed from: X.RhQ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55667RhQ implements InterfaceC200999v3 {
    public final android.net.Uri A00;
    public final InterfaceC31905GkY A01;
    public final java.util.Map A02;

    public C55667RhQ(InterfaceC31905GkY interfaceC31905GkY) {
        this.A01 = interfaceC31905GkY;
        this.A00 = RPp.A00(interfaceC31905GkY);
        this.A02 = interfaceC31905GkY instanceof InterfaceC57566Sat ? ((InterfaceC57566Sat) interfaceC31905GkY).BtU() : null;
    }

    @Override // X.InterfaceC31905GkY
    public /* synthetic */ String BRA() {
        return "ImagePipelineImageSource";
    }

    @Override // X.InterfaceC57566Sat
    public java.util.Map BtU() {
        return this.A02;
    }

    @Override // X.InterfaceC57566Sat
    public android.net.Uri CC4() {
        return this.A00;
    }

    @Override // X.InterfaceC200999v3
    public C1BV DEX() {
        return C1BV.DISK_CACHE;
    }

    @Override // X.InterfaceC200999v3
    public C602933c En9(C129456fZ c129456fZ, C51192jn c51192jn) {
        C65054Vlt.A13(c129456fZ);
        C65054Vlt.A14(c51192jn);
        C602933c A02 = C6h4.A02(c129456fZ, c51192jn, this.A01);
        if (A02 != null) {
            return AbstractC51771PlN.A0J(A02);
        }
        return null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof C55667RhQ) && this.A01.equals(((C55667RhQ) obj).A01);
        }
        return true;
    }

    public int hashCode() {
        return this.A01.hashCode();
    }
}
