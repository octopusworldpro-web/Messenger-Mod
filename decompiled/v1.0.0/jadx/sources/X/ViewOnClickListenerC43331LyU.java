package X;

import android.os.Bundle;
import android.view.View;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.LyU, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43331LyU implements View.OnClickListener {
    public final int $t;
    public final Object A00;

    public ViewOnClickListenerC43331LyU(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        ThreadKey threadKey;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(2009150218);
                InterfaceC164068Fv A00 = C2F8.A00(view);
                ThreadSummary threadSummary = (ThreadSummary) this.A00;
                Long A0j = (threadSummary == null || (threadKey = threadSummary.A0f) == null) ? null : AbstractC166118Or.A0j(threadKey);
                if (A00.EYy() && A0j != null) {
                    long longValue = A0j.longValue();
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putLong("thread_ID", longValue);
                    IUx iUx = new IUx();
                    iUx.setArguments(A06);
                    A00.Gbd(iUx, C0PC.A0u, AbstractC32164Gpz.A00(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER));
                }
                i = -918184483;
                break;
            case 1:
                A05 = C07F.A05(-1993853364);
                InterfaceC164068Fv A002 = C2F8.A00(view);
                if (A002.EYy()) {
                    ThreadKey A0K = AbstractC213519w.A0K((ThreadSummary) this.A00);
                    KMN kmn = new KMN();
                    kmn.setArguments(KDC.A0D(A0K));
                    A002.Gbc(kmn, AbstractC32164Gpz.A00(376));
                }
                i = 1185321293;
                break;
            default:
                A05 = C07F.A05(748117020);
                M1C m1c = ((C39971KMo) this.A00).A02;
                if (m1c != null) {
                    M1C.A02(m1c);
                    i = -927945277;
                    break;
                } else {
                    AbstractC23093Bab.A1B();
                    throw C0PS.createAndThrow();
                }
        }
        C07F.A0B(i, A05);
    }
}
