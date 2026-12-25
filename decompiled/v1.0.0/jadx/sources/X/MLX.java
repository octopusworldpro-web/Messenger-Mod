package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class MLX implements BUX {
    public long A00;
    public C9YG A01;
    public String A02;
    public final Object A03 = new Object();

    /* JADX WARN: Code restructure failed: missing block: B:61:0x014d, code lost:
    
        if (r8 == null) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b3 A[Catch: all -> 0x0151, TRY_LEAVE, TryCatch #0 {, blocks: (B:7:0x003e, B:9:0x004b, B:10:0x004d, B:13:0x0056, B:15:0x005c, B:17:0x0062, B:19:0x0068, B:20:0x0070, B:22:0x0076, B:24:0x0089, B:27:0x008d, B:30:0x0093, B:37:0x0097, B:38:0x00a0, B:40:0x00b3, B:64:0x009c), top: B:6:0x003e }] */
    @Override // X.BUX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Function0 Aoq(FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities, C1417576e c1417576e, C186569Di c186569Di, C131976kS c131976kS, CharSequence charSequence, int i, boolean z, boolean z2) {
        C187599Ip c187599Ip;
        String str;
        C65054Vlt.A0z(charSequence);
        String A03 = C186569Di.A03(charSequence, i, false, false);
        String A07 = A03 != null ? c186569Di.A07(A03) : null;
        ImmutableList A00 = C183158zT.A00(fbUserSession, threadKey, capabilities, c186569Di, null, charSequence, i, z2);
        C110625fF c110625fF = new C110625fF();
        C58792yF A1C = AbstractC166108Oq.A1C();
        synchronized (this.A03) {
            long j = this.A00 + 1;
            this.A00 = j;
            c110625fF.element = j;
            C9YG c9yg = this.A01;
            ImmutableList immutableList = c9yg != null ? c9yg.A01 : null;
            String str2 = this.A02;
            if (A07 != null && immutableList != null && !immutableList.isEmpty()) {
                if (!A07.equals(str2)) {
                    if (A07.length() != 0) {
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator<E> it = immutableList.iterator();
                        while (it.hasNext()) {
                            Object next = it.next();
                            C6q5 c6q5 = (C6q5) next;
                            String str3 = c6q5.A0C;
                            C65054Vlt.A0r(str3);
                            if (AbstractC27628Dw9.A1U(str3, A07, true) || ((str = c6q5.A0D) != null && AbstractC27628Dw9.A1U(str, A07, true))) {
                                A11.add(next);
                            }
                        }
                        immutableList = ImmutableList.copyOf((Collection) A11);
                    }
                }
                A1C.element = immutableList;
                C189219Uz.A03(c1417576e, new DataSourceComposerEvent(new C9YG(immutableList, A00), false, false));
                if (A07 == null) {
                    this.A01 = null;
                    this.A02 = null;
                }
            }
            immutableList = ImmutableList.of();
            A1C.element = immutableList;
            C189219Uz.A03(c1417576e, new DataSourceComposerEvent(new C9YG(immutableList, A00), false, false));
            if (A07 == null) {
            }
        }
        if (A07 != null) {
            if (!threadKey.A1D()) {
                C15700sj.A0E("CommunitiesMentionsMatcher", AnonymousClass002.A0P("CommunitiesMentionsMatcher used for thread of type ", threadKey.A07));
            } else if (z && capabilities.A00(43) && c131976kS != null && (c187599Ip = (C187599Ip) c131976kS.A00().A05(C187599Ip.A03)) != null) {
                Long l = c187599Ip.A02;
                Long l2 = c187599Ip.A01;
                if (l2 != null) {
                    l = Long.valueOf(C43120Lsr.A00(l2.longValue(), l));
                }
                long longValue = l.longValue();
                if (longValue > 0) {
                    SettableFuture A01 = ((C37516J7a) AbstractC21971Cx.A06(fbUserSession, 116217)).A01(threadKey, String.valueOf(longValue), A07);
                    Executor A16 = C5N9.A16(17919);
                    C395320w c395320w = new C395320w();
                    C2R7.A03(A01, A16, new VVV(c1417576e, c110625fF, A00, this, c395320w, A07, 7), new C65919W1i(10, c1417576e, c395320w, this, A1C, c110625fF, A00));
                    return new VQO(12, A01, c395320w, this, c110625fF);
                }
            }
        }
        return LR0.A00;
    }

    @Override // X.BUX
    public /* synthetic */ boolean EyZ(C1417576e c1417576e, C6q5 c6q5) {
        return false;
    }

    @Override // X.BUX
    public boolean GZz(C131976kS c131976kS, C131976kS c131976kS2) {
        HeterogeneousMap A00 = c131976kS.A00();
        C2Ri c2Ri = C187599Ip.A03;
        return (C65054Vlt.areEqual(A00.A05(c2Ri), c131976kS2.A00().A05(c2Ri)) && C65054Vlt.areEqual(c131976kS.A04, c131976kS2.A04)) ? false : true;
    }

    @Override // X.BUX
    public /* synthetic */ void onDestroy() {
    }
}
