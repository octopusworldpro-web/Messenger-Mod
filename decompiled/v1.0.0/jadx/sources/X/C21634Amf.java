package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.rsys.hdvideo.gen.HdVideoApi;
import com.facebook.rsys.hdvideo.gen.HdVideoProxy;

/* renamed from: X.Amf, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21634Amf extends HdVideoProxy {
    public final C13Y A00 = new C57742wP(114704);
    public final boolean A01;

    public C21634Amf(boolean z) {
        this.A01 = z;
    }

    @Override // com.facebook.rsys.hdvideo.gen.HdVideoProxy
    public boolean getHdVideoUserPreference() {
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        return ((FbSharedPreferences) DrS).BJQ(C6b6.A09, this.A01);
    }

    @Override // com.facebook.rsys.hdvideo.gen.HdVideoProxy
    public void onVideoQualityChanged(java.util.Map map) {
    }

    @Override // com.facebook.rsys.hdvideo.gen.HdVideoProxy
    public void setApi(HdVideoApi hdVideoApi) {
    }
}
