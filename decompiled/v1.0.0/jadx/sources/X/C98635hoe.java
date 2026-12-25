package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hoe, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98635hoe implements InterfaceC101174igx {
    public static final C98635hoe A00 = new C98635hoe();

    @Override // X.InterfaceC101174igx
    public AbstractC95940gnm Ajx(InterfaceC101607irY interfaceC101607irY, EnumC95006gVU enumC95006gVU, long j) {
        float GBX = interfaceC101607irY.GBX(30.0f);
        C97959hSG A0M = AbstractC92360fap.A0M(-GBX, 0.0f, AbstractC27622Dw2.A02(j) + GBX, AbstractC27622Dw2.A01(j));
        C92902flO c92902flO = new C92902flO();
        c92902flO.A00 = A0M;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c92902flO;
    }
}
