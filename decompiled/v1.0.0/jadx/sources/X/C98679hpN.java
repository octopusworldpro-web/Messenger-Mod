package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.hpN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98679hpN implements InterfaceC101444io4 {
    public final int A00;
    public final int A01;
    public final /* synthetic */ InterfaceC101444io4 A02;

    public C98679hpN(InterfaceC101444io4 interfaceC101444io4, C93036fna c93036fna) {
        this.A02 = interfaceC101444io4;
        AbstractC92973fmZ abstractC92973fmZ = c93036fna.A02;
        C65054Vlt.A16(abstractC92973fmZ);
        this.A01 = ((AbstractC98690hpY) abstractC92973fmZ).A01;
        AbstractC92973fmZ abstractC92973fmZ2 = c93036fna.A02;
        C65054Vlt.A16(abstractC92973fmZ2);
        this.A00 = ((AbstractC98690hpY) abstractC92973fmZ2).A00;
    }

    @Override // X.InterfaceC101444io4
    public java.util.Map B6Y() {
        return this.A02.B6Y();
    }

    @Override // X.InterfaceC101444io4
    public Function1 DIX() {
        return this.A02.DIX();
    }

    @Override // X.InterfaceC101444io4
    public void Ful() {
        this.A02.Ful();
    }

    @Override // X.InterfaceC101444io4
    public int getHeight() {
        return this.A00;
    }

    @Override // X.InterfaceC101444io4
    public int getWidth() {
        return this.A01;
    }
}
