package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9DS, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9DS extends C7X8 implements C8OM {
    public static final C2Ri A05 = new C2Ri(C9DT.class, "CtmBuyerAgentComposerDataSource");
    public int A00;
    public Function0 A01;
    public final C13Y A02;
    public final FbUserSession A03;
    public final ThreadKey A04;

    public C9DS(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A03 = fbUserSession;
        this.A04 = threadKey;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 65732);
    }

    public static final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey) {
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322418163271941L) && ((C9DU) AbstractC21971Cx.A06(fbUserSession, 65732)).A05(threadKey);
    }

    @Override // X.C7X8
    public void A0C() {
        Function0 c45198MoH;
        int i = this.A00 + 1;
        this.A00 = i;
        C9DU c9du = (C9DU) AbstractC213519w.A0l(this.A02);
        ThreadKey threadKey = this.A04;
        C21911Asl c21911Asl = new C21911Asl(this, 3);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322418163271941L)) {
            C23881BqP A1A = AbstractC166108Oq.A1A(c21911Asl, 15);
            synchronized (c9du.A02) {
                ConcurrentHashMap concurrentHashMap = c9du.A08;
                java.util.Set set = (java.util.Set) concurrentHashMap.get(threadKey);
                if (set == null) {
                    set = Collections.newSetFromMap(C5N9.A15());
                    concurrentHashMap.put(threadKey, set);
                }
                set.add(A1A);
            }
            if (c9du.A05.contains(threadKey)) {
                C9DU.A03(c9du, threadKey, true);
                A1A.invoke(true);
            }
            c9du.A04(threadKey);
            c45198MoH = new C45198MoH(2, threadKey, A1A, c9du);
        } else {
            c45198MoH = C5N9.A1D(51);
        }
        if (i == this.A00) {
            this.A01 = c45198MoH;
        } else {
            c45198MoH.invoke();
        }
    }

    @Override // X.C7X8
    public void A0D() {
        this.A00++;
        Function0 function0 = this.A01;
        if (function0 != null) {
            function0.invoke();
        }
        this.A01 = null;
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return A05;
    }
}
