package X;

import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.send.trigger.NavigationTrigger;

/* loaded from: classes11.dex */
public final class QVM extends AnonymousClass849 {
    public final /* synthetic */ RP2 A00;

    public QVM(RP2 rp2) {
        this.A00 = rp2;
    }

    @Override // X.C8GD
    public void FIN() {
        C1414775a c1414775a;
        RP2 rp2 = this.A00;
        if (rp2.A00.getVisibility() != 0 || (c1414775a = rp2.A07) == null || c1414775a.A2N()) {
            return;
        }
        C1414775a c1414775a2 = rp2.A07;
        C65054Vlt.A16(c1414775a2);
        Fragment A0a = c1414775a2.getChildFragmentManager().A0a("montage_composer");
        if (A0a == null || !A0a.isVisible()) {
            RP2.A00(rp2);
        }
    }

    @Override // X.C8GD
    public void FJ9(View view, MotionEvent motionEvent) {
        ((C138516wh) this.A00.A0D.DrS()).A05(view, motionEvent);
    }

    @Override // X.C8GD
    public void FdR(C97C c97c, Message message) {
        RP2 rp2 = this.A00;
        C202999yr c202999yr = (C202999yr) AbstractC21971Cx.A05(rp2.A02, 66755);
        C1414775a c1414775a = rp2.A07;
        if (c1414775a != null) {
            c1414775a.A1u();
            C1414775a c1414775a2 = rp2.A07;
            C65054Vlt.A16(c1414775a2);
            c1414775a2.A1t();
            RP2.A00(rp2);
        }
        C190909aq A0d = AbstractC32165Gq0.A0d(message);
        A0d.A0e = rp2.A0A.A0f;
        c202999yr.A0O(c97c, AbstractC32165Gq0.A0e(A0d), NavigationTrigger.A06(AnonymousClass000.A00(469)), "messenger_ephemeral_media_viewer");
        AbstractC51769PlL.A1T(AbstractC51769PlL.A0y(rp2.A06), rp2.A0F);
    }

    @Override // X.C8GD
    public void FsT(AnonymousClass915 anonymousClass915, MontageComposerFragmentParams.Builder builder) {
    }
}
