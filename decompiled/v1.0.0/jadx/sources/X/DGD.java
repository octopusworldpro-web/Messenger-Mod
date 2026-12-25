package X;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes6.dex */
public final class DGD {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FragmentActivity A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ ThreadSummary A04;
    public final /* synthetic */ C23337Bfr A05;

    public DGD(Context context, FragmentActivity fragmentActivity, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, C23337Bfr c23337Bfr) {
        this.A00 = context;
        this.A05 = c23337Bfr;
        this.A01 = fragmentActivity;
        this.A02 = fbUserSession;
        this.A03 = threadKey;
        this.A04 = threadSummary;
    }
}
