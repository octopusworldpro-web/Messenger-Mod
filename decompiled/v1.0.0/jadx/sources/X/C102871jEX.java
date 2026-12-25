package X;

import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* renamed from: X.jEX, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102871jEX extends AbstractC200239tf implements C8NX {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102871jEX(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.C8NX
    public int B7L() {
        return AbstractC51768PlK.A03(this, "amount");
    }

    @Override // X.C8NX
    public long BaF() {
        return A02(AbstractC23092Baa.A00(56));
    }

    @Override // X.C8NX
    public String Bd0() {
        return A0C("currency_symbol");
    }

    @Override // X.C8NX
    public long CDe() {
        return A02("initiating_user_fb_id");
    }

    @Override // X.C8NX
    public EnumC104645jpE CDf() {
        return (EnumC104645jpE) A0A(C5N8.A00(1557), EnumC104645jpE.A02);
    }

    @Override // X.C8NX
    public int DUq() {
        return AbstractC51768PlK.A03(this, "status");
    }

    @Override // X.C8NX
    public long Dco() {
        return A02("target_user_fb_id");
    }

    @Override // X.C8NX
    public EnumC104645jpE Dcq() {
        return (EnumC104645jpE) A0B("target_user_wallet_type", EnumC104645jpE.A02);
    }

    @Override // X.C8NX
    public long Dl2() {
        return A02(C5N8.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER));
    }

    @Override // X.C8NX
    public EnumC47719Nra Dl4() {
        return (EnumC47719Nra) A0A("transaction_type", EnumC47719Nra.A04);
    }
}
