package X;

import android.view.View;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.XvW, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69824XvW implements InterfaceC71115Yd0 {
    public final /* synthetic */ MsgrQuicksnapComposerFragment A00;
    public final /* synthetic */ Function0 A01;

    public C69824XvW(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, Function0 function0) {
        this.A00 = msgrQuicksnapComposerFragment;
        this.A01 = function0;
    }

    @Override // X.InterfaceC71115Yd0
    public final void FGG(View view) {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A00;
        Function0 function0 = this.A01;
        if (msgrQuicksnapComposerFragment.isAdded() && msgrQuicksnapComposerFragment.mView == null) {
            msgrQuicksnapComposerFragment.A0K = view;
            function0.invoke();
        }
    }
}
