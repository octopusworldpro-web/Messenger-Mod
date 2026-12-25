package X;

import android.view.autofill.AutofillValue;

/* renamed from: X.gqI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96085gqI {
    public AbstractC97439hGe A00;
    public C92688fhn A01;
    public C98697hpf A02;
    public C92884fl4 A03;

    public final C98227hbT A00() {
        return new C98227hbT(this.A03, this.A02, new C99700iAI(), false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x008b, code lost:
    
        if (r14.A03.A03(X.AbstractC96756h2b.A04) != true) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(C99700iAI c99700iAI, InterfaceC101575ir1 interfaceC101575ir1) {
        Boolean bool;
        C99687iA3 c99687iA3;
        C99687iA3 c99687iA32;
        C92688fhn c92688fhn = this.A01;
        Object[] objArr = c92688fhn.A01;
        int i = ((AbstractC97446hGp) c92688fhn).A00;
        for (int i2 = 0; i2 < i; i2++) {
            C98617hoM c98617hoM = (C98617hoM) ((InterfaceC101018ieG) objArr[i2]);
            C99700iAI DMM = interfaceC101575ir1.DMM();
            int i3 = ((C98697hpf) interfaceC101575ir1).A02;
            String str = (c99700iAI == null || (c99687iA32 = (C99687iA3) AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0F)) == null) ? null : c99687iA32.A00;
            String str2 = (DMM == null || (c99687iA3 = (C99687iA3) AbstractC97494hHp.A01(DMM, AbstractC96756h2b.A0F)) == null) ? null : c99687iA3.A00;
            boolean z = false;
            if (str != str2) {
                if (str == null) {
                    c98617hoM.A04.Er6(c98617hoM.A01, i3, true);
                } else if (str2 == null) {
                    c98617hoM.A04.Er6(c98617hoM.A01, i3, false);
                } else if (C65054Vlt.areEqual(AbstractC97494hHp.A01(DMM, AbstractC96756h2b.A02), C97697hLo.A01)) {
                    ((C98611hoG) c98617hoM.A04).A00.notifyValueChanged(c98617hoM.A01, i3, AutofillValue.forText(str2));
                }
            }
            Object A01 = c99700iAI != null ? AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0d) : null;
            EnumC95005gVT enumC95005gVT = DMM != null ? (EnumC95005gVT) AbstractC97494hHp.A01(DMM, AbstractC96756h2b.A0d) : null;
            if (A01 != enumC95005gVT) {
                if (A01 == null) {
                    c98617hoM.A04.Er6(c98617hoM.A01, i3, true);
                } else if (enumC95005gVT == null) {
                    c98617hoM.A04.Er6(c98617hoM.A01, i3, false);
                } else if (C65054Vlt.areEqual(AbstractC97494hHp.A01(DMM, AbstractC96756h2b.A02), C97697hLo.A02)) {
                    int ordinal = enumC95005gVT.ordinal();
                    if (ordinal != 0) {
                        bool = ordinal != 1;
                    }
                    ((C98611hoG) c98617hoM.A04).A00.notifyValueChanged(c98617hoM.A01, i3, AutofillValue.forToggle(bool.booleanValue()));
                }
            }
            Object A012 = c99700iAI != null ? AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A08) : null;
            InterfaceC101492ipK interfaceC101492ipK = DMM != null ? (InterfaceC101492ipK) AbstractC97494hHp.A01(DMM, AbstractC96756h2b.A08) : null;
            if (!C65054Vlt.areEqual(A012, interfaceC101492ipK)) {
                if (A012 == null) {
                    c98617hoM.A04.Er6(c98617hoM.A01, i3, true);
                } else {
                    InterfaceC101169igs interfaceC101169igs = c98617hoM.A04;
                    if (interfaceC101492ipK == null) {
                        interfaceC101169igs.Er6(c98617hoM.A01, i3, false);
                    } else {
                        ((C98611hoG) interfaceC101169igs).A00.notifyValueChanged(c98617hoM.A01, i3, ((C98610hoF) interfaceC101492ipK).A00);
                    }
                }
            }
            boolean z2 = c99700iAI != null;
            if (DMM != null && DMM.A03.A03(AbstractC96756h2b.A04)) {
                z = true;
            }
            if (z2 != z) {
                C43482Lo c43482Lo = c98617hoM.A03;
                if (z) {
                    c43482Lo.A06(i3);
                } else {
                    c43482Lo.A07(i3);
                }
            }
        }
    }
}
