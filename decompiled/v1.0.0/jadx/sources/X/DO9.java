package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes6.dex */
public final class DO9 {
    public final C13Y A01 = C57742wP.A00();
    public final C13Y A00 = C57762wR.A00(49758);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.String] */
    public static final C21391Aa A00(ThreadSummary threadSummary) {
        String str;
        try {
            threadSummary = AbstractC166118Or.A0s(threadSummary.A0f);
            str = threadSummary;
        } catch (IllegalStateException unused) {
            str = threadSummary.A0f.toString();
        }
        C21391Aa c21391Aa = C1ES.A50;
        C65054Vlt.A13(str);
        return AbstractC61813Au.A06(C1ES.A40.A0B(android.net.Uri.encode(str)), "/restrict_group_warning_dismissed");
    }

    public final void A01(ThreadSummary threadSummary, List list) {
        AbstractC02420Ci.A05("GroupThreadRestrictWarningCardDismissalController.setDismissedRestrictWarningUserIds", -948350951);
        try {
            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(this.A01);
            A0R.FzE(A00(threadSummary), C3B7.A03(".", list));
            A0R.commit();
            AbstractC02420Ci.A00(-378058593);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1006651335);
            throw th;
        }
    }

    public final boolean A02(ThreadSummary threadSummary, List list) {
        int i;
        int i2;
        boolean z = true;
        AbstractC02420Ci.A05("GroupThreadRestrictWarningCardDismissalController.isRestrictWarningCardDismissed", -53538571);
        try {
            if (threadSummary.A0f.A1Q() || AbstractC53152nE.A07(threadSummary)) {
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : list) {
                    if (((C139576yY) this.A00.DrS()).A0H(threadSummary, ((User) obj).A0p)) {
                        A11.add(obj);
                    }
                }
                list = A11;
            }
            if (list.isEmpty()) {
                AbstractC02420Ci.A05("GroupThreadRestrictWarningCardDismissalController.removeRestrictWarningCardDismissed", 1034424267);
                try {
                    InterfaceC64555Vdf A0R = AbstractC213719y.A0R(this.A01);
                    A0R.G4s(A00(threadSummary));
                    A0R.commit();
                    AbstractC02420Ci.A00(-1749152571);
                    i2 = 2042272642;
                } catch (Throwable th) {
                    th = th;
                    i = -736594392;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            } else {
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A0w.add(((User) it.next()).A0p.id);
                }
                AbstractC02420Ci.A05("GroupThreadRestrictWarningCardDismissalController.getDismissedRestrictWarningUserIds", -118627620);
                try {
                    HashSet A12 = AbstractC65056Vlv.A12(AbstractC23095Bad.A16(C5NB.A0w((FbSharedPreferences) this.A01.DrS(), A00(threadSummary)), "."));
                    AbstractC02420Ci.A00(-1471588581);
                    z = A12.containsAll(A0w);
                    if (z && A0w.size() != A12.size()) {
                        A01(threadSummary, A0w);
                    }
                    i2 = -1199031928;
                } catch (Throwable th2) {
                    th = th2;
                    i = -1221836042;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            }
            AbstractC02420Ci.A00(i2);
            return z;
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(224600721);
            throw th3;
        }
    }
}
