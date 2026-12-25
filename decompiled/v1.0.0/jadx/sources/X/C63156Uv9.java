package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Uv9, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63156Uv9 implements InterfaceC101454ioE {
    public long A00;
    public int A01;
    public final long A02;
    public final long A03;
    public final long A04;

    public C63156Uv9(long j, long j2, long j3) {
        this.A04 = j;
        this.A03 = j2;
        this.A02 = j3;
        this.A00 = j;
        this.A01 = 1;
    }

    @Override // X.InterfaceC101454ioE
    public boolean Ag8() {
        return this.A00 <= this.A02;
    }

    @Override // X.InterfaceC101454ioE
    public InterfaceC101454ioE AgU() {
        return new C63156Uv9(this.A04, this.A03, this.A02);
    }

    @Override // X.InterfaceC101454ioE
    public long Bs1() {
        return this.A00;
    }

    @Override // X.InterfaceC101454ioE
    public java.util.Map CNz() {
        int i = this.A01;
        return AbstractC166128Os.A0p(EnumC95351gbY.A05.value, String.valueOf(i == 1 ? 0L : this.A00), C02460Cn.A00(EnumC95351gbY.A06.value, AbstractC65047Vll.A00(SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER)), AbstractC51769PlL.A1G(EnumC95351gbY.A02.value, i));
    }

    @Override // X.InterfaceC101454ioE
    public void G1C() {
        this.A00 *= this.A03;
        this.A01++;
    }

    public C63156Uv9() {
        this(1000L, 4L, 16000L);
    }
}
