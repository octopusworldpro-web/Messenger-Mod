package X;

import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* renamed from: X.jBW, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102693jBW extends AbstractC200239tf implements InterfaceC51681Pjs {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102693jBW(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51681Pjs
    public EnumC47644NqN B7P() {
        return (EnumC47644NqN) A0B("analytics_action", EnumC47644NqN.A02);
    }

    @Override // X.InterfaceC51681Pjs
    public EnumC47645NqO CII() {
        return (EnumC47645NqO) A0B("kind", EnumC47645NqO.A02);
    }

    @Override // X.InterfaceC51681Pjs
    public String CIX() {
        return A0C("label");
    }

    @Override // X.InterfaceC51681Pjs
    public InterfaceC51517PhE CNx() {
        AbstractC200239tf A03 = A03(C102627jAS.class, AbstractC71802Yof.A00(SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER));
        if (A03 != null) {
            return new C102839jE1(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC51681Pjs
    public String D66() {
        return A0D("prompt");
    }

    @Override // X.InterfaceC51681Pjs
    public EnumC47646NqP DUN() {
        return (EnumC47646NqP) A0A("state", EnumC47646NqP.A02);
    }

    @Override // X.InterfaceC51681Pjs
    public InterfaceC51018PWp DjP() {
        AbstractC200239tf A03 = A03(C102628jAT.class, "toast");
        if (A03 != null) {
            return new C102696jBZ(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC51681Pjs
    public String Djp() {
        return A0C("tool_call_id");
    }

    @Override // X.InterfaceC51681Pjs
    public String Djq() {
        return A0C("tool_name");
    }
}
