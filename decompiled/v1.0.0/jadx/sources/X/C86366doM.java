package X;

import android.view.Window;
import androidx.fragment.app.FragmentActivity;
import com.facebook.messaging.montage.composer.capturebutton.CaptureButton;

/* renamed from: X.doM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86366doM {
    public final /* synthetic */ C87297e6f A00;

    public C86366doM(C87297e6f c87297e6f) {
        this.A00 = c87297e6f;
    }

    public void A00() {
        C85765dde c85765dde;
        Window window;
        C86368doO c86368doO = this.A00.A0T;
        if (c86368doO == null || (c85765dde = c86368doO.A00.A01) == null) {
            return;
        }
        C83436cvJ c83436cvJ = c85765dde.A00;
        if (((AbstractC82491ceZ) c83436cvJ).A03 != null) {
            FragmentActivity activity = c83436cvJ.getActivity();
            if (activity != null && (window = activity.getWindow()) != null) {
                window.clearFlags(128);
            }
            C87103e2A c87103e2A = ((AbstractC82491ceZ) c83436cvJ).A03;
            if (c87103e2A != null) {
                C88246eQG c88246eQG = c87103e2A.A01;
                C88246eQG.A0b(c88246eQG, true);
                C156647rl c156647rl = c88246eQG.A1N.A0C;
                c156647rl.A0H = false;
                c156647rl.A0D.GXO(C0PC.A00);
                C88246eQG.A0j(c156647rl.A0B.A00);
                e91 e91Var = c88246eQG.A19;
                C65054Vlt.A16(e91Var);
                C83468cvp c83468cvp = e91Var.A0D;
                if (c83468cvp != null) {
                    C83468cvp.A00(((AbstractC87306e6s) c83468cvp).A04, c83468cvp.A01, c83468cvp);
                    CaptureButton captureButton = c83468cvp.A0B;
                    if (captureButton == null) {
                        C65054Vlt.A1C("captureButton");
                        throw C0PS.createAndThrow();
                    }
                    if (captureButton.A06()) {
                        CaptureButton.A02(captureButton);
                    }
                }
            }
        }
    }
}
