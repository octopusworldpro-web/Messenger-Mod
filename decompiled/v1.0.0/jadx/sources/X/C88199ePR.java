package X;

/* renamed from: X.ePR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88199ePR implements InterfaceC91604fO8 {
    public final /* synthetic */ C87242e5N A00;

    public C88199ePR(C87242e5N c87242e5N) {
        this.A00 = c87242e5N;
    }

    @Override // X.InterfaceC91604fO8
    public int Bah() {
        C87242e5N c87242e5N = this.A00;
        C81280cJY A02 = c87242e5N.A0F.A02(c87242e5N.A07.DFW(), c87242e5N.A07.CE1(), c87242e5N.A07.CDs());
        int i = A02.A01;
        int i2 = A02.A00;
        float height = c87242e5N.A03.height();
        int i3 = c87242e5N.A01;
        if (i3 != 1 && i3 != 3) {
            i = i2;
        }
        return (int) (i * height);
    }

    @Override // X.InterfaceC91604fO8
    public int Bai() {
        C87242e5N c87242e5N = this.A00;
        C81280cJY A02 = c87242e5N.A0F.A02(c87242e5N.A07.DFW(), c87242e5N.A07.CE1(), c87242e5N.A07.CDs());
        int i = A02.A01;
        int i2 = A02.A00;
        float width = c87242e5N.A03.width();
        int i3 = c87242e5N.A01;
        if (i3 == 1 || i3 == 3) {
            i = i2;
        }
        return (int) (i * width);
    }

    @Override // X.InterfaceC91604fO8
    public EnumC84080dAN Bgt() {
        return this.A00.A07.DFW();
    }
}
