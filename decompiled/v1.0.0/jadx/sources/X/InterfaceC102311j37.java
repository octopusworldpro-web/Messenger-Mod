package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.status.viewer.StatusViewerBottomSheetFragment;
import com.facebook.presence.status.viewer.viewmodel.StatusViewerViewModel;
import com.facebook.user.model.User;

/* renamed from: X.j37, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public interface InterfaceC102311j37 extends InterfaceC64496Vch {
    @Override // X.InterfaceC64496Vch
    boolean AWw(FrameLayout frameLayout, FrameLayout frameLayout2, Fragment fragment);

    View Ahq(Context context, StatusViewerBottomSheetFragment statusViewerBottomSheetFragment);

    LithoView AiC(Context context, StatusViewerBottomSheetFragment statusViewerBottomSheetFragment);

    void Ajy(Context context);

    @Override // X.InterfaceC64496Vch
    void AoU();

    boolean Bh2();

    boolean DFG();

    void ELV(FbUserSession fbUserSession, MontageBucketPreview montageBucketPreview, MigColorScheme migColorScheme, Note note, Li1 li1, C62078Uaw c62078Uaw, StatusViewerViewModel statusViewerViewModel, User user);

    void F5p();

    void FeH();

    void FeI();

    void FhI();

    void Fpe(Bundle bundle, StatusViewerBottomSheetFragment statusViewerBottomSheetFragment);

    @Override // X.InterfaceC64496Vch
    void Gk3();

    void onDismiss();

    void onSaveInstanceState(Bundle bundle);
}
