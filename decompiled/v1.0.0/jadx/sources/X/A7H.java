package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* loaded from: classes5.dex */
public final class A7H {
    public Context A00;
    public L7Y A01;
    public Li5 A02;
    public C43745MCo A03;
    public final C13Y A07 = new C57762wR(66392);
    public final C13Y A06 = new C57762wR(131589);
    public final C13Y A05 = new C57762wR(131232);
    public final C13Y A04 = new C57762wR(263158);

    public static ArrayList A00(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A17(threadSummary, 0);
        C65054Vlt.A17(fbUserSession, 1);
        ArrayList arrayList = new ArrayList();
        AnonymousClass230 anonymousClass230 = (AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929);
        AbstractC27097DkO it = threadSummary.A17.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            ThreadParticipant threadParticipant = (ThreadParticipant) it.next();
            C65054Vlt.A16(threadParticipant);
            User A00 = anonymousClass230.A00(threadParticipant.A05.A0F);
            if (A00 != null && A00.A00() != EnumC44682Qs.A04) {
                arrayList.add(A00);
            }
        }
        return arrayList;
    }

    public boolean A01(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        String obj;
        List list;
        C65054Vlt.A17(threadSummary, 0);
        ThreadKey threadKey = threadSummary.A0f;
        if ((!threadKey.A1T() && !threadKey.A12() && !threadKey.A1D() && !AbstractC53152nE.A04(threadSummary)) || !C45832Xo.A05(threadSummary, ((FbUserSessionImpl) fbUserSession).A00)) {
            return false;
        }
        ANO ano = (ANO) this.A07.DrS();
        ArrayList A00 = A00(fbUserSession, threadSummary);
        boolean z = true;
        try {
            obj = String.valueOf(threadKey.A0x());
        } catch (IllegalStateException unused) {
            obj = threadKey.toString();
        }
        if (threadKey.A1Q() || AbstractC53152nE.A07(threadSummary)) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = A00.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((C139576yY) ano.A01.DrS()).A0H(threadSummary, ((User) next).A0p)) {
                    A11.add(next);
                }
            }
            A00 = A11;
        }
        if (A00.isEmpty()) {
            C65054Vlt.A17(obj, 0);
            InterfaceC64555Vdf edit = ((FbSharedPreferences) ano.A00.DrS()).edit();
            edit.G4s(C1ES.A0A(obj));
            edit.commit();
        } else {
            HashSet A15 = AnonymousClass001.A15();
            Iterator it2 = A00.iterator();
            while (it2.hasNext()) {
                A15.add(((User) it2.next()).A18);
            }
            List A05 = new C57872wd("\\.").A05(C5NB.A0w(AbstractC213519w.A0V(ano.A00), C1ES.A0A(obj)), 0);
            if (!A05.isEmpty()) {
                ListIterator A0p = AbstractC213619x.A0p(A05);
                while (A0p.hasPrevious()) {
                    if (AbstractC213719y.A08(A0p) != 0) {
                        list = C3B7.A04(A05, A0p);
                        break;
                    }
                }
            }
            list = C92368fay.A00;
            String[] A1b = AnonymousClass001.A1b(list, 0);
            HashSet A152 = AnonymousClass001.A15();
            for (String str : A1b) {
                A152.add(str);
            }
            z = A152.containsAll(A15);
            if (z && A152.size() != A15.size()) {
                ANO.A00(ano, obj, A15);
            }
        }
        return !z;
    }
}
