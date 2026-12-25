package X;

import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* renamed from: X.QCp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52816QCp extends AbstractC200239tf implements C8NK {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52816QCp(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.C8NK
    public String Bel() {
        return A0D(AbstractC92359fao.A00(572));
    }

    @Override // X.C8NK
    public InterfaceC146577Wl COI() {
        AbstractC200239tf A03 = A03(QAY.class, "logo");
        if (A03 != null) {
            return new C136656tH(A03.A00);
        }
        return null;
    }

    @Override // X.C8NK
    public InterfaceC146577Wl COK() {
        AbstractC200239tf A03 = A03(QAZ.class, "logo_dark");
        if (A03 != null) {
            return new C136656tH(A03.A00);
        }
        return null;
    }

    @Override // X.C8NK
    public String D1d() {
        return A0D("primary_color");
    }

    @Override // X.C8NK
    public int DJt() {
        return AbstractC51768PlK.A03(this, "score");
    }

    @Override // X.C8NK
    public String DOl() {
        return A0D(C4NA.A00(SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER));
    }

    @Override // X.C8NK
    public boolean EHq() {
        return C5NA.A1U(this, "score");
    }

    @Override // X.C8NK
    public String getName() {
        return A0D("name");
    }
}
