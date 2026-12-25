package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import org.json.JSONObject;

/* renamed from: X.QCd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52804QCd extends AbstractC200239tf implements C8ML {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52804QCd(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.C8ML
    public long BAP() {
        return A02(C5N8.A00(26));
    }

    @Override // X.C8ML
    public InterfaceC146577Wl C0r() {
        AbstractC200239tf A03 = A03(QAN.class, "full_image");
        if (A03 != null) {
            return new C136656tH(A03.A00);
        }
        return null;
    }

    @Override // X.C8ML
    public InterfaceC146577Wl D0c() {
        AbstractC200239tf A03 = A03(QAO.class, "preview_image");
        if (A03 != null) {
            return new C136656tH(A03.A00);
        }
        return null;
    }

    @Override // X.C8ML
    public C8MM DSN() {
        AbstractC200239tf A03 = A03(QAP.class, Property.SYMBOL_Z_ORDER_SOURCE);
        if (A03 != null) {
            return new C52805QCe(A03.A00);
        }
        return null;
    }
}
