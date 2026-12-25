package X;

import com.facebook.smartcapture.docauth.OcrPresenceGate;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hp6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98662hp6 implements InterfaceC101604irV, InterfaceC101574ir0 {
    public final EnumC95006gVU A00;
    public final /* synthetic */ InterfaceC101604irV A01;

    public C98662hp6(InterfaceC101604irV interfaceC101604irV, EnumC95006gVU enumC95006gVU) {
        this.A01 = interfaceC101604irV;
        this.A00 = enumC95006gVU;
    }

    @Override // X.InterfaceC101607irY
    public float Bhb() {
        return this.A01.Bhb();
    }

    @Override // X.InterfaceC31976Glu
    public float BzJ() {
        return this.A01.BzJ();
    }

    @Override // X.InterfaceC101604irV
    public EnumC95006gVU CJj() {
        return this.A00;
    }

    @Override // X.InterfaceC101604irV
    public boolean EVA() {
        return this.A01.EVA();
    }

    @Override // X.InterfaceC101574ir0
    public /* synthetic */ InterfaceC101444io4 Ee6(java.util.Map map, Function1 function1, int i, int i2) {
        return Ee7(map, null, function1, i, i2);
    }

    @Override // X.InterfaceC101574ir0
    public InterfaceC101444io4 Ee7(java.util.Map map, Function1 function1, Function1 function12, int i, int i2) {
        int i3 = i;
        int i4 = i2;
        if (i < 0) {
            i3 = 0;
        }
        if (i2 < 0) {
            i4 = 0;
        }
        if ((i3 & OcrPresenceGate.OPAQUE) == 0 && ((-16777216) & i4) == 0) {
            return new C98680hpO(map, function1, i3, i4, 1);
        }
        AbstractC97488hHj.A00(i3, i4);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC101607irY
    public int GBW(long j) {
        return this.A01.GBW(j);
    }

    @Override // X.InterfaceC101607irY
    public int GBX(float f) {
        return this.A01.GBX(f);
    }

    @Override // X.InterfaceC31976Glu
    public float GiC(long j) {
        return this.A01.GiC(j);
    }

    @Override // X.InterfaceC101607irY
    public float GiD(float f) {
        return this.A01.GiD(f);
    }

    @Override // X.InterfaceC101607irY
    public float GiE(int i) {
        return this.A01.GiE(i);
    }

    @Override // X.InterfaceC101607irY
    public long GiF(long j) {
        return this.A01.GiF(j);
    }

    @Override // X.InterfaceC101607irY
    public float GiM(long j) {
        return this.A01.GiM(j);
    }

    @Override // X.InterfaceC101607irY
    public float GiN(float f) {
        return this.A01.GiN(f);
    }

    @Override // X.InterfaceC101607irY
    public long GiQ(long j) {
        return this.A01.GiQ(j);
    }

    @Override // X.InterfaceC31976Glu
    public long GiR(float f) {
        return this.A01.GiR(f);
    }

    @Override // X.InterfaceC101607irY
    public long GiS(float f) {
        return this.A01.GiS(f);
    }
}
