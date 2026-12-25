package X;

import androidx.lifecycle.AndroidViewModel;
import com.facebook.messaging.encryptedbackups.gdrive.flow.GoogleAuthController;
import com.facebook.messaging.encryptedbackups.gdrive.viewdata.GoogleDriveViewData;

/* renamed from: X.ByD, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24289ByD extends AndroidViewModel {
    public GoogleAuthController A00;
    public GoogleDriveViewData A01;

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        GoogleDriveViewData googleDriveViewData = this.A01;
        if (googleDriveViewData.A0L.flowType != EnumC25837Cty.A03 || googleDriveViewData.A07.getValue().equals(CTS.A00)) {
            return;
        }
        DR0 A00 = GoogleDriveViewData.A00(googleDriveViewData);
        synchronized (A00.A03) {
            if (A00.A00 instanceof C60210Te1) {
                DR0.A01(A00, new VVJ("SETUP_WITH_GDRIVE_OTHER_CANCEL", A00, 10));
            }
        }
    }
}
