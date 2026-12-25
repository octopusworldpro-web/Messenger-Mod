package X;

import android.app.Activity;
import android.os.Bundle;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.stickers.model.Sticker;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.eW3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88586eW3 implements InterfaceC91395fKH {
    public final /* synthetic */ C88246eQG A00;

    public C88586eW3(C88246eQG c88246eQG) {
        this.A00 = c88246eQG;
    }

    @Override // X.InterfaceC91395fKH
    public final void AZF(Activity activity, Sticker sticker) {
        C65054Vlt.A17(sticker, 0);
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("sticker", sticker);
        C88246eQG c88246eQG = this.A00;
        BlueServiceOperationFactory blueServiceOperationFactory = (BlueServiceOperationFactory) c88246eQG.A0D.DrS();
        C4U9.A00(C4U6.A01(A06, c88246eQG.A07, C88246eQG.A1y, blueServiceOperationFactory, C4NA.A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER), 0, -1199911738), true);
        if (activity != null) {
            activity.setResult(-1);
        }
    }
}
