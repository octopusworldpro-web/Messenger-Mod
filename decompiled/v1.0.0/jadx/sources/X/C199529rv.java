package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.9rv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C199529rv extends AbstractC24801Rh {
    public FbUserSession A00;
    public ThreadKey A01;
    public C56662uH A02;
    public MigColorScheme A03;
    public List A04;

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0075, code lost:
    
        if (r0 == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0082, code lost:
    
        r2 = (X.C22y) X.C57822wX.A01(17208);
        r1 = new X.C399622v();
        r1.A01(r7);
        r1.A09 = com.google.common.collect.ImmutableList.copyOf((java.util.Collection) r5);
        r1.A05 = r2;
        r1.A06 = X.EnumC399522u.A01;
        r15 = r1.A00();
        r10 = r21.A02;
        r14 = r21.A03;
        r13 = X.EnumC56672uI.A05;
        r11 = X.EnumC56682uJ.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00bc, code lost:
    
        return new X.C2uK(r7, null, null, r10, r11, r11, r13, r14, r15, null, null, null, "GroupThreadImage", false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0080, code lost:
    
        if (r0 == false) goto L25;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        List list;
        ImmutableList immutableList;
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A00;
        ThreadSummary A07 = ((C407826x) AbstractC21971Cx.A05(fbUserSession, 17263)).A07(this.A01);
        if (A07 != null && (immutableList = A07.A17) != null) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                ThreadParticipant threadParticipant = (ThreadParticipant) next;
                C65054Vlt.A16(threadParticipant);
                if (!C65054Vlt.areEqual(threadParticipant.A05.A0F.id, ((FbUserSessionImpl) fbUserSession).A02)) {
                    A11.add(next);
                }
            }
            List<ThreadParticipant> A1D = AbstractC65056Vlv.A1D(A11, 2);
            if (A1D != null) {
                ArrayList A0w = AbstractC213719y.A0w(A1D);
                for (ThreadParticipant threadParticipant2 : A1D) {
                    C65054Vlt.A16(threadParticipant2);
                    A0w.add(threadParticipant2.A05.A0F);
                }
                boolean isEmpty = A0w.isEmpty();
                list = A0w;
            }
        }
        List list2 = this.A04;
        if (list2 != null) {
            boolean isEmpty2 = list2.isEmpty();
            list = list2;
        }
        return AbstractC166128Os.A0K(C1Yw.A02, false);
    }
}
