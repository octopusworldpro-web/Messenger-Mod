package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.modularsync.networkfetcher.MsysAuthoritativeThreadWaiter;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreThreadFetchResult;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Omp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49593Omp implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C49593Omp(int i, long j, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A04 = obj3;
        this.A03 = obj2;
        this.A02 = obj4;
        this.A01 = obj;
        this.A00 = j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:70:0x013c, code lost:
    
        if (r0 != false) goto L58;
     */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        String str;
        List A00;
        List list;
        PUU puu;
        List list2;
        List A19;
        String str2;
        String str3;
        switch (this.$t) {
            case 0:
                int i = ((A7B) obj).A00;
                Integer num = i != 0 ? i != 1 ? i != 2 ? C0PC.A0N : C0PC.A0C : C0PC.A01 : C0PC.A00;
                MsysAuthoritativeThreadWaiter msysAuthoritativeThreadWaiter = (MsysAuthoritativeThreadWaiter) this.A04;
                InterfaceC27486Dtd interfaceC27486Dtd = msysAuthoritativeThreadWaiter.A08;
                String A03 = MsysAuthoritativeThreadWaiter.A03(msysAuthoritativeThreadWaiter);
                long j = this.A00;
                int intValue = num.intValue();
                switch (intValue) {
                    case 0:
                        str2 = "succeeded";
                        break;
                    case 1:
                        str2 = ModelLoadLogger.OUTCOME_FAILED;
                        break;
                    case 2:
                        str2 = "no_task_tracked";
                        break;
                    default:
                        str2 = "unknown";
                        break;
                }
                interfaceC27486Dtd.i(A03, C0PJ.A0y("Thread fetch for id=", " returned ", str2, j));
                Integer num2 = (Integer) this.A02;
                int i2 = msysAuthoritativeThreadWaiter.A00;
                Integer num3 = (Integer) this.A03;
                C62733Ep c62733Ep = new C62733Ep();
                c62733Ep.A00 = C0PJ.A0V("mdcore/network_fetcher/thread_fetch_result/syncGroup=", i2);
                switch (intValue) {
                    case 0:
                        str3 = "succeeded";
                        break;
                    case 1:
                        str3 = ModelLoadLogger.OUTCOME_FAILED;
                        break;
                    case 2:
                        str3 = "no_task_tracked";
                        break;
                    default:
                        str3 = "unknown";
                        break;
                }
                c62733Ep.A03("mdcore/network_fetcher/thread_fetch_result/outcome", str3);
                MDCoreThreadFetchResult mDCoreThreadFetchResult = new MDCoreThreadFetchResult(c62733Ep);
                mDCoreThreadFetchResult.A00 = num3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                MsysAuthoritativeThreadWaiter.A06(msysAuthoritativeThreadWaiter, mDCoreThreadFetchResult, num2);
                C71996YsK c71996YsK = (C71996YsK) msysAuthoritativeThreadWaiter.A09.invoke(num2);
                if (c71996YsK != null) {
                    c71996YsK.markerAnnotate(c71996YsK.A03, "thread_fetch_result", str2);
                }
                if (i == 1 && ((InterfaceC166078Ol) this.A01).AeV(new C1609280x(null, C92368fay.A00, -1L))) {
                    interfaceC27486Dtd.w(MsysAuthoritativeThreadWaiter.A03(msysAuthoritativeThreadWaiter), C0PJ.A0X("Thread fetch permanently failed for unhydrated thread id=", j));
                    return;
                }
                return;
            case 1:
                C48056NxF c48056NxF = (C48056NxF) obj;
                C65054Vlt.A13(c48056NxF);
                C97p c97p = (C97p) this.A04;
                C8Fz c8Fz = c97p.A08;
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) this.A02;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                long j2 = this.A00;
                str = ((AbstractC51798Plt) interfaceC57532Sa7).A0A;
                if (str != null) {
                    AbstractC134736pk.A00(fbUserSession, c8Fz, Long.valueOf(j2), AbstractC166098Op.A00(90), str.hashCode());
                }
                boolean z = c48056NxF.A01;
                c97p.A0A.orNull();
                if (!z) {
                    C9Z4.A00.A0D(fbUserSession, str, "sdk_error");
                }
                if (str != null) {
                    List list3 = c48056NxF.A00;
                    if (list3 != null && (A19 = AbstractC65056Vlv.A19(list3)) != null) {
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj2 : A19) {
                            if ((obj2 instanceof String) && obj2 != null) {
                                A11.add(obj2);
                            }
                        }
                        boolean isEmpty = A11.isEmpty();
                        list2 = A11;
                        break;
                    }
                    list2 = Collections.singletonList(str);
                    puu = c97p.A07;
                    list = list2;
                    break;
                } else {
                    return;
                }
            case 2:
                C74337a8d c74337a8d = (C74337a8d) obj;
                C65054Vlt.A13(c74337a8d);
                C1852197z c1852197z = (C1852197z) this.A04;
                C8Fz c8Fz2 = c1852197z.A0D;
                if (c8Fz2 != null) {
                    InterfaceC57532Sa7 interfaceC57532Sa72 = (InterfaceC57532Sa7) this.A02;
                    FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                    long j3 = this.A00;
                    String str4 = ((AbstractC51798Plt) interfaceC57532Sa72).A0A;
                    if (str4 != null) {
                        AbstractC134736pk.A00(fbUserSession2, c8Fz2, Long.valueOf(j3), AbstractC166098Op.A00(90), str4.hashCode());
                    }
                }
                if (c74337a8d.A01) {
                    c1852197z.A0F.orNull();
                } else {
                    InterfaceC57532Sa7 interfaceC57532Sa73 = (InterfaceC57532Sa7) this.A02;
                    FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                    c1852197z.A0F.orNull();
                    C9Z4.A00.A0D(fbUserSession3, ((AbstractC51798Plt) interfaceC57532Sa73).A0A, "sdk_error");
                }
                str = ((AbstractC51798Plt) ((InterfaceC57532Sa7) this.A02)).A0A;
                if (str != null && (A00 = C1852197z.A00(c74337a8d)) != null && !A00.isEmpty()) {
                    puu = c1852197z.A0C;
                    list = A00;
                    break;
                } else {
                    return;
                }
                break;
            default:
                C74337a8d c74337a8d2 = (C74337a8d) obj;
                try {
                    C1852197z.A03((S25) this.A02, (C115205nf) this.A03, String.valueOf(this.A00), c74337a8d2.A01);
                    return;
                } finally {
                    ((MailboxCallback) this.A01).onCompletion(c74337a8d2);
                }
        }
        puu.FtG(str, list);
    }
}
