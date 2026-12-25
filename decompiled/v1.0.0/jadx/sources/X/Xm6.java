package X;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;
import androidx.compose.material3.ModalBottomSheetDialogLayout$Api34Impl$createBackCallback$1$onBackProgressed$1;
import androidx.compose.material3.ModalBottomSheetDialogLayout$Api34Impl$createBackCallback$1$onBackStarted$1;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class Xm6 implements OnBackAnimationCallback {
    public final /* synthetic */ C98193haO A00;
    public final /* synthetic */ Function0 A01;
    public final /* synthetic */ InterfaceC27704DxS A02;

    public Xm6(C98193haO c98193haO, Function0 function0, InterfaceC27704DxS interfaceC27704DxS) {
        this.A02 = interfaceC27704DxS;
        this.A00 = c98193haO;
        this.A01 = function0;
    }

    @Override // android.window.OnBackAnimationCallback
    public void onBackCancelled() {
        C1FN.A07(new C27633DwE(this.A00, null, 14), this.A02);
    }

    @Override // android.window.OnBackInvokedCallback
    public void onBackInvoked() {
        this.A01.invoke();
    }

    @Override // android.window.OnBackAnimationCallback
    public void onBackProgressed(BackEvent backEvent) {
        C1FN.A07(new ModalBottomSheetDialogLayout$Api34Impl$createBackCallback$1$onBackProgressed$1(backEvent, this.A00, null), this.A02);
    }

    @Override // android.window.OnBackAnimationCallback
    public void onBackStarted(BackEvent backEvent) {
        C1FN.A07(new ModalBottomSheetDialogLayout$Api34Impl$createBackCallback$1$onBackStarted$1(backEvent, this.A00, null), this.A02);
    }
}
