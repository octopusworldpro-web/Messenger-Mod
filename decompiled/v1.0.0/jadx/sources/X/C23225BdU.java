package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.BdU, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23225BdU {
    public final HashMap A01 = new HashMap();
    public final HashMap A00 = new HashMap();

    public static final String A00(FbUserSession fbUserSession, String str, boolean z) {
        String str2 = ((FbUserSessionImpl) fbUserSession).A02;
        StringBuilder sb = new StringBuilder();
        sb.append(str2);
        sb.append(":");
        sb.append(str);
        sb.append(":");
        sb.append(z);
        return sb.toString();
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0091, code lost:
    
        r11 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x004e, code lost:
    
        r9 = null;
        r14 = r15.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0057, code lost:
    
        if (r14.hasNext() == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0059, code lost:
    
        r13 = r14.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0066, code lost:
    
        if (r14.A01.containsKey((java.lang.String) r13) == false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0068, code lost:
    
        r12 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0069, code lost:
    
        r12 = (java.lang.String) r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x006b, code lost:
    
        if (r12 != null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x006d, code lost:
    
        r12 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x006e, code lost:
    
        r5 = r14.A01;
        r6 = r5.get(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0074, code lost:
    
        if (r6 != null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0076, code lost:
    
        r6 = new java.util.ArrayList();
        r5.put(r12, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x007e, code lost:
    
        r6 = (java.util.List) r6;
        r6.add(new X.C23227BdW(r16, r17));
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x008e, code lost:
    
        if (r6.size() != 1) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(FbUserSession fbUserSession, C23225BdU c23225BdU, String str, Function1 function1, Function1 function12, long j, boolean z) {
        C23226BdV c23226BdV;
        String A00 = A00(fbUserSession, str, z);
        boolean z2 = true;
        List singletonList = z ? Collections.singletonList(A00) : Arrays.asList(A00, A00(fbUserSession, str, true));
        synchronized (c23225BdU) {
            Iterator it = singletonList.iterator();
            while (true) {
                Object obj = null;
                if (!it.hasNext()) {
                    break;
                }
                c23226BdV = (C23226BdV) c23225BdU.A00.get((String) it.next());
                if (c23226BdV != null && j > 0 && SystemClock.elapsedRealtime() - c23226BdV.A00 <= j) {
                    break;
                }
            }
        }
        if (c23226BdV != null) {
            function1.invoke(c23226BdV.A01);
            return;
        }
        if (z2) {
            GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
            graphQlQueryParamSet.A06("thread_fbid", str);
            graphQlQueryParamSet.A04("should_fetch_join_to_follow_creator", Boolean.valueOf(z));
            C1K3 c1k3 = new C1K3(C23228BdX.class, "FetchBroadcastChannelsData", null, "fbandroid", C23229BdY.A00, 2050323883, 0, 1179867096L, 1179867096L, false);
            c1k3.A00 = graphQlQueryParamSet;
            C1K5 A002 = C1K5.A00(c1k3);
            A002.A06(0L);
            ((PVK) AbstractC21971Cx.A06(fbUserSession, 114717)).Auf(new C23232Bdb(c23225BdU, A00), new C23231Bda(c23225BdU, A00), A002, C1F2.A01);
        }
    }

    public static final void A02(List list, Function1 function1) {
        Iterator it = list.iterator();
        Throwable th = null;
        while (it.hasNext()) {
            try {
                function1.invoke(it.next());
            } catch (Throwable th2) {
                if (th == null) {
                    th = th2;
                } else {
                    C0TD.A01(th, th2);
                }
            }
        }
        if (th != null) {
            throw th;
        }
    }

    public final synchronized void A03(FbUserSession fbUserSession, String str) {
        HashMap hashMap = this.A00;
        hashMap.remove(A00(fbUserSession, str, false));
        hashMap.remove(A00(fbUserSession, str, true));
    }
}
