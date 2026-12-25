package X;

import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.model.MontageBucketKey;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;

/* renamed from: X.UcV, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class DialogInterfaceOnDismissListenerC62163UcV implements DialogInterface.OnDismissListener {
    public final int $t;
    public final Object A00;

    public DialogInterfaceOnDismissListenerC62163UcV(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        UH7 uh7;
        C58263SmR c58263SmR;
        MontageBucket montageBucket;
        MontageBucketKey montageBucketKey;
        C58345Snw c58345Snw;
        switch (this.$t) {
            case 2:
                AbstractC213519w.A1U(this.A00);
                return;
            case 3:
                C58312SnF c58312SnF = (C58312SnF) this.A00;
                UH7 uh72 = c58312SnF.A09;
                if (uh72 != null) {
                    C58263SmR c58263SmR2 = uh72.A00;
                    C58263SmR.A07(c58263SmR2).A00(null, "dismiss_seensheet");
                    C58263SmR.A14(c58263SmR2);
                    C58362SoE c58362SoE = (C58362SoE) c58312SnF.A0r.getValue();
                    boolean z = c58362SoE.A01;
                    c58362SoE.A01 = false;
                    if (z && (uh7 = c58312SnF.A09) != null && (montageBucket = (c58263SmR = uh7.A00).A0K) != null && (montageBucketKey = montageBucket.A01) != null) {
                        long j = montageBucketKey.A00;
                        MontageViewerFragment montageViewerFragment = c58263SmR.A0P;
                        if (montageViewerFragment != null && (c58345Snw = montageViewerFragment.A0Q) != null) {
                            FbUserSession A08 = MontageViewerFragment.A08(montageViewerFragment);
                            if (A08 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            c58345Snw.A08(A08, j);
                        }
                    }
                    c58312SnF.A07 = null;
                    return;
                }
                return;
            default:
                C58263SmR.A14((C58263SmR) this.A00);
                return;
        }
    }
}
