package X;

import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes8.dex */
public final class JJL implements InterfaceC83554De {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public JJL(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A02 = str;
        this.A01 = obj2;
    }

    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        Object obj;
        K51 CaE;
        K50 k50;
        if (this.$t == 0) {
            InterfaceC39453K0e interfaceC39453K0e = (InterfaceC39453K0e) AbstractC32165Gq0.A11(interfaceC38707Jnt);
            if (interfaceC39453K0e == null || interfaceC39453K0e.E6l() == null) {
                C15700sj.A0K("MobiClawToolResponseSubmitter", "Tool response failed stage=empty_payload tool=%s", this.A02);
                obj = this.A00;
            } else {
                obj = this.A01;
            }
            AbstractC213519w.A1U(obj);
            return;
        }
        K52 k52 = (K52) AbstractC32165Gq0.A12(interfaceC38707Jnt);
        if (k52 == null || (CaE = k52.CaE()) == null || (k50 = (K50) AbstractC65056Vlv.A0m(CaE.B2q())) == null) {
            return;
        }
        AbstractC76518aqX abstractC76518aqX = (AbstractC76518aqX) this.A00;
        String str = this.A02;
        byte[] bArr = (byte[]) this.A01;
        AbstractC76518aqX.A01(abstractC76518aqX, str, bArr != null ? AbstractC27618Dvy.A16(bArr) : null, null, new C58238Slr("success".equals(k50.DGd()) ? "registered" : ModelLoadLogger.OUTCOME_FAILED, SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER));
    }
}
