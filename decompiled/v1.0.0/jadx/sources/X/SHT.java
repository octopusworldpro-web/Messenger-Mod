package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SHT implements Runnable {
    public static final String __redex_internal_original_name = "MsysMessageSearchMessageListFragment$updateRootView$2";
    public final /* synthetic */ ThreadSummary A00;
    public final /* synthetic */ RWI A01;
    public final /* synthetic */ Q67 A02;
    public final /* synthetic */ String A03;

    public SHT(ThreadSummary threadSummary, RWI rwi, Q67 q67, String str) {
        this.A03 = str;
        this.A00 = threadSummary;
        this.A01 = rwi;
        this.A02 = q67;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0034, code lost:
    
        if (X.AbstractC51770PlM.A0Y(r7.A0S).Arx(r7.A0N) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0194, code lost:
    
        if (r3 != null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x01fa, code lost:
    
        if (r2 != null) goto L47;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        ThreadSummary threadSummary;
        RWI rwi;
        ThreadKey A0C;
        QY5 qy5;
        C1HM A26;
        String str = this.A03;
        if (str == null || (threadSummary = this.A00) == null || (rwi = this.A01) == null) {
            return;
        }
        Q67 q67 = this.A02;
        if (q67.getContext() != null) {
            ImmutableList.Builder builder = ImmutableList.builder();
            builder.addAll(q67.A0W);
            ArrayList A11 = AnonymousClass001.A11();
            boolean z = q67.A0H;
            Integer num = q67.A0A;
            if (num != null) {
                C23J c23j = C1Yw.A02;
                ArrayList A112 = AnonymousClass001.A11();
                C41732Dl c41732Dl = q67.A03;
                if (c41732Dl == null) {
                    C65054Vlt.A1C("sectionContext");
                    throw C0PS.createAndThrow();
                }
                Integer num2 = C0PC.A00;
                AbstractC213619x.A1O(q67.A0S);
                A112.add(rwi.A02(c41732Dl, num, num2, MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(q67.A0N, 0), 72340469174376685L)));
                A11.add(AbstractC23095Bad.A0Y(c23j, A112, false));
            }
            LithoView lithoView = q67.A02;
            if (lithoView != null) {
                C23J c23j2 = C1Yw.A02;
                ArrayList A113 = AnonymousClass001.A11();
                FbUserSession fbUserSession = q67.A0N;
                ImmutableList A00 = AbstractC61853Ay.A00(builder);
                boolean z2 = q67.A0H;
                boolean z3 = q67.A0G;
                MigColorScheme A0q = AbstractC51768PlK.A0q(81961);
                EnumC53785QkU enumC53785QkU = q67.A04;
                ThreadSummary threadSummary2 = q67.A06;
                if (threadSummary2 == null) {
                    threadSummary2 = null;
                } else {
                    RLD rld = q67.A07;
                    String str2 = ((FbUserSessionImpl) fbUserSession).A00;
                    Long l = q67.A0B;
                    if (l == null) {
                        if (rld != null) {
                            if (rld instanceof QY3) {
                                QY3 qy3 = (QY3) rld;
                                if (qy3 instanceof QY5) {
                                    qy5 = (QY5) qy3;
                                    l = qy5.A05;
                                }
                            } else {
                                qy5 = ((QY4) rld).A06;
                            }
                        }
                    }
                    ThreadKey threadKey = threadSummary2.A0f;
                    if (threadKey.A1T() || threadKey.A1G()) {
                        A0C = ThreadKey.A0C(l.longValue());
                    } else if (threadKey.A15()) {
                        A0C = ThreadKey.A0R(l.longValue(), Long.parseLong(str2));
                    } else {
                        boolean A16 = threadKey.A16();
                        long longValue = l.longValue();
                        A0C = A16 ? ThreadKey.A05(longValue) : ThreadKey.A0X(longValue, Long.parseLong(str2));
                    }
                    C2UJ c2uj = new C2UJ();
                    c2uj.A0f = A0C;
                    c2uj.A1o = threadSummary2.A1o;
                    c2uj.A11 = EnumC21941Cr.A0K;
                    c2uj.A0E(threadSummary2.A17);
                    c2uj.A0R = threadSummary2.A0R;
                    threadSummary2 = new ThreadSummary(c2uj);
                }
                C52390PwM A1G = AbstractC51768PlK.A1G(q67, 19);
                InterfaceC64363VaW interfaceC64363VaW = q67.A0V;
                InterfaceC64362VaV interfaceC64362VaV = q67.A0U;
                QST qst = new QST(null, fbUserSession, null, null, null, C56217Rqe.A00, null, null, AbstractC51768PlK.A0q(81961), null, str, false, true);
                if (z) {
                    A26 = new C41019KmG(AbstractC51768PlK.A0q(81961), false);
                } else {
                    C41732Dl c41732Dl2 = q67.A03;
                    if (c41732Dl2 == null) {
                        C65054Vlt.A1C("sectionContext");
                        throw C0PS.createAndThrow();
                    }
                    C24635CAn A08 = CS2.A08(c41732Dl2);
                    A08.A29(fbUserSession);
                    A08.A2A(AbstractC51768PlK.A0q(81961));
                    A26 = A08.A26();
                    C65054Vlt.A0r(A26);
                }
                C52297Pug c52297Pug = q67.A0M;
                Integer valueOf = Integer.valueOf(AbstractC51768PlK.A0q(81961).DbD());
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j2, null, AbstractC166108Oq.A0i(), null, null);
                C65054Vlt.A0x(A0q);
                C65054Vlt.A17(rwi, 5);
                C65054Vlt.A0z(enumC53785QkU);
                QRJ qrj = new QRJ();
                qrj.A02 = fbUserSession;
                qrj.A0E = A00;
                qrj.A0J = z2;
                qrj.A0I = z3;
                qrj.A0D = A0q;
                qrj.A0A = rwi;
                qrj.A07 = enumC53785QkU;
                qrj.A0G = str;
                qrj.A09 = threadSummary;
                qrj.A08 = threadSummary2;
                qrj.A00 = 5;
                qrj.A0H = A1G;
                qrj.A0C = interfaceC64363VaW;
                qrj.A0B = interfaceC64362VaV;
                qrj.A03 = qst;
                qrj.A04 = A26;
                qrj.A0K = z;
                qrj.A01 = c52297Pug;
                qrj.A06 = null;
                qrj.A0F = valueOf;
                qrj.A05 = A0Q;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C23P.A00(qrj, str);
                A113.add(qrj);
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    AbstractC23096Bae.A1X(A113, it);
                }
                lithoView.A13(new C43342Ky(c23j2, null, null, null, null, null, null, null, A113, false));
            }
        }
    }
}
