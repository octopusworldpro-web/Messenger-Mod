package X;

import com.facebook.messaging.montage.viewer.viewcontroller.model.MontageViewerPageFragmentModel;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Smk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58282Smk {
    public final ArrayList A01 = AnonymousClass001.A11();
    public MontageViewerPageFragmentModel A00 = new MontageViewerPageFragmentModel(new C58283Sml());

    public static void A00(C58283Sml c58283Sml, C58282Smk c58282Smk) {
        c58282Smk.A03(new MontageViewerPageFragmentModel(c58283Sml));
    }

    public final synchronized C58283Sml A01() {
        return MontageViewerPageFragmentModel.A00(this.A00);
    }

    public final synchronized MontageViewerPageFragmentModel A02() {
        return this.A00;
    }

    public final synchronized void A03(MontageViewerPageFragmentModel montageViewerPageFragmentModel) {
        if (!this.A00.equals(montageViewerPageFragmentModel)) {
            MontageViewerPageFragmentModel montageViewerPageFragmentModel2 = this.A00;
            this.A00 = montageViewerPageFragmentModel;
            Iterator A10 = AbstractC213519w.A10(this.A01);
            while (A10.hasNext()) {
                Object next = A10.next();
                C65054Vlt.A0r(next);
                ((InterfaceC64337Va6) next).FNd(montageViewerPageFragmentModel2, this.A00);
            }
        }
    }
}
