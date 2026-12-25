package X;

import com.facebook.proxygen.TraceFieldType;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QB6 extends AbstractC200239tf implements InterfaceC51696Pk7 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QB6(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    public static QB6 A00(AbstractC200239tf abstractC200239tf) {
        return new QB6(abstractC200239tf.A00);
    }

    @Override // X.InterfaceC51696Pk7
    public long BsS() {
        return A02("expiration_timestamp_ms");
    }

    @Override // X.InterfaceC51696Pk7
    public int By0() {
        return AbstractC51768PlK.A03(this, "file_length");
    }

    @Override // X.InterfaceC51696Pk7
    public String CTD() {
        return A0D("media_id");
    }

    @Override // X.InterfaceC51696Pk7
    public String CaN() {
        return A0D("mime_type");
    }

    @Override // X.InterfaceC51696Pk7
    public String DpH() {
        return A0D("url");
    }

    @Override // X.InterfaceC51696Pk7
    public String DpK() {
        return A0D(C5N8.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
    }

    @Override // X.InterfaceC51696Pk7
    public boolean EDL() {
        return C5NA.A1U(this, TraceFieldType.Duration);
    }

    @Override // X.InterfaceC51696Pk7
    public int getDuration() {
        return AbstractC51768PlK.A03(this, TraceFieldType.Duration);
    }

    @Override // X.InterfaceC51696Pk7
    public int getHeight() {
        return AbstractC51768PlK.A03(this, Property.ICON_TEXT_FIT_HEIGHT);
    }

    @Override // X.InterfaceC51696Pk7
    public int getWidth() {
        return AbstractC51768PlK.A03(this, Property.ICON_TEXT_FIT_WIDTH);
    }
}
