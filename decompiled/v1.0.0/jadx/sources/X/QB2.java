package X;

import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QB2 extends AbstractC200239tf implements InterfaceC51695Pk6 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QB2(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51695Pk6
    public EnumC47657Nqa B9w() {
        return (EnumC47657Nqa) A0B("asset_query_status", EnumC47657Nqa.A02);
    }

    @Override // X.InterfaceC51695Pk6
    public String BXS() {
        return A0D(AbstractC27616Dvw.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER));
    }

    @Override // X.InterfaceC51695Pk6
    public InterfaceC51696Pk7 Bem() {
        AbstractC200239tf A03 = A03(Q9W.class, "dark_mode_full_image");
        if (A03 != null) {
            return QB6.A00(A03);
        }
        return null;
    }

    @Override // X.InterfaceC51695Pk6
    public InterfaceC51696Pk7 Ben() {
        AbstractC200239tf A03 = A03(Q9X.class, "dark_mode_preview_image");
        if (A03 != null) {
            return QB6.A00(A03);
        }
        return null;
    }

    @Override // X.InterfaceC51695Pk6
    public ImmutableList Bz7() {
        return A07("follow_up_pills", C102738jCN.class);
    }

    @Override // X.InterfaceC51695Pk6
    public InterfaceC51696Pk7 C0q() {
        AbstractC200239tf A03 = A03(Q9Y.class, "full_image");
        if (A03 != null) {
            return QB6.A00(A03);
        }
        return null;
    }

    @Override // X.InterfaceC51695Pk6
    public EnumC47658Nqb CC3() {
        return (EnumC47658Nqb) A0B(AbstractC32164Gpz.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER), EnumC47658Nqb.A02);
    }

    @Override // X.InterfaceC51695Pk6
    public InterfaceC51394Pey CTL() {
        AbstractC200239tf A03 = A03(Q9Z.class, AnonymousClass000.A00(1449));
        if (A03 != null) {
            return new QB7(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC51695Pk6
    public InterfaceC51696Pk7 D0b() {
        AbstractC200239tf A03 = A03(C52725Q9a.class, "preview_image");
        if (A03 != null) {
            return QB6.A00(A03);
        }
        return null;
    }

    @Override // X.InterfaceC51695Pk6
    public InterfaceC51683Pju DSM() {
        AbstractC200239tf A03 = A03(C52726Q9b.class, Property.SYMBOL_Z_ORDER_SOURCE);
        if (A03 != null) {
            return new QBQ(A03.A00);
        }
        return null;
    }
}
