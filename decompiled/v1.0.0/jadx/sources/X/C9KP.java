package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.9KP, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9KP implements BRF {
    public final boolean A00;

    public C9KP(boolean z) {
        this.A00 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003b, code lost:
    
        if (r0.A00 != true) goto L14;
     */
    @Override // X.BRF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean EWQ(InterfaceC64471VcI interfaceC64471VcI, int i) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        if (!this.A00) {
            InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
            Capabilities BOE = interfaceC64471VcI.DD3().BOE();
            C65054Vlt.A17(BfK, 0);
            EnumC54452px DMT = BfK.DMT();
            if (DMT != EnumC54452px.A04 && DMT != EnumC54452px.A03 && BOE.A00.get(20)) {
                C135476rF c135476rF = (C135476rF) BfK.CZl(C113155je.A00);
                boolean z = c135476rF != null;
                C137756vO c137756vO = (C137756vO) BfK.CZl(C113175jg.A00);
                String str = c137756vO != null ? c137756vO.A00 : null;
                if (!z || str != null) {
                    return true;
                }
            }
        }
        return false;
    }

    public C9KP() {
        this(false);
    }
}
