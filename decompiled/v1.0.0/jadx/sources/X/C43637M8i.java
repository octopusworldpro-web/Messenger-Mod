package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.M8i, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43637M8i implements SX4 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C42815LlH A03;
    public final /* synthetic */ C39990KNk A04;
    public final /* synthetic */ ThreadSummary A05;

    public C43637M8i(Context context, FbUserSession fbUserSession, C42815LlH c42815LlH, C39990KNk c39990KNk, ThreadSummary threadSummary, int i) {
        this.A00 = i;
        this.A04 = c39990KNk;
        this.A03 = c42815LlH;
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A05 = threadSummary;
    }

    @Override // X.SX4
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        C39990KNk c39990KNk = this.A04;
        int i = this.A00;
        boolean A10 = AnonymousClass002.A10(c39990KNk.mView);
        if (i == c39990KNk.A00 && A10) {
            c39990KNk.A0K = C92366faw.A00;
            c39990KNk.A0L = true;
            C39990KNk.A0A(c39990KNk);
        }
        C15700sj.A0I(C39990KNk.__redex_internal_original_name, "Failed to fetch users for request type labels", th);
    }

    @Override // X.SX4
    public void Fhy(C45372Vn c45372Vn) {
        InterfaceC44536MdX c44237MVs;
        C65054Vlt.A13(c45372Vn);
        int i = this.A00;
        C39990KNk c39990KNk = this.A04;
        if (i == c39990KNk.A00) {
            C42815LlH c42815LlH = this.A03;
            Context context = this.A01;
            FbUserSession fbUserSession = this.A02;
            ThreadSummary threadSummary = this.A05;
            ImmutableList immutableList = c45372Vn.A02;
            C58003Shz c58003Shz = new C58003Shz(c39990KNk, i, 18);
            C65054Vlt.A0w(immutableList);
            ArrayList A11 = AnonymousClass001.A11();
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (C42815LlH.A00(threadSummary, (User) next)) {
                    A11.add(next);
                }
            }
            ArrayList A0w = AbstractC213719y.A0w(A11);
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                A0w.add(AbstractC32165Gq0.A0p(it2).A0p);
            }
            List A15 = AbstractC65056Vlv.A15(A0w);
            if (A15.isEmpty()) {
                c58003Shz.invoke(C92366faw.A00);
                c44237MVs = M9V.A00;
            } else {
                c44237MVs = new C44237MVs(((XKd) AbstractC213519w.A0l(c42815LlH.A00)).A00(fbUserSession, A15, new C58474SqD(3, A15, context, c42815LlH, c58003Shz)));
            }
            if (i == c39990KNk.A00) {
                c39990KNk.A0A = c44237MVs;
            } else {
                c44237MVs.cancel();
            }
        }
    }
}
