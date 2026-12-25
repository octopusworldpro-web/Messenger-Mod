package X;

import android.content.DialogInterface;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.frx.reportafterdelete.ReportAfterDeleteDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.Lud, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnClickListenerC43198Lud implements DialogInterface.OnClickListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ ReportAfterDeleteDialogFragment A03;
    public final /* synthetic */ ThreadKey A04;

    public DialogInterfaceOnClickListenerC43198Lud(FbUserSession fbUserSession, C13Y c13y, ReportAfterDeleteDialogFragment reportAfterDeleteDialogFragment, ThreadKey threadKey, int i) {
        this.A01 = fbUserSession;
        this.A04 = threadKey;
        this.A00 = i;
        this.A03 = reportAfterDeleteDialogFragment;
        this.A02 = c13y;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        InterfaceC92297fZi interfaceC92297fZi = (InterfaceC92297fZi) AbstractC21971Cx.A06(fbUserSession, 114731);
        ThreadKey threadKey = this.A04;
        ThreadSummary DgQ = interfaceC92297fZi.DgQ(threadKey);
        if (DgQ == null) {
            KDA.A1V((C1422278i) AbstractC213519w.A0l(this.A02), this.A00);
        } else {
            FragmentActivity requireActivity = this.A03.requireActivity();
            new C42669Lhm(requireActivity).A01(AbstractC213519w.A0G(requireActivity), fbUserSession, threadKey, DgQ, EnumC203139zB.A0L);
        }
    }
}
