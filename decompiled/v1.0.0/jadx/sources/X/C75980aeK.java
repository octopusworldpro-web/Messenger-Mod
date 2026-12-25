package X;

import com.facebook.auth.usersession.FbUserSession;
import com.meta.foa.signalprocessing.FOASurfaceSessionID;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.aeK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75980aeK {
    public FbUserSession A00;
    public C75903acZ A01;
    public java.util.Map A02;
    public java.util.Map A03;
    public C0T4 A04;
    public C0T4 A05;

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0021, code lost:
    
        if (r2 != null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final synchronized void A00(C75980aeK c75980aeK, FOASurfaceSessionID fOASurfaceSessionID) {
        List A0v;
        synchronized (c75980aeK) {
            String str = fOASurfaceSessionID.A00;
            if (c75980aeK.A03(str)) {
                if (str != null) {
                    java.util.Map map = c75980aeK.A03;
                    A0v = AbstractC57875Sfu.A0v(str, map);
                    if (A0v == null) {
                        A0v = AnonymousClass001.A11();
                        map.put(str, A0v);
                    }
                } else {
                    A0v = AbstractC57875Sfu.A0v(str, c75980aeK.A03);
                }
                if (!C65054Vlt.areEqual(AbstractC65056Vlv.A0m(A0v), fOASurfaceSessionID)) {
                    A0v.add(fOASurfaceSessionID);
                    if (A0v.size() > 100) {
                        A0v.remove(0);
                    }
                }
            }
        }
    }

    public final synchronized YTH A01(String str) {
        YTH yth;
        List<FOASurfaceSessionID> A0v;
        yth = null;
        if (A03(str) && A03(str) && (A0v = AbstractC57875Sfu.A0v(str, this.A03)) != null) {
            yth = new YTH();
            yth.maxSize = 100;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            for (FOASurfaceSessionID fOASurfaceSessionID : A0v) {
                C76377amw c76377amw = C76377amw.A02;
                if (c76377amw.A02() && c76377amw.A03()) {
                    String str2 = fOASurfaceSessionID.A02;
                    Integer num = C0PC.A01;
                    C76381an0 A00 = this.A01.A00(new C76381an0(c76377amw.A01(num, str2), c76377amw.A00(num)), fOASurfaceSessionID);
                    if (A00 != null) {
                        yth.put(fOASurfaceSessionID, A00);
                    }
                }
            }
        }
        return yth;
    }

    public final synchronized FOASurfaceSessionID A02(String str) {
        FOASurfaceSessionID fOASurfaceSessionID;
        List A0v;
        fOASurfaceSessionID = null;
        if (A03(str) && (A0v = AbstractC57875Sfu.A0v(str, this.A03)) != null) {
            fOASurfaceSessionID = (FOASurfaceSessionID) AbstractC65056Vlv.A0m(A0v);
        }
        return fOASurfaceSessionID;
    }

    public final boolean A03(String str) {
        return str != null && AbstractC71803Yog.A0v(this.A04).contains(str);
    }
}
