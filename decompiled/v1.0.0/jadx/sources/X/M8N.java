package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class M8N implements InterfaceC44529MdQ {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ AbstractC06590Wk A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ FbUserSession A04;
    public final /* synthetic */ ThreadKey A05;
    public final /* synthetic */ MontageBucketInfo A06;
    public final /* synthetic */ InterfaceC44690Mg2 A07;
    public final /* synthetic */ NoteWithUserInfo A08;
    public final /* synthetic */ InterfaceC57865Sfj A09;

    public M8N(Context context, View view, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, FbUserSession fbUserSession2, ThreadKey threadKey, MontageBucketInfo montageBucketInfo, InterfaceC44690Mg2 interfaceC44690Mg2, NoteWithUserInfo noteWithUserInfo, InterfaceC57865Sfj interfaceC57865Sfj) {
        this.A05 = threadKey;
        this.A00 = context;
        this.A03 = fbUserSession;
        this.A02 = abstractC06590Wk;
        this.A07 = interfaceC44690Mg2;
        this.A04 = fbUserSession2;
        this.A01 = view;
        this.A09 = interfaceC57865Sfj;
        this.A06 = montageBucketInfo;
        this.A08 = noteWithUserInfo;
    }

    @Override // X.InterfaceC44529MdQ
    public final void FaP(C194629he c194629he) {
        if (c194629he != null) {
            java.util.Map A01 = c194629he.A00.A01();
            ThreadKey threadKey = this.A05;
            User user = (User) A01.get(KDC.A0p(threadKey));
            C131836kE c131836kE = new C131836kE();
            Context context = this.A00;
            FbUserSession fbUserSession = this.A03;
            ThreadSummary threadSummary = c194629he.A01;
            C57762wR A0E = KDE.A0E(fbUserSession, c131836kE.A02(context, fbUserSession, threadKey, threadSummary, user, null));
            ((C42559LfF) AbstractC213519w.A0l(A0E)).A00(this.A04, threadSummary);
        }
    }
}
