package X;

import android.content.Context;
import com.facebook.rsys.audio.gen.AudioOutputRoute;
import com.facebook.rsys.audiodevicestate.gen.AudioDeviceStateListener;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.maplibre.android.gestures.R;

/* loaded from: classes10.dex */
public final class PO8 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PO8(int i, Object obj, boolean z) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AudioDeviceStateListener audioDeviceStateListener;
        switch (this.$t) {
            case 0:
                C42969Lod c42969Lod = (C42969Lod) obj;
                C65054Vlt.A13(c42969Lod);
                C42969Lod.A00(c42969Lod);
                C0J0 c0j0 = C0J0.A04;
                c42969Lod.A03().A0C(new C0J0(16, ((Context) this.A00).getString(this.A01 ? 2132017886 : 2132017889)));
                break;
            case 1:
                AudioOutputRoute audioOutputRoute = (AudioOutputRoute) obj;
                C65054Vlt.A13(audioOutputRoute);
                if (this.A01 && (audioDeviceStateListener = (AudioDeviceStateListener) this.A00) != null) {
                    audioDeviceStateListener.onOutputRouteChanged(audioOutputRoute);
                    break;
                }
                break;
            default:
                C3G4 c3g4 = (C3G4) obj;
                C65054Vlt.A13(c3g4);
                c3g4.A0J();
                c3g4.A1i((C2LD) this.A00, this.A01 ? R.dimen.mapbox_defaultShovePixelThreshold : 2132410372);
                c3g4.A1i(C2LD.A09, 2132410372);
                break;
        }
        return Unit.INSTANCE;
    }
}
