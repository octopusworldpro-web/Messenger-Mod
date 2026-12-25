package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hob, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98632hob implements InterfaceC101174igx {
    public final /* synthetic */ InterfaceC101465ioY A00;

    public C98632hob(InterfaceC101465ioY interfaceC101465ioY) {
        this.A00 = interfaceC101465ioY;
    }

    @Override // X.InterfaceC101174igx
    public AbstractC95940gnm Ajx(InterfaceC101607irY interfaceC101607irY, EnumC95006gVU enumC95006gVU, long j) {
        InterfaceC101465ioY interfaceC101465ioY = this.A00;
        C92901flN c92901flN = new C92901flN();
        c92901flN.A00 = interfaceC101465ioY;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c92901flN;
    }
}
