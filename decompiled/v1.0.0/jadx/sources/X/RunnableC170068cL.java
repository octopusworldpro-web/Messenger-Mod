package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.instagram.common.notifications.push.intf.PushChannelType;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* renamed from: X.8cL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC170068cL extends AbstractC146767Xj implements Runnable {
    public static final String __redex_internal_original_name = "FacebookPushServerRegisterJobImpl";
    public final InterfaceC38633JmY A00;
    public final FbUserSession A04;
    public final C8CH A05;
    public final EnumC30871hy A06;
    public final C7LW A07;
    public final C13X A02 = new C57742wP(49477);
    public final C13X A03 = new C57742wP(17909);
    public final C13X A08 = new C57742wP(17920);
    public final C13X A0A = new C57742wP(17714);
    public final C13X A0C = new C57742wP(17299);
    public final C13X A01 = new C57742wP(65553);
    public final C13X A0B = new C57742wP(114747);
    public final C13X A09 = new C57762wR(16441);

    public RunnableC170068cL(FbUserSession fbUserSession, InterfaceC38633JmY interfaceC38633JmY, C8CH c8ch, EnumC30871hy enumC30871hy, C7LW c7lw) {
        this.A04 = fbUserSession;
        this.A00 = interfaceC38633JmY;
        this.A06 = enumC30871hy;
        this.A05 = c8ch;
        this.A07 = c7lw;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x013a, code lost:
    
        if (r1 != null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0061, code lost:
    
        if (r3.equals(((com.facebook.auth.usersession.manager.FbUserSessionImpl) r24).A00) != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0031, code lost:
    
        if (((X.C50842j5) r22.A0A.DrS()).A05(r24) == false) goto L6;
     */
    @Override // X.AbstractC146767Xj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A07(Bundle bundle, final FbUserSession fbUserSession, final C8CH c8ch, final EnumC30871hy enumC30871hy, C7LW c7lw) {
        ViewerContext viewerContext;
        FbUserSession fbUserSession2;
        String A00;
        ((C22131Ds) this.A08.DrS()).A00();
        boolean z = Boolean.TRUE.equals(AbstractC58782yE.A02(17968).orNull());
        this.A0C.DrS();
        boolean A002 = C29O.A00();
        String str = (String) AbstractC58782yE.A02(17988).orNull();
        boolean z2 = (this.A0B.DrS() != EnumC15320s4.A09 || A002) && str != null;
        if (z) {
            C58992yb A02 = AbstractC58782yE.A02(17987);
            if (A02.isPresent()) {
                viewerContext = (ViewerContext) A02.get();
                bundle.putParcelable("overridden_viewer_context", viewerContext);
                fbUserSession2 = AbstractC213719y.A0J().A0O(viewerContext);
            }
            fbUserSession2 = fbUserSession;
        } else {
            if (z2) {
                viewerContext = (ViewerContext) AbstractC58782yE.A05(18565);
            }
            fbUserSession2 = fbUserSession;
        }
        ((C7LS) this.A02.DrS()).A02(fbUserSession, enumC30871hy, EnumC170248ce.ATTEMPT, __redex_internal_original_name);
        String A01 = c7lw != null ? c7lw.A01 : AbstractC170158cU.A01(enumC30871hy);
        if (c7lw != null) {
            A00 = c7lw.A03;
        } else {
            int ordinal = enumC30871hy.ordinal();
            A00 = (ordinal == 2 || ordinal == 3 || ordinal == 4) ? C7LX.A02 : (ordinal == 5 || ordinal == 6) ? C5N8.A00(1496) : C5N8.A00(1363);
        }
        C7LX.A03.A03(C1Oh.A00(fbUserSession), C7La.FB, AbstractC170158cU.A00(enumC30871hy), A01, A00);
        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) ((C170258cf) this.A01.DrS()).A01.getValue();
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerPoint(875314571, B0I.A00.A00);
        }
        final String str2 = A01;
        final String str3 = A00;
        C1GT.A0I(new InterfaceC80676c83() { // from class: X.8cg
            @Override // X.InterfaceC80676c83
            public void FAk(Throwable th) {
                QuickPerformanceLogger quickPerformanceLogger2;
                QuickPerformanceLogger quickPerformanceLogger3;
                String str4 = str2;
                String str5 = str3;
                EnumC30871hy enumC30871hy2 = enumC30871hy;
                C15700sj.A0K(RunnableC170068cL.__redex_internal_original_name, "[PushRegFunnel] ClientRegistrationResponseReceived: requestId=%s, reason=%s, serviceType=%s, status=error, error=%s", str4, str5, enumC30871hy2, th.getMessage());
                FbUserSession fbUserSession3 = fbUserSession;
                InterfaceC07180bk A003 = C1Oh.A00(fbUserSession3);
                PushChannelType A004 = AbstractC170158cU.A00(enumC30871hy2);
                C7La c7La = C7La.FB;
                String message = th.getMessage();
                C65054Vlt.A13(A003);
                C7LY.A01(A003, c7La, A004, str4, message, str5);
                RunnableC170068cL runnableC170068cL = this;
                runnableC170068cL.A00.FI0(runnableC170068cL.A09(fbUserSession3, enumC30871hy2, (C7LS) runnableC170068cL.A02.DrS(), RunnableC170068cL.__redex_internal_original_name, th));
                String A0e = th.getMessage() == null ? AnonymousClass001.A0e(th) : th.getMessage();
                String A0e2 = AnonymousClass001.A0e(th);
                String A12 = (th.getCause() == null || AbstractC166108Oq.A12(th) == null) ? "" : AbstractC166108Oq.A12(th);
                C170258cf c170258cf = (C170258cf) runnableC170068cL.A01.DrS();
                C65054Vlt.A13(A0e);
                C65054Vlt.A0v(A12);
                B0H b0h = B0H.A00;
                C0T4 c0t4 = C170258cf.A02;
                C0T4 c0t42 = c170258cf.A01;
                QuickPerformanceLogger quickPerformanceLogger4 = (QuickPerformanceLogger) c0t42.getValue();
                if (quickPerformanceLogger4 != null) {
                    quickPerformanceLogger4.markerAnnotate(875314571, TraceFieldType.RequestID, str4);
                }
                QuickPerformanceLogger quickPerformanceLogger5 = (QuickPerformanceLogger) c0t42.getValue();
                if (quickPerformanceLogger5 != null) {
                    quickPerformanceLogger5.markerAnnotate(875314571, SmartCaptureErrorFields.ERROR, A0e);
                }
                if (A0e2.length() > 0 && (quickPerformanceLogger3 = (QuickPerformanceLogger) c0t42.getValue()) != null) {
                    quickPerformanceLogger3.markerAnnotate(875314571, AbstractC213419v.A00(32), A0e2);
                }
                if (A12.length() > 0 && (quickPerformanceLogger2 = (QuickPerformanceLogger) c0t42.getValue()) != null) {
                    quickPerformanceLogger2.markerAnnotate(875314571, "error_cause", A12);
                }
                QuickPerformanceLogger quickPerformanceLogger6 = (QuickPerformanceLogger) c0t42.getValue();
                if (quickPerformanceLogger6 != null) {
                    quickPerformanceLogger6.markerEnd(875314571, ((B0K) b0h).A00);
                }
                Iterator it = c170258cf.A00.iterator();
                if (it.hasNext()) {
                    it.next();
                    throw AnonymousClass001.A0V("onFBNSRegistrationFailure");
                }
            }

            @Override // X.InterfaceC80676c83
            public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                String str4 = str2;
                String str5 = str3;
                EnumC30871hy enumC30871hy2 = enumC30871hy;
                C7LX.A03.A04(C1Oh.A00(fbUserSession), C7La.FB, AbstractC170158cU.A00(enumC30871hy2), str4, str5);
                RunnableC170068cL runnableC170068cL = this;
                C7LS c7ls = (C7LS) runnableC170068cL.A02.DrS();
                ((OperationResult) obj).getClass();
                runnableC170068cL.A00.FI0(!AbstractC146767Xj.A06(r8, r9, c8ch, enumC30871hy2, c7ls, RunnableC170068cL.__redex_internal_original_name));
                C170258cf c170258cf = (C170258cf) runnableC170068cL.A01.DrS();
                C170328cp c170328cp = C170328cp.A00;
                C0T4 c0t4 = c170258cf.A01;
                QuickPerformanceLogger quickPerformanceLogger2 = (QuickPerformanceLogger) c0t4.getValue();
                if (quickPerformanceLogger2 != null) {
                    quickPerformanceLogger2.markerAnnotate(875314571, TraceFieldType.RequestID, str4);
                }
                QuickPerformanceLogger quickPerformanceLogger3 = (QuickPerformanceLogger) c0t4.getValue();
                if (quickPerformanceLogger3 != null) {
                    quickPerformanceLogger3.markerEnd(875314571, ((B0K) c170328cp).A00);
                }
                Iterator it = c170258cf.A00.iterator();
                if (it.hasNext()) {
                    it.next();
                    throw AnonymousClass001.A0V("onFBNSRegistrationSuccess");
                }
            }
        }, C4U9.A00(C4U6.A01(bundle, fbUserSession2, CallerContext.A0A(__redex_internal_original_name), (BlueServiceOperationFactory) this.A09.DrS(), "register_push", 1, 1083519924), true), (Executor) this.A03.DrS());
    }

    @Override // java.lang.Runnable
    public void run() {
        ((C22131Ds) this.A08.DrS()).A00();
        FbUserSession fbUserSession = this.A04;
        C7LS c7ls = (C7LS) this.A02.DrS();
        if (A08(fbUserSession, this.A05, this.A06, c7ls, this.A07)) {
            return;
        }
        this.A00.FI0(false);
    }
}
