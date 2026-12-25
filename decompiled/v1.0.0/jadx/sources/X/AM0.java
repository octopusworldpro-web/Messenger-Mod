package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.orca.threadview.events.OnNewLoaderResult;
import com.facebook.xapp.messaging.threadlist.events.OnThreadListOpenThread;

/* loaded from: classes5.dex */
public final class AM0 implements C1KN {
    public final C13Y A00;

    public AM0(FbUserSession fbUserSession) {
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 66240);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ThreadEntryCheckerEventListener";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        AM1 am1;
        ThreadKey threadKey;
        BO3 bo3;
        BO3 bo32;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        int hashCode = str.hashCode();
        if (hashCode == -1976370007) {
            if (str.equals("com.facebook.orca.threadview.events.OnNewLoaderResult")) {
                ThreadSummary threadSummary = ((OnNewLoaderResult) interfaceC85054Lj).A00.A03;
                if (threadSummary != null) {
                    Object DrS = this.A00.DrS();
                    C65054Vlt.A0r(DrS);
                    am1 = (AM1) DrS;
                    threadKey = threadSummary.A0f;
                    C65054Vlt.A0r(threadKey);
                    long j = threadSummary.A0M;
                    synchronized (am1) {
                        bo3 = am1.A00;
                        BO3 bo33 = AM2.A00;
                        if (bo3.equals(bo33) || (bo3 instanceof AM4)) {
                            bo33 = new AM4(threadKey, j);
                        } else if (!(bo3 instanceof AM3)) {
                            throw AbstractC213519w.A1A();
                        }
                        am1.A00 = bo33;
                    }
                    if (bo3 instanceof AM3) {
                        AM3 am3 = (AM3) bo3;
                        if (!am3.A01.equals(threadKey) || am3.A00 > j) {
                            return;
                        }
                        ((C5WZ) am1.A02.DrS()).A04(am1.A01, "thread_view_converged", threadKey.A10().hashCode());
                        return;
                    }
                    return;
                }
                return;
            }
            throw AbstractC213819z.A0N(str);
        }
        if (hashCode != 1956440992) {
            if (hashCode == 2098069214 && str.equals("com.facebook.xapp.messaging.threadlist.events.OnThreadListOpenThread")) {
                C174028jV c174028jV = ((OnThreadListOpenThread) interfaceC85054Lj).A00;
                if (c174028jV != null) {
                    Object DrS2 = this.A00.DrS();
                    C65054Vlt.A0r(DrS2);
                    am1 = (AM1) DrS2;
                    threadKey = c174028jV.A01;
                    long j2 = c174028jV.A00;
                    C65054Vlt.A17(threadKey, 0);
                    synchronized (am1) {
                        bo32 = am1.A00;
                        BO3 bo34 = AM2.A00;
                        if (bo32.equals(bo34) || (bo32 instanceof AM3)) {
                            bo34 = new AM3(threadKey, j2);
                        } else if (!(bo32 instanceof AM4)) {
                            throw AbstractC213519w.A1A();
                        }
                        am1.A00 = bo34;
                    }
                    if (bo32 instanceof AM4) {
                        AM4 am4 = (AM4) bo32;
                        if (!am4.A01.equals(threadKey) || am4.A00 < j2) {
                            return;
                        }
                        ((C5WZ) am1.A02.DrS()).A04(am1.A01, "thread_view_converged", threadKey.A10().hashCode());
                        return;
                    }
                    return;
                }
                return;
            }
        } else if (AbstractC166108Oq.A1Y(str)) {
            AM1 am12 = (AM1) AbstractC213519w.A0l(this.A00);
            synchronized (am12) {
                am12.A00 = AM2.A00;
            }
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
