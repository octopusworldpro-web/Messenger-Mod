package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.OhW, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49292OhW implements VZR {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C49292OhW(C25651We c25651We, C25651We c25651We2, C25651We c25651We3, C25651We c25651We4, C46212Zw c46212Zw) {
        this.$t = 0;
        this.A03 = c46212Zw;
        this.A01 = c25651We;
        this.A00 = c25651We2;
        this.A04 = c25651We3;
        this.A02 = c25651We4;
    }

    @Override // X.VZR
    public final void FBz(boolean z) {
        switch (this.$t) {
            case 0:
                ((C46212Zw) this.A03).A04(new C57964ShM(20));
                float A06 = C1I2.A01.A06(95, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
                float f = 1.1f * A06;
                AbstractC23094Bac.A1S((C25651We) this.A01, A06);
                AbstractC23094Bac.A1S((C25651We) this.A00, f);
                AbstractC23094Bac.A1S((C25651We) this.A04, A06 / 100.0f);
                AbstractC23094Bac.A1S((C25651We) this.A02, f / 100.0f);
                break;
            case 1:
                if (AbstractC45133MnC.A0w((C54692qU) this.A00) == this.A03) {
                    if (z) {
                        AbstractC23094Bac.A1S((C25651We) this.A01, 1.0f);
                        AbstractC23094Bac.A1S((C25651We) this.A02, 0.0f);
                    }
                    ((C46212Zw) this.A04).A01();
                    break;
                }
                break;
            default:
                if (AbstractC45133MnC.A0w((C54692qU) this.A00) == this.A04) {
                    if (z) {
                        AbstractC23094Bac.A1S((C25651We) this.A01, 1.0f);
                        AbstractC23094Bac.A1S((C25651We) this.A02, 0.0f);
                    }
                    ((C46212Zw) this.A03).A01();
                    break;
                }
                break;
        }
    }

    public C49292OhW(C25651We c25651We, C25651We c25651We2, C54692qU c54692qU, C46212Zw c46212Zw, Object obj, int i) {
        this.$t = i;
        this.A00 = c54692qU;
        if (1 - i != 0) {
            this.A04 = obj;
            this.A01 = c25651We;
            this.A02 = c25651We2;
            this.A03 = c46212Zw;
        } else {
            this.A03 = obj;
            this.A01 = c25651We;
            this.A02 = c25651We2;
            this.A04 = c46212Zw;
        }
    }
}
