package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.montage.plugins.camera.camerathreadviewlifecycle.CameraThreadViewLifecycleImplementation;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.stickers.model.Sticker;
import com.facebook.ui.media.attachments.model.MediaResource;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.Rlr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55934Rlr implements InterfaceC91730fQM {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C55934Rlr(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // X.InterfaceC91730fQM
    public void F6n() {
    }

    @Override // X.InterfaceC91730fQM
    public void FNo(Bundle bundle, Message message, NavigationTrigger navigationTrigger) {
        if (this.$t != 0) {
            AbstractC213719y.A1G(message, bundle, navigationTrigger);
            MontageComposerFragment montageComposerFragment = (MontageComposerFragment) ((Fragment) this.A00);
            montageComposerFragment.A28();
            montageComposerFragment.A1Z();
            ((CameraThreadViewLifecycleImplementation) this.A01).A00.GEt(bundle, message, navigationTrigger);
            return;
        }
        AbstractC213719y.A1G(message, bundle, navigationTrigger);
        MontageComposerFragment montageComposerFragment2 = (MontageComposerFragment) this.A01;
        montageComposerFragment2.A28();
        montageComposerFragment2.A1Y();
        ((C1415575j) ((DtX) this.A00)).A00.A26(bundle, message, navigationTrigger);
    }

    @Override // X.InterfaceC91730fQM
    public void FOP(List list) {
    }

    @Override // X.InterfaceC91730fQM
    public void FOQ(List list) {
        if (this.$t != 0) {
            C65054Vlt.A13(list);
            MontageComposerFragment montageComposerFragment = (MontageComposerFragment) ((Fragment) this.A00);
            montageComposerFragment.A28();
            montageComposerFragment.A1Z();
            ((CameraThreadViewLifecycleImplementation) this.A01).A00.GEe(list);
        }
    }

    @Override // X.InterfaceC91730fQM
    public void FbL(Bundle bundle, Message message, MediaResource mediaResource) {
        if (this.$t != 0) {
            C65054Vlt.A14(message);
            MontageComposerFragment montageComposerFragment = (MontageComposerFragment) ((Fragment) this.A00);
            montageComposerFragment.A28();
            montageComposerFragment.A1Z();
            ((CameraThreadViewLifecycleImplementation) this.A01).A00.GBY(message, mediaResource);
            return;
        }
        C65054Vlt.A14(message);
        MontageComposerFragment montageComposerFragment2 = (MontageComposerFragment) this.A01;
        montageComposerFragment2.A28();
        montageComposerFragment2.A1Y();
        ((C1415575j) ((DtX) this.A00)).A00.A2F(message, mediaResource);
    }

    @Override // X.InterfaceC91730fQM
    public /* synthetic */ boolean FgR() {
        return false;
    }

    @Override // X.InterfaceC91730fQM
    public void Fgm(Sticker sticker) {
    }
}
