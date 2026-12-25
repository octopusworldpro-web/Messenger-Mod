package X;

import android.os.IBinder;
import android.os.RemoteException;
import java.util.List;

/* renamed from: X.awy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C76755awy implements IBinder.DeathRecipient {
    public /* synthetic */ C76309alM A00;

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        C76309alM c76309alM = this.A00;
        C75789aaT c75789aaT = c76309alM.A05;
        c75789aaT.A00("reportBinderDeath", C5N9.A1b());
        c76309alM.A08.get();
        c75789aaT.A00("%s : Binder has died.", "com.google.android.finsky.inappreviewservice.InAppReviewService");
        List<AbstractRunnableC79120bgR> list = c76309alM.A09;
        for (AbstractRunnableC79120bgR abstractRunnableC79120bgR : list) {
            RemoteException A0H = AbstractC71804Yoh.A0H("com.google.android.finsky.inappreviewservice.InAppReviewService");
            C85654Pn c85654Pn = abstractRunnableC79120bgR.A00;
            if (c85654Pn != null) {
                c85654Pn.A02(A0H);
            }
        }
        list.clear();
        C76309alM.A00(c76309alM);
    }
}
