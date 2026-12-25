package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.resources.impl.WaitingForStringsActivity;

/* renamed from: X.3o3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class ViewOnClickListenerC73633o3 implements View.OnClickListener {
    public final int $t;
    public final Object A00;

    public ViewOnClickListenerC73633o3(Runnable runnable) {
        this.$t = 0;
        this.A00 = runnable;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(1302509864);
                ((Runnable) this.A00).run();
                i = 1614359660;
                break;
            case 1:
            case 2:
            default:
                WaitingForStringsActivity waitingForStringsActivity = (WaitingForStringsActivity) this.A00;
                waitingForStringsActivity.A0C = true;
                WaitingForStringsActivity.A1K(waitingForStringsActivity, true);
                return;
            case 3:
                A05 = C07F.A05(-1050234738);
                WaitingForStringsActivity waitingForStringsActivity2 = (WaitingForStringsActivity) this.A00;
                FbUserSession fbUserSession = waitingForStringsActivity2.A06;
                fbUserSession.getClass();
                AbstractC213819z.A12(C1Oh.A00(fbUserSession), "fbresources_use_english");
                C1C0 c1c0 = waitingForStringsActivity2.A08;
                C1C0.A01(c1c0, "temporarilyDisableDownloadableStrings");
                synchronized (c1c0) {
                    ((C1FZ) c1c0.A08.DrS()).A01.set(AnonymousClass001.A0M());
                    C1C0.A00(c1c0, C0PC.A0C, c1c0.A0F);
                }
                WaitingForStringsActivity.A0N(waitingForStringsActivity2);
                i = 1380996950;
                break;
        }
        C07F.A0B(i, A05);
    }

    public ViewOnClickListenerC73633o3(WaitingForStringsActivity waitingForStringsActivity, int i) {
        this.$t = i;
        switch (i) {
            case 1:
            case 2:
                this.A00 = waitingForStringsActivity;
                break;
            default:
                this.A00 = waitingForStringsActivity;
                break;
        }
    }
}
