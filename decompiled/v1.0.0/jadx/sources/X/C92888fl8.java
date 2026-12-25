package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.fl8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92888fl8 extends AbstractC98710hps implements InterfaceC101595irL, InterfaceC101593irJ, InterfaceC101587irD {
    public float A00;
    public long A01;
    public long A02;
    public FWK A03;
    public AbstractC95940gnm A04;
    public AbstractC95940gnm A05;
    public InterfaceC101174igx A06;
    public InterfaceC101174igx A07;
    public EnumC95006gVU A08;

    @Override // X.InterfaceC101595irL
    public void AD3(InterfaceC101502ipX interfaceC101502ipX) {
        interfaceC101502ipX.GFW(AbstractC96756h2b.A0X, this.A07);
    }

    @Override // X.InterfaceC101593irJ
    public void ApW(InterfaceC101567iqt interfaceC101567iqt) {
        AbstractC95940gnm abstractC95940gnm;
        InterfaceC101465ioY interfaceC101465ioY;
        InterfaceC101174igx interfaceC101174igx = this.A07;
        if (interfaceC101174igx == AbstractC96628gzd.A00) {
            long j = this.A01;
            if (j != C98273hck.A06) {
                AbstractC61996UWu.A01(null, interfaceC101567iqt, 0.0f, 0, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, j, 0L, 0L);
            }
            FWK fwk = this.A03;
            if (fwk != null) {
                interfaceC101567iqt.Apz(fwk, C92918fle.A00, this.A00, 3, 0L, AbstractC61996UWu.A00(interfaceC101567iqt.DQu(), 0L));
            }
        } else {
            if (interfaceC101567iqt.DQu() == this.A02 && interfaceC101567iqt.CJj() == this.A08 && C65054Vlt.areEqual(this.A06, interfaceC101174igx)) {
                abstractC95940gnm = this.A04;
                C65054Vlt.A16(abstractC95940gnm);
            } else {
                AbstractC96370gv7.A00(this, new C100242iLj(this, interfaceC101567iqt, 2));
                abstractC95940gnm = this.A05;
                this.A05 = null;
            }
            this.A04 = abstractC95940gnm;
            this.A02 = interfaceC101567iqt.DQu();
            this.A08 = interfaceC101567iqt.CJj();
            this.A06 = this.A07;
            C65054Vlt.A16(abstractC95940gnm);
            long j2 = this.A01;
            if (j2 != C98273hck.A06) {
                C92918fle c92918fle = C92918fle.A00;
                if (abstractC95940gnm instanceof C92902flO) {
                    C97959hSG c97959hSG = ((C92902flO) abstractC95940gnm).A00;
                    float f = c97959hSG.A01;
                    float f2 = c97959hSG.A03;
                    interfaceC101567iqt.Aq0(null, c92918fle, 1.0f, 3, j2, (AbstractC27617Dvx.A02(f) << 32) | (AbstractC27617Dvx.A02(f2) & 4294967295L), AbstractC27624Dw4.A0D(c97959hSG.A02 - f, c97959hSG.A00 - f2));
                } else {
                    if (abstractC95940gnm instanceof C92903flP) {
                        C92903flP c92903flP = (C92903flP) abstractC95940gnm;
                        interfaceC101465ioY = c92903flP.A01;
                        if (interfaceC101465ioY == null) {
                            C97927hRF c97927hRF = c92903flP.A00;
                            float A00 = AbstractC27619Dvz.A00(c97927hRF.A04);
                            float f3 = c97927hRF.A01;
                            float f4 = c97927hRF.A03;
                            long A02 = (AbstractC27617Dvx.A02(f3) << 32) | (AbstractC27617Dvx.A02(f4) & 4294967295L);
                            long A0C = AbstractC27624Dw4.A0C(c97927hRF.A02 - f3, c97927hRF.A00 - f4);
                            long A022 = AbstractC27617Dvx.A02(A00);
                            interfaceC101567iqt.Aq3(c92918fle, 1.0f, j2, A02, A0C, (A022 & 4294967295L) | (A022 << 32));
                        }
                    } else {
                        if (!(abstractC95940gnm instanceof C92901flN)) {
                            throw AbstractC213519w.A1A();
                        }
                        interfaceC101465ioY = ((C92901flN) abstractC95940gnm).A00;
                    }
                    interfaceC101567iqt.Apx(interfaceC101465ioY, c92918fle, 1.0f, 3, j2);
                }
            }
            FWK fwk2 = this.A03;
            if (fwk2 != null) {
                AbstractC96350gun.A00(fwk2, abstractC95940gnm, interfaceC101567iqt, C92918fle.A00, this.A00);
            }
        }
        interfaceC101567iqt.Apj();
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean DP2() {
        return false;
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean DPE() {
        return false;
    }

    @Override // X.InterfaceC101595irL
    public boolean ETc() {
        return false;
    }

    @Override // X.InterfaceC101593irJ
    public /* synthetic */ void FLf() {
    }

    @Override // X.InterfaceC101587irD
    public void FQZ() {
        this.A02 = 9205357640488583168L;
        this.A08 = null;
        this.A04 = null;
        this.A06 = null;
        AbstractC96365gv2.A00(this);
    }
}
