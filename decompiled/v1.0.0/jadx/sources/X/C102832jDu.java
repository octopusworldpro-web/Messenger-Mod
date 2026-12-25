package X;

import org.json.JSONObject;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.jDu, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102832jDu extends AbstractC200239tf implements InterfaceC51685Pjw {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102832jDu(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51685Pjw
    public InterfaceC51713PkO Cda() {
        AbstractC200239tf A03 = A03(C102662jB1.class, "music_clip_info");
        if (A03 != null) {
            return new C102831jDt(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC51685Pjw
    public InterfaceC51398PfB Dem() {
        AbstractC200239tf A03 = A03(C102663jB2.class, "text_to_speech_info");
        if (A03 != null) {
            return new C102833jDv(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC51685Pjw
    public InterfaceC51696Pk7 DhA() {
        AbstractC200239tf A03 = A03(C102664jB3.class, "thumbnail");
        if (A03 != null) {
            return QB6.A00(A03);
        }
        return null;
    }

    @Override // X.InterfaceC51685Pjw
    public InterfaceC51696Pk7 DsW() {
        AbstractC200239tf A03 = A03(C102665jB4.class, MediaStreamTrack.VIDEO_TRACK_KIND);
        if (A03 != null) {
            return QB6.A00(A03);
        }
        return null;
    }

    @Override // X.InterfaceC51685Pjw
    public InterfaceC108680l9S Dst() {
        AbstractC200239tf A03 = A03(C102666jB5.class, "video_delivery_response");
        if (A03 != null) {
            return new C102830jDs(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC51685Pjw
    public String Dt1() {
        return A0D("video_ent_id");
    }

    @Override // X.InterfaceC51685Pjw
    public boolean EEr() {
        return C5NA.A1U(this, "is_lip_sync");
    }

    @Override // X.InterfaceC51685Pjw
    public boolean EUf() {
        return A0E("is_lip_sync");
    }

    @Override // X.InterfaceC51685Pjw
    public String getFilename() {
        return A0D("filename");
    }
}
