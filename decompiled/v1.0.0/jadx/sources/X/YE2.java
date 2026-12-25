package X;

import android.os.Handler;
import android.os.Looper;
import android.os.MessageQueue;
import com.facebook.chatheads.view.ChatHeadCloseTargetView;
import com.facebook.chatheads.view.bubble.BubbleView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class YE2 implements Runnable {
    public static final String __redex_internal_original_name = "ChatHeadWindowManager$SafeFutureRunnable";
    public final /* synthetic */ C65172Vny A00;

    public YE2(C65172Vny c65172Vny) {
        this.A00 = c65172Vny;
    }

    @Override // java.lang.Runnable
    public void run() {
        MessageDeepLinkInfo messageDeepLinkInfo;
        C65172Vny c65172Vny = this.A00;
        int i = C65172Vny.A2U;
        if (c65172Vny.A2F) {
            return;
        }
        if (!(this instanceof WWD)) {
            WWE wwe = (WWE) this;
            ChatHeadCloseTargetView chatHeadCloseTargetView = wwe.A00;
            if (!chatHeadCloseTargetView.A05) {
                wwe.A02.performHapticFeedback(0);
            }
            C65172Vny c65172Vny2 = wwe.A01;
            C81476cMz c81476cMz = wwe.A02;
            C65172Vny.A0r(c65172Vny2, c81476cMz);
            ThreadKey threadKey = c81476cMz.A04;
            if (threadKey != null) {
                C65172Vny.A0z(c65172Vny2, threadKey);
            }
            List list = c65172Vny2.A23;
            int size = list.size();
            int i2 = 0;
            while (true) {
                if (i2 < size) {
                    C81476cMz c81476cMz2 = (C81476cMz) list.get(i2);
                    if (c81476cMz2 != null && C65054Vlt.areEqual(c81476cMz2.A04, c81476cMz.A04)) {
                        list.remove(i2);
                        break;
                    }
                    i2++;
                } else {
                    break;
                }
            }
            C65172Vny.A0b(c65172Vny2);
            ListenableFuture A0b = chatHeadCloseTargetView.A0b();
            if (A0b != null) {
                A0b.addListener(new YJL(c65172Vny2, c81476cMz), C1F2.A01);
                return;
            }
            return;
        }
        WWD wwd = (WWD) this;
        C65172Vny c65172Vny3 = wwd.A00;
        if (c65172Vny3.A2H || C65172Vny.A1O(EnumC67050WkF.A04, c65172Vny3) || !C65172Vny.A1P(c65172Vny3)) {
            return;
        }
        boolean z = wwd.A01;
        C65425VsO c65425VsO = c65172Vny3.A1b;
        if (c65425VsO == null || c65425VsO.A04.isEmpty()) {
            return;
        }
        C81476cMz A03 = c65425VsO.A03(0);
        if (A03 == null) {
            throw AnonymousClass001.A0Q();
        }
        ThreadKey threadKey2 = A03.A04;
        if (threadKey2 != null) {
            if (z && ThreadKey.A0n(threadKey2)) {
                return;
            }
            long j = A03.A02;
            if (j != -1) {
                DIi dIi = new DIi();
                dIi.A01 = j;
                messageDeepLinkInfo = new MessageDeepLinkInfo(dIi);
            } else {
                messageDeepLinkInfo = null;
            }
            EnumC99444wT enumC99444wT = EnumC99444wT.A0W;
            c65172Vny3.A2O = false;
            BubbleView bubbleView = c65172Vny3.A0d;
            if (bubbleView == null) {
                throw AnonymousClass001.A0Q();
            }
            BubbleView.A05(W5Q.A00(c65172Vny3.A0W, threadKey2), bubbleView);
            InterfaceC71463YjA A08 = C65172Vny.A08(c65172Vny3, threadKey2);
            if (A08 != null) {
                A08.GWI(threadKey2, null, messageDeepLinkInfo, null, enumC99444wT, null);
            }
            XGJ xgj = c65172Vny3.A1O;
            xgj.A00 = threadKey2;
            xgj.A01 = "not_run";
            xgj.A02 = false;
            xgj.A03 = z;
            c65172Vny3.A12.DrS();
            int intValue = (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(c65172Vny3.A0W, 0), 72340782708235285L) ? C0PC.A00 : (AnonymousClass001.A1T(new VR2(threadKey2, c65172Vny3, 12).invoke()) && AnonymousClass001.A1T(new VN1(c65172Vny3, 39).invoke())) ? C0PC.A0C : C0PC.A01).intValue();
            if (intValue == 0) {
                X0V x0v = c65172Vny3.A1N;
                if (x0v != null) {
                    x0v.A00();
                }
                c65172Vny3.A1N = null;
                c65172Vny3.A1i = null;
                c65172Vny3.A2D = false;
                return;
            }
            if (intValue != 1) {
                c65172Vny3.A2D = true;
            } else {
                c65172Vny3.A2D = false;
            }
            Handler handler = c65172Vny3.A0S;
            if (handler != null) {
                c65172Vny3.A1i = threadKey2;
                X0V x0v2 = c65172Vny3.A1N;
                if (x0v2 == null) {
                    MessageQueue myQueue = Looper.myQueue();
                    C65054Vlt.A0r(myQueue);
                    c65172Vny3.A12.DrS();
                    long A0A = C1IJ.A0A(MobileConfigUnsafeContext.A04(AbstractC213519w.A0Q(c65172Vny3.A0W, 0), 72622257685005468L), 500L, 2147483647L);
                    C70859YXd c70859YXd = new C70859YXd(c65172Vny3, 0);
                    C70859YXd c70859YXd2 = new C70859YXd(c65172Vny3, 1);
                    C71836YpS c71836YpS = new C71836YpS(15);
                    x0v2 = new X0V();
                    x0v2.A02 = handler;
                    x0v2.A04 = myQueue;
                    x0v2.A01 = A0A;
                    x0v2.A06 = c70859YXd;
                    x0v2.A07 = c70859YXd2;
                    x0v2.A08 = c71836YpS;
                    x0v2.A03 = new Xh4(x0v2, 1);
                    x0v2.A05 = new YE1(x0v2);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c65172Vny3.A1N = x0v2;
                }
                x0v2.A09 = true;
                x0v2.A00 = 0;
                if (C65172Vny.A1R(c65172Vny3)) {
                    x0v2.A01();
                }
            }
        }
    }
}
