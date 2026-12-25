package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import org.json.JSONObject;

/* loaded from: classes6.dex */
public final class Bs0 extends AbstractC200239tf implements C8NT {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Bs0(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.C8NT
    public Cv1 CBc() {
        return (Cv1) A0B("image_decoration_type", Cv1.A03);
    }

    @Override // X.C8NT
    public InterfaceC146637Wr CSJ() {
        AbstractC200239tf A03 = A03(C1B.class, "media");
        if (A03 != null) {
            return new C136706tM(A03.A00);
        }
        return null;
    }

    @Override // X.C8NT
    public int CSn() {
        return this.A00.optInt("media_attachment_count");
    }

    @Override // X.C8NT
    public String D0y() {
        return A0D("preview_url_list");
    }

    @Override // X.C8NT
    public boolean DPB() {
        return A0E("should_hide_play_button");
    }

    @Override // X.C8NT
    public boolean EE3() {
        return !this.A00.isNull(Property.ICON_TEXT_FIT_HEIGHT);
    }

    @Override // X.C8NT
    public boolean EJX() {
        return !this.A00.isNull(Property.ICON_TEXT_FIT_WIDTH);
    }

    @Override // X.C8NT
    public int getHeight() {
        return this.A00.optInt(Property.ICON_TEXT_FIT_HEIGHT);
    }

    @Override // X.C8NT
    public int getWidth() {
        return this.A00.optInt(Property.ICON_TEXT_FIT_WIDTH);
    }
}
