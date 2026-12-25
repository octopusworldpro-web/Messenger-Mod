package X;

import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Fm5, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29975Fm5 implements InterfaceC91683fPa {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C29975Fm5(SettableFuture settableFuture, String str, int i) {
        this.$t = i;
        this.A01 = str;
        this.A00 = settableFuture;
    }

    public static void A00(C29975Fm5 c29975Fm5) {
        ((AbstractC92374fb4) c29975Fm5.A00).setException(new C154237mk(null, C0PJ.A0q("Upload of file ", c29975Fm5.A01, " Cancelled."), SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER, 0L, true));
    }

    @Override // X.InterfaceC91683fPa
    public void EyS() {
        A00(this);
    }

    @Override // X.InterfaceC91683fPa
    public void F1e(C87097e22 c87097e22) {
        C65054Vlt.A13(c87097e22);
        ((AbstractC92374fb4) this.A00).set(c87097e22);
    }

    @Override // X.InterfaceC91683fPa
    public void FAX(C154237mk c154237mk) {
        C65054Vlt.A13(c154237mk);
        ((AbstractC92374fb4) this.A00).setException(c154237mk);
    }

    @Override // X.InterfaceC91683fPa
    public void FVk(float f) {
    }

    @Override // X.InterfaceC91683fPa
    public void onStart() {
    }
}
