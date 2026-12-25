package X;

import org.json.JSONObject;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.9mD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C197299mD extends AbstractC200239tf implements InterfaceC165448Lp {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197299mD(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A17(jSONObject, 0);
    }

    @Override // X.InterfaceC165448Lp
    public Cv1 Bg4() {
        return (Cv1) A0B("decoration_type", Cv1.A03);
    }

    @Override // X.InterfaceC165448Lp
    public InterfaceC146577Wl D0K() {
        AbstractC200239tf A03 = A03(C197319mF.class, "preview");
        if (A03 != null) {
            return new C136656tH(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC165448Lp
    public InterfaceC146577Wl DsY() {
        AbstractC200239tf A03 = A03(C197309mE.class, MediaStreamTrack.VIDEO_TRACK_KIND);
        if (A03 != null) {
            return new C136656tH(A03.A00);
        }
        return null;
    }
}
