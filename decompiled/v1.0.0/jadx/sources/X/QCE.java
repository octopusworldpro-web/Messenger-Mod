package X;

import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QCE extends AbstractC200239tf implements InterfaceC165848Nd {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QCE(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165848Nd
    public long BSA() {
        return A02("close_time_seconds");
    }

    @Override // X.InterfaceC165848Nd
    public ImmutableList Bcl() {
        return A07("ctas", C149477de.class);
    }

    @Override // X.InterfaceC165848Nd
    public InterfaceC146577Wl C6X() {
        AbstractC200239tf A03 = A03(QAB.class, "hero_image");
        if (A03 != null) {
            return new C136656tH(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC165848Nd
    public String CQL() {
        return A0C(AbstractC65047Vll.A00(SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER));
    }

    @Override // X.InterfaceC165848Nd
    public EnumC53835QlI CQM() {
        return (EnumC53835QlI) A0B("market_status", EnumC53835QlI.A02);
    }

    @Override // X.InterfaceC165848Nd
    public String CQN() {
        return A0C(C5N8.A00(1626));
    }

    @Override // X.InterfaceC165848Nd
    public ImmutableList Coi() {
        return A07("outcomes", C1J.class);
    }

    @Override // X.InterfaceC165848Nd
    public ImmutableList CwE() {
        return A07("picks", QCD.class);
    }

    @Override // X.InterfaceC165848Nd
    public int Czi() {
        return AbstractC51768PlK.A03(this, "predictor_count");
    }

    @Override // X.InterfaceC165848Nd
    public String DZc() {
        return A0D("subtitle");
    }

    @Override // X.InterfaceC165848Nd
    public boolean ECi() {
        return C5NA.A1U(this, "close_time_seconds");
    }

    @Override // X.InterfaceC165848Nd
    public boolean EH3() {
        return C5NA.A1U(this, "predictor_count");
    }
}
