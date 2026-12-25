package X;

import com.facebook.cameracore.mediapipeline.arclass.common.ARClass;
import com.facebook.cameracore.mediapipeline.dataproviders.facetracker.interfaces.FaceTrackerDataProviderConfig;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.tigon.tigonhuc.HucClient;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class AVT {
    public FaceTrackerDataProviderConfig A00;
    public AVW A01;
    public final C13Y A03 = new C57742wP(114704);
    public final C13Y A04 = new C57762wR(66008);
    public final C13Y A02 = new C57742wP(21);

    @NeverInline
    public AVT() {
    }

    public static ARClass A00() {
        ARClass aRClass = ARClass.$redex_init_class;
        return new ARClass(AbstractC24281Nh.A00(AbstractC21015AVb.A00, C59412zN.A07(), 0));
    }

    public static final FaceTrackerDataProviderConfig A01(AVT avt, int i, boolean z, boolean z2) {
        FaceTrackerDataProviderConfig faceTrackerDataProviderConfig = avt.A00;
        if (faceTrackerDataProviderConfig != null) {
            return faceTrackerDataProviderConfig;
        }
        FaceTrackerDataProviderConfig faceTrackerDataProviderConfig2 = new FaceTrackerDataProviderConfig(HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS, 70000, 15000, z, z2, i);
        avt.A00 = faceTrackerDataProviderConfig2;
        return faceTrackerDataProviderConfig2;
    }

    public static final C21310AdM A02(AVT avt) {
        return (C21310AdM) AbstractC213519w.A0l(avt.A04);
    }

    public final InterfaceC12850nX A03() {
        return C4NB.A0G(this.A02);
    }

    public AVW A04() {
        AVW avw = this.A01;
        if (avw != null) {
            return avw;
        }
        C13Y c13y = this.A03;
        boolean BJQ = ((FbSharedPreferences) c13y.DrS()).BJQ(AVU.A00, false);
        AVW avw2 = new AVW(((FbSharedPreferences) c13y.DrS()).BJQ(AVU.A01, false) ? AVV.A04 : AVV.A03, BJQ ? 1 : 0, BJQ);
        this.A01 = avw2;
        return avw2;
    }
}
