package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;
import java.util.HashMap;
import java.util.HashSet;

/* renamed from: X.RpL, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56139RpL implements InterfaceC57407SVa {
    public Context A00;
    public FbUserSession A01;

    /* JADX WARN: Code restructure failed: missing block: B:34:0x009b, code lost:
    
        if (com.facebook.messaging.model.threadkey.ThreadKey.A0u(r11) == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a9, code lost:
    
        if (com.facebook.messaging.model.threadkey.ThreadKey.A0u(r11) != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00af, code lost:
    
        if (r11.A1r() == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a3, code lost:
    
        if (r11 != null) goto L34;
     */
    @Override // X.InterfaceC57407SVa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ImmutableList EpR(ImmutableList immutableList) {
        ThreadKey threadKey;
        ImmutableList of;
        C65054Vlt.A17(immutableList, 0);
        HashMap A14 = AnonymousClass001.A14();
        FbUserSession fbUserSession = this.A01;
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 65565);
        int size = immutableList.size();
        for (int i = 0; i < size; i++) {
            SXW sxw = (SXW) AbstractC213619x.A0V(immutableList, i);
            if (sxw instanceof C56313Rsk) {
                ThreadSummary threadSummary = ((C56313Rsk) sxw).A02;
                ImmutableList A00 = C174208jn.A00((C174208jn) C22201Dz.A00(A02), threadSummary, true);
                if (threadSummary.A0f.A13()) {
                    A14.put(A00.size() == 1 ? A00.get(0) : ((FbUserSessionImpl) fbUserSession).A00, sxw);
                }
            }
        }
        if (A14.isEmpty()) {
            return immutableList;
        }
        HashSet A15 = AnonymousClass001.A15();
        ImmutableList.Builder builder = ImmutableList.builder();
        int size2 = immutableList.size();
        for (int i2 = 0; i2 < size2; i2++) {
            SXW sxw2 = (SXW) AbstractC213619x.A0V(immutableList, i2);
            boolean z = sxw2 instanceof C56313Rsk;
            if (z) {
                ThreadSummary threadSummary2 = ((C56313Rsk) sxw2).A02;
                threadKey = AbstractC213519w.A0K(threadSummary2);
                of = C174208jn.A00((C174208jn) C22201Dz.A00(A02), threadSummary2, true);
            } else {
                if (sxw2 instanceof C56314Rsl) {
                    C56314Rsl c56314Rsl = (C56314Rsl) sxw2;
                    threadKey = c56314Rsl.A02;
                    of = ImmutableList.of((Object) KD9.A0r(c56314Rsl.A06));
                }
                AbstractC51771PlN.A1M(builder, sxw2, A15);
            }
            Object obj = A14.get(of.size() == 1 ? of.get(0) : ((FbUserSessionImpl) fbUserSession).A00);
            if (obj != null) {
                if (z) {
                    if (threadKey != null) {
                    }
                    AbstractC51771PlN.A1M(builder, sxw2, A15);
                    AbstractC51771PlN.A1M(builder, obj, A15);
                }
            }
            AbstractC51771PlN.A1M(builder, sxw2, A15);
        }
        return AbstractC61853Ay.A00(builder);
    }
}
