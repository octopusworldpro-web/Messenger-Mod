package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.selfremediation.restrict.plugins.threadsettingsrow.RestrictThreadSettingsRow;
import com.facebook.user.model.User;

/* renamed from: X.MEj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43792MEj implements InterfaceC27434Dse {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    public C43792MEj(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        this.$t = i;
        this.A05 = obj6;
        this.A04 = obj7;
        this.A02 = obj2;
        this.A00 = obj;
        this.A01 = obj4;
        this.A03 = obj3;
        this.A06 = obj5;
    }

    @Override // X.InterfaceC27434Dse
    public void F6i(boolean z) {
        if (this.$t != 0) {
            if (z) {
                RestrictThreadSettingsRow.A01((ThreadKey) this.A04, (ThreadSummary) this.A05, (C43074Lrb) this.A03, (User) this.A06, false);
                return;
            }
            return;
        }
        if (z) {
            ((C43074Lrb) this.A05).A03((View) this.A02, (C42681Li0) this.A04);
        }
    }

    @Override // X.InterfaceC27434Dse
    public void FaI() {
        C42566Lfb c42566Lfb;
        C42681Li0 c42681Li0;
        if (this.$t != 0) {
            ThreadSummary threadSummary = (ThreadSummary) this.A05;
            if (threadSummary == null) {
                return;
            }
            c42566Lfb = new C42566Lfb((Context) this.A00, (AbstractC06590Wk) this.A02, (FbUserSession) this.A01, threadSummary);
            User user = (User) this.A06;
            long A0E = C5NB.A0E(user);
            c42681Li0 = new C42681Li0(EnumC41858L7w.A0d, null, (ThreadKey) this.A04, threadSummary.A1U, user.A04(), 176, A0E);
        } else {
            c42566Lfb = new C42566Lfb((Context) this.A00, (AbstractC06590Wk) this.A03, (FbUserSession) this.A01, (ThreadSummary) this.A06);
            c42681Li0 = (C42681Li0) this.A04;
        }
        c42566Lfb.A00(c42681Li0);
    }
}
