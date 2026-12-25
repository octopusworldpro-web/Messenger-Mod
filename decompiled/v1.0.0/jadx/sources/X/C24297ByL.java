package X;

import android.app.Application;
import androidx.lifecycle.AndroidViewModel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.ui.music.uistate.MusicStickerViewerPopupUiState;

/* renamed from: X.ByL, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24297ByL extends AndroidViewModel {
    public FbUserSession A00;
    public final C13Y A01;
    public final InterfaceC32163Gph A02;
    public final InterfaceC23883BqS A03;
    public final C4N8 A04;
    public final InterfaceC27615Dvv A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24297ByL(Application application) {
        super(application);
        C65054Vlt.A17(application, 0);
        C62403Db A17 = AbstractC23093Bab.A17(new MusicStickerViewerPopupUiState("", "", "", false));
        this.A03 = A17;
        this.A05 = new C33211nS(null, A17);
        this.A01 = C57742wP.A02(115666);
        C38081xf A01 = C20H.A01(1, 0);
        this.A02 = A01;
        this.A04 = new C20J(null, A01);
    }
}
