package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.LNj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42081LNj {
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0033, code lost:
    
        if (r3 == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0039, code lost:
    
        return r8.A00(66);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x003a, code lost:
    
        if (r1 == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0043, code lost:
    
        if (r8.A00(66) == false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0045, code lost:
    
        X.KDA.A0k(131124);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0048, code lost:
    
        X.C65054Vlt.A13(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004f, code lost:
    
        if (X.KDD.A1T() != true) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0051, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0052, code lost:
    
        if (r7 == null) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0058, code lost:
    
        if (X.AbstractC53152nE.A07(r7) != false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0062, code lost:
    
        if (r7.A03().A01() != false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x006e, code lost:
    
        if (((X.C139576yY) r5.DrS()).A0D(r7) == false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0074, code lost:
    
        if (X.C54532qE.A01(r7) != false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0076, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0028, code lost:
    
        if (r1 == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002e, code lost:
    
        if (X.KDD.A1R() != false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0030, code lost:
    
        return false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(FbUserSession fbUserSession, ThreadSummary threadSummary, Capabilities capabilities) {
        boolean z;
        ThreadKey threadKey;
        C65054Vlt.A0v(capabilities);
        C65054Vlt.A0w(fbUserSession);
        C57762wR A0K = KDB.A0K();
        boolean A1U = AnonymousClass001.A1U(((C57952wl) C57822wX.A01(17819)).A07(), C0PC.A01);
        if (threadSummary == null || (threadKey = threadSummary.A0f) == null) {
            z = false;
        } else {
            z = threadKey.A1D();
        }
    }
}
