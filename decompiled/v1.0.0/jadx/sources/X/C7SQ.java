package X;

import android.text.TextUtils;
import androidx.work.OperationKt;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.7SQ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7SQ {
    public static final String A09 = C93204kZ.A01("WorkContinuationImpl");
    public boolean A00;
    public C6ZY A01;
    public final C93224kb A02;
    public final Integer A03;
    public final String A04;
    public final List A05;
    public final List A06;
    public final List A07;
    public final List A08;

    public C7SQ(C93224kb workManagerImpl, Integer name, String existingWorkPolicy, List work, List parents) {
        this.A02 = workManagerImpl;
        this.A04 = existingWorkPolicy;
        this.A03 = name;
        this.A07 = work;
        this.A06 = parents;
        this.A05 = new ArrayList(work.size());
        this.A08 = new ArrayList();
        if (parents != null) {
            Iterator it = parents.iterator();
            while (it.hasNext()) {
                this.A08.addAll(((C7SQ) it.next()).A08);
            }
        }
        for (int i = 0; i < work.size(); i++) {
            if (name == C0PC.A00 && ((C7YX) work.get(i)).A00.A09 != Long.MAX_VALUE) {
                throw AnonymousClass001.A0P("Next Schedule Time Override must be used with ExistingPeriodicWorkPolicyUPDATE (preferably) or KEEP");
            }
            String obj = ((C7YX) work.get(i)).A02.toString();
            this.A05.add(obj);
            this.A08.add(obj);
        }
    }

    public static HashSet A00(C7SQ continuation) {
        HashSet hashSet = new HashSet();
        List list = continuation.A06;
        if (list != null && !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                hashSet.addAll(((C7SQ) it.next()).A05);
            }
        }
        return hashSet;
    }

    public static boolean A01(C7SQ continuation, java.util.Set visited) {
        List list = continuation.A05;
        visited.addAll(list);
        HashSet A00 = A00(continuation);
        Iterator it = visited.iterator();
        while (it.hasNext()) {
            if (A00.contains(it.next())) {
                return true;
            }
        }
        List list2 = continuation.A06;
        if (list2 != null && !list2.isEmpty()) {
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                if (A01((C7SQ) it2.next(), visited)) {
                    return true;
                }
            }
        }
        visited.removeAll(list);
        return false;
    }

    public C6ZY A02() {
        String str;
        if (this.A00) {
            C93204kZ.A00();
            android.util.Log.w(A09, C5N9.A11("Already enqueued work ids (", TextUtils.join(", ", this.A05)));
        } else {
            C93224kb c93224kb = this.A02;
            InterfaceC1626889u interfaceC1626889u = c93224kb.A02.A05;
            switch (this.A03.intValue()) {
                case 1:
                    str = "KEEP";
                    break;
                case 2:
                    str = "APPEND";
                    break;
                case 3:
                    str = "APPEND_OR_REPLACE";
                    break;
                default:
                    str = "REPLACE";
                    break;
            }
            this.A01 = OperationKt.A00(interfaceC1626889u, C0PJ.A0c("EnqueueRunnable_", str), ((C93354ko) c93224kb.A06).A01, new C92425fby(this, 10));
        }
        return this.A01;
    }

    public C7SQ() {
    }
}
