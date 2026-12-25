package X;

import android.media.AudioManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;

/* renamed from: X.Xgt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69053Xgt implements AudioManager.OnModeChangedListener {
    public final /* synthetic */ FbUserSession A00;

    public C69053Xgt(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // android.media.AudioManager.OnModeChangedListener
    public final void onModeChanged(int i) {
        if (i == 2 || i == 3) {
            ((MsgrQuicksnapConsumptionRepositoryImpl) AbstractC21971Cx.A05(this.A00, 49308)).A0Y();
        }
    }
}
