package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import java.util.ArrayList;

/* loaded from: classes8.dex */
public final class IWV extends IWZ {
    public FbUserSession A00;
    public C36587Ilb A01;
    public C13X A02;
    public C13X A03;
    public C13X A04;
    public C13X A05;
    public C13X A06;
    public C13X A07;
    public C13X A08;
    public C13X A09;
    public C13X A0A;

    public static User A00(ThreadSummary threadSummary, IWV iwv, C110620lfy c110620lfy, User user) {
        Long l;
        if (user == null) {
            return null;
        }
        boolean A1M = AbstractC32167Gq2.A1M();
        ((C28X) iwv.A04.DrS()).A00.orNull();
        boolean A0w = AnonymousClass002.A0w(A1M ? 1 : 0);
        C21671Bg A0q = AbstractC32165Gq0.A0q();
        A0q.A01(user);
        Boolean bool = c110620lfy.isMsgBlockedByViewer;
        if (bool != null && !A0w) {
            A0q.A2C = bool.booleanValue();
        }
        Boolean bool2 = c110620lfy.isFBBlockedByViewer;
        if (bool2 != null && !A0w) {
            boolean booleanValue = bool2.booleanValue();
            A0q.A1s = booleanValue;
            if (!booleanValue && (l = c110620lfy.isFBBlockedTimestamp) != null) {
                A0q.A0I = l.longValue();
            }
        }
        Boolean bool3 = c110620lfy.isBannedByPageViewer;
        if (bool3 != null) {
            A0q.A1r = bool3.booleanValue();
            if (threadSummary != null && C2XQ.A0G(threadSummary)) {
                A0q.A2C = c110620lfy.isBannedByPageViewer.booleanValue();
            }
        }
        Boolean bool4 = c110620lfy.isPseudoBlockedByViewer;
        if (bool4 != null) {
            A0q.A2L = bool4.booleanValue();
        }
        return new User(A0q);
    }

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        ThreadSummary A08 = AbstractC37858JSt.A08(bundle, "change_viewer_status_thread_summary");
        if (A08 != null) {
            AbstractC37858JSt.A0N(A08, this.A02);
            AbstractC37858JSt.A0M(A08, this.A07);
        }
        C6NS c6ns = new C6NS(AbstractC06760Xh.A00());
        User user = (User) bundle.getParcelable("change_viewer_status_thread_user");
        if (user != null) {
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(user);
            ((AnonymousClass230) this.A0A.DrS()).A04(A11, true);
            c6ns.A00(this.A00, user.A0p);
        }
    }
}
