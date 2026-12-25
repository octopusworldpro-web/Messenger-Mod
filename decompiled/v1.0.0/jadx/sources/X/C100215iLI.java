package X;

import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.iLI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100215iLI implements InterfaceC07450cF {
    public InterfaceC07450cF A00;

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        InterfaceC101291ij2 interfaceC101291ij2 = (InterfaceC101291ij2) this.A00.DrS();
        HashMap A14 = AnonymousClass001.A14();
        EnumC95020gVk enumC95020gVk = EnumC95020gVk.DEFAULT;
        java.util.Set set = Collections.EMPTY_SET;
        if (set == null) {
            throw AnonymousClass001.A0V("Null flags");
        }
        if (!"".isEmpty()) {
            throw AbstractC213719y.A0g("Missing required properties:", "");
        }
        C94748gPU c94748gPU = new C94748gPU();
        c94748gPU.A00 = 30000L;
        c94748gPU.A01 = 86400000L;
        c94748gPU.A02 = set;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A14.put(enumC95020gVk, c94748gPU);
        EnumC95020gVk enumC95020gVk2 = EnumC95020gVk.HIGHEST;
        C94748gPU c94748gPU2 = new C94748gPU();
        c94748gPU2.A00 = 1000L;
        c94748gPU2.A01 = 86400000L;
        c94748gPU2.A02 = set;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A14.put(enumC95020gVk2, c94748gPU2);
        EnumC95020gVk enumC95020gVk3 = EnumC95020gVk.VERY_LOW;
        java.util.Set unmodifiableSet = Collections.unmodifiableSet(AbstractC213519w.A0z(Arrays.asList(EnumC95021gVl.NETWORK_UNMETERED, EnumC95021gVl.DEVICE_IDLE)));
        C94748gPU c94748gPU3 = new C94748gPU();
        c94748gPU3.A00 = 86400000L;
        c94748gPU3.A01 = 86400000L;
        c94748gPU3.A02 = unmodifiableSet;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A14.put(enumC95020gVk3, c94748gPU3);
        if (interfaceC101291ij2 == null) {
            throw AnonymousClass001.A0V("missing required property: clock");
        }
        if (A14.keySet().size() < EnumC95020gVk.values().length) {
            throw AnonymousClass001.A0R("Not all priorities have been configured");
        }
        C94749gPV c94749gPV = new C94749gPV();
        c94749gPV.A00 = interfaceC101291ij2;
        c94749gPV.A01 = A14;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c94749gPV;
    }
}
