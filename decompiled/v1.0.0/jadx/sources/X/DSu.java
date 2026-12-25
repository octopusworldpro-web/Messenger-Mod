package X;

import android.content.Context;
import android.content.DialogInterface;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.Executor;

/* loaded from: classes6.dex */
public final class DSu implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    public DSu(Context context, ViewGroup viewGroup, FbUserSession fbUserSession, C26182DAi c26182DAi, ThreadKey threadKey, MigColorScheme migColorScheme, int i) {
        this.$t = i;
        this.A05 = c26182DAi;
        this.A02 = fbUserSession;
        this.A00 = migColorScheme;
        this.A01 = context;
        this.A04 = viewGroup;
        this.A03 = threadKey;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.$t;
        C26182DAi c26182DAi = (C26182DAi) this.A05;
        FbUserSession fbUserSession = (FbUserSession) this.A02;
        MigColorScheme migColorScheme = (MigColorScheme) this.A00;
        Context context = (Context) this.A01;
        ViewGroup viewGroup = (ViewGroup) this.A04;
        ThreadKey threadKey = (ThreadKey) this.A03;
        int i3 = i2 != 0 ? 5 : 0;
        SettableFuture A00 = ((C26260DHf) AbstractC213519w.A0l(c26182DAi.A00)).A00(fbUserSession, threadKey, i3);
        C1GT.A05(A00).A00(new RunnableC27084DkB(context, viewGroup, c26182DAi, migColorScheme, A00, i3), (Executor) C57822wX.A01(17917));
    }
}
