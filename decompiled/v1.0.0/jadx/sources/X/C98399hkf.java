package X;

/* renamed from: X.hkf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98399hkf implements InterfaceC101125igA {
    @Override // X.InterfaceC101125igA
    public InterfaceC101465ioY BS0(C95975goO c95975goO, C97959hSG c97959hSG, InterfaceC101607irY interfaceC101607irY, EnumC95006gVU enumC95006gVU) {
        C95975goO c95975goO2;
        C98398hke c98398hke = (C98398hke) c95975goO.A01.getValue();
        if (c98398hke == null) {
            throw AnonymousClass001.A0P("Error: SharedContentState has not been added to a sharedElement/sharedBoundsmodifier yet. Therefore the internal state has not been initialized.");
        }
        C98398hke c98398hke2 = c98398hke.A01;
        if (c98398hke2 == null || (c95975goO2 = (C95975goO) c98398hke2.A0B.getValue()) == null) {
            return null;
        }
        C98398hke c98398hke3 = (C98398hke) c95975goO2.A01.getValue();
        if (c98398hke3 != null) {
            return c98398hke3.A0C;
        }
        throw AnonymousClass001.A0P("Error: SharedContentState has not been added to a sharedElement/sharedBoundsmodifier yet. Therefore the internal state has not been initialized.");
    }
}
