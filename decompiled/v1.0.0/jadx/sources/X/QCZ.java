package X;

import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QCZ extends AbstractC200239tf implements C8NS {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QCZ(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.C8NS
    public int BPr() {
        return AbstractC51768PlK.A03(this, AbstractC102362j4a.A00(SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER));
    }

    @Override // X.C8NS
    public String BPt() {
        return A0C("challenge_id");
    }

    @Override // X.C8NS
    public EnumC47725Nrg BQ0() {
        return (EnumC47725Nrg) A0B(AbstractC71802Yof.A00(31), EnumC47725Nrg.A05);
    }

    @Override // X.C8NS
    public InterfaceC165838Nc Bas() {
        AbstractC200239tf A03 = A03(QAL.class, "cta");
        if (A03 != null) {
            return new C136786tU(A03.A00);
        }
        return null;
    }

    @Override // X.C8NS
    public ImmutableList CJt() {
        return A07("leaderboard", QCY.class);
    }

    @Override // X.C8NS
    public ImmutableList CoM() {
        return A07("other_ctas", C149577do.class);
    }

    @Override // X.C8NS
    public InterfaceC146637Wr D0J() {
        AbstractC200239tf A03 = A03(QAM.class, "preview");
        if (A03 != null) {
            return new C136706tM(A03.A00);
        }
        return null;
    }

    @Override // X.C8NS
    public String DZc() {
        return A0D("subtitle");
    }

    @Override // X.C8NS
    public String Dj0() {
        return A0D("title");
    }
}
