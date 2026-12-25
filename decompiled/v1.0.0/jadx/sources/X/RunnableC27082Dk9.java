package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.Dk9, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27082Dk9 implements Runnable {
    public static final String __redex_internal_original_name = "ThreadPresenceManager$updateThreadPresenceForPeer$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C26104D3t A01;
    public final /* synthetic */ C131796kA A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public RunnableC27082Dk9(FbUserSession fbUserSession, C26104D3t c26104D3t, C131796kA c131796kA, String str, String str2) {
        this.A02 = c131796kA;
        this.A00 = fbUserSession;
        this.A03 = str;
        this.A04 = str2;
        this.A01 = c26104D3t;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C131796kA c131796kA = this.A02;
        FbUserSession fbUserSession = this.A00;
        String str = this.A03;
        String str2 = this.A04;
        C26104D3t c26104D3t = this.A01;
        synchronized (c131796kA) {
            ((C22131Ds) AbstractC213519w.A0l(c131796kA.A04)).A01();
            C8GC c8gc = c131796kA.A0B;
            if (c8gc.containsKey(str) && c131796kA.A0D.containsKey(str)) {
                boolean A06 = c131796kA.A06(fbUserSession, str);
                java.util.Map map = c131796kA.A0C;
                if (A06) {
                    HashSet hashSet = (HashSet) map.get(str);
                    if (hashSet != null) {
                        hashSet.add(str2);
                    }
                } else {
                    HashSet hashSet2 = (HashSet) map.get(str);
                    if (hashSet2 != null) {
                        hashSet2.remove(str2);
                    }
                }
                Iterator it = c8gc.B0G(str).iterator();
                while (it.hasNext()) {
                    C23530Bjl.A00(fbUserSession, ((C24139BvD) it.next()).A00, c26104D3t, str, str2, A06);
                }
            }
        }
    }
}
