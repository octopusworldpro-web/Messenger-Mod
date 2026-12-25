package X;

import android.view.View;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import kotlin.Unit;

/* loaded from: classes13.dex */
public final /* synthetic */ class YXN extends C92372fb2 implements InterfaceC102348j4H {
    public static final YXN A00 = new YXN();

    public YXN() {
        super(2, AbstractC68973XfV.class, "applyAudienceDialCameraWidth", "applyAudienceDialCameraWidth(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Landroid/view/View;)V", 1);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) obj;
        View view = (View) obj2;
        C65054Vlt.A13(msgrQuicksnapComposerFragment);
        C65054Vlt.A14(view);
        AbstractC68973XfV.A02(view, msgrQuicksnapComposerFragment);
        return Unit.INSTANCE;
    }
}
