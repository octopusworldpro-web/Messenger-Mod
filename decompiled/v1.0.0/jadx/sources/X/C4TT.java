package X;

import android.os.RemoteException;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.service.AuthQueue;
import com.facebook.fbservice.service.ICompletionHandler;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.messenger.PhoneConfirmationQueue;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.google.common.base.Predicates;
import com.google.common.base.Throwables;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.4TT, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4TT {
    public C4UQ A00;
    public ScheduledExecutorService A01;
    public final C4Jz A03;
    public final C1J3 A04;
    public final C4UL A05;
    public final EnumC58362xS A06;
    public final C87934aN A07;
    public final InterfaceC14320qL A08;
    public final C4UK A09;
    public final C4UH A0A;
    public final Class A0B;
    public final java.util.Set A0E;
    public final InterfaceC12850nX A0G;
    public final C4UM A0H;
    public volatile C4UQ A0I;
    public final AtomicBoolean A0F = new AtomicBoolean(false);
    public boolean A02 = false;
    public final LinkedList A0C = new LinkedList();
    public final java.util.Map A0D = new HashMap();

    public C4TT(C4Jz c4Jz, C1J3 c1j3, InterfaceC12850nX interfaceC12850nX, C4UM c4um, C4UL c4ul, EnumC58362xS enumC58362xS, C87934aN c87934aN, InterfaceC14320qL interfaceC14320qL, C4UK c4uk, C4UH c4uh, Class cls, java.util.Set set) {
        this.A0B = cls;
        this.A09 = c4uk;
        this.A0E = set;
        this.A05 = c4ul;
        this.A0A = c4uh;
        this.A03 = c4Jz;
        this.A0G = interfaceC12850nX;
        this.A08 = interfaceC14320qL;
        this.A06 = enumC58362xS;
        this.A0H = c4um;
        this.A07 = c87934aN;
        this.A04 = c1j3;
    }

    public static void A00(FbUserSession fbUserSession, CallerContext callerContext, C4TT c4tt, String str, Throwable th) {
        AbstractC27097DkO it = C4UM.A00.iterator();
        while (it.hasNext()) {
            Class cls = (Class) it.next();
            List causalChain = Throwables.getCausalChain(th);
            causalChain.getClass();
            cls.getClass();
            if (AbstractC1216961v.A02(new C63843Jy(new Predicates.InstanceOfPredicate(cls), causalChain), null) != null) {
                C3E1 A01 = C31V.A01(C1Oh.A02(fbUserSession), C0PC.A00, null, "orca_service_exception", false);
                if (A01.A0D()) {
                    A01.A0B(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, AnonymousClass001.A0e(th));
                    A01.A0B("msg", th.getMessage());
                    A01.A0B("operation", str);
                    A01.A0B("caller_context", callerContext.toString());
                    A01.A07();
                    return;
                }
                return;
            }
        }
        StringBuilder sb = new StringBuilder("Failed BlueService operation [");
        sb.append(str);
        sb.append(", ");
        sb.append(callerContext);
        sb.append("]");
        c4tt.A0G.softReport("BlueServiceQueue", sb.toString(), th);
    }

    public static synchronized void A01(C4UQ c4uq, C4TT c4tt, OperationResult operationResult) {
        OperationResult operationResult2 = operationResult;
        synchronized (c4tt) {
            AbstractC02420Ci.A05("BlueServiceQueue.operationDone", 491031813);
            if (operationResult == null) {
                try {
                    C4UP c4up = c4uq.A0A;
                    String str = c4up.A05;
                    C15700sj.A0M("BlueServiceQueue", "Null result not allowed! Operation type: %s", str);
                    FbUserSession fbUserSession = c4uq.A02;
                    if (fbUserSession == null) {
                        fbUserSession = C58122x2.A00(c4tt.A03);
                    }
                    A00(fbUserSession, c4up.A03, c4tt, str, AnonymousClass001.A0R("Null OperationResult"));
                    operationResult2 = OperationResult.A03(AnonymousClass289.OTHER, C0PJ.A0c("BlueService handler returned null OperationResult for ", str));
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-1506870666);
                    throw th;
                }
            }
            c4uq.A04 = operationResult2;
            c4uq.A00 = c4tt.A08.now();
            FbUserSession fbUserSession2 = c4uq.A02;
            if (fbUserSession2 == null) {
                fbUserSession2 = C58122x2.A00(c4tt.A03);
            }
            C3E1 A01 = C31V.A01(C1Oh.A02(fbUserSession2), C0PC.A00, null, "blue_service_execution", false);
            if (A01.A0D()) {
                A01.A0B("op_type", c4uq.A0A.A05);
                A01.A09("success", Boolean.valueOf(c4uq.A04.success));
                A01.A0B("error_desc", c4uq.A04.errorDescription);
                A01.A0A(AnonymousClass000.A00(1237), Long.valueOf(c4uq.A00 - c4uq.A01));
                A01.A09(AnonymousClass000.A00(98), Boolean.valueOf(c4tt.A04.A0I()));
                A01.A0B("queue_name", c4tt.A0B.getSimpleName());
                EnumC58362xS enumC58362xS = c4tt.A06;
                A01.A0B("thread_pri", enumC58362xS.toString());
                A01.A0A("android_thread_pri", Integer.valueOf(enumC58362xS.androidThreadPriority));
                A01.A07();
            }
            java.util.Map map = c4tt.A0D;
            C4UP c4up2 = c4uq.A0A;
            map.remove(c4up2.A04);
            if (c4tt.A00 == c4uq) {
                c4tt.A00 = null;
            }
            Iterator it = c4uq.A07.iterator();
            while (it.hasNext()) {
                try {
                    ((ICompletionHandler) it.next()).FQq(c4uq.A04);
                } catch (RemoteException unused) {
                }
            }
            FbUserSession fbUserSession3 = c4uq.A02;
            if (fbUserSession3 == null) {
                fbUserSession3 = C58122x2.A00(c4tt.A03);
            }
            Iterator it2 = c4tt.A0E.iterator();
            while (it2.hasNext()) {
                ((C5KY) it2.next()).FQr(fbUserSession3, c4up2, c4uq.A05, c4tt.A0B, c4uq.A09, c4uq.A01, c4uq.A00);
            }
            c4uq.A07 = null;
            AbstractC02420Ci.A00(1703615009);
        }
    }

    public static void A02(final C4TT c4tt) {
        c4tt.A01.schedule(C13H.A01(new Runnable() { // from class: X.4UY
            public static final String __redex_internal_original_name = "BlueServiceQueue$4";

            /* JADX WARN: Code restructure failed: missing block: B:100:0x0108, code lost:
            
                r2 = null;
             */
            /* JADX WARN: Code restructure failed: missing block: B:102:0x019f, code lost:
            
                r2 = th;
             */
            /* JADX WARN: Code restructure failed: missing block: B:106:0x01a2, code lost:
            
                r2 = th;
             */
            /* JADX WARN: Code restructure failed: missing block: B:107:0x01a3, code lost:
            
                X.AbstractC02420Ci.A00(209398014);
             */
            /* JADX WARN: Code restructure failed: missing block: B:108:0x01aa, code lost:
            
                r1 = move-exception;
             */
            /* JADX WARN: Code restructure failed: missing block: B:110:0x01ab, code lost:
            
                r16.close();
             */
            /* JADX WARN: Code restructure failed: missing block: B:111:0x01b3, code lost:
            
                throw r1;
             */
            /* JADX WARN: Code restructure failed: missing block: B:115:0x01af, code lost:
            
                r0 = move-exception;
             */
            /* JADX WARN: Code restructure failed: missing block: B:116:0x01b0, code lost:
            
                r1.addSuppressed(r0);
             */
            /* JADX WARN: Code restructure failed: missing block: B:117:0x01b4, code lost:
            
                r1 = move-exception;
             */
            /* JADX WARN: Code restructure failed: missing block: B:118:0x01c6, code lost:
            
                X.AbstractC86514Ua.A00.remove();
                X.AbstractC86524Ub.A00.remove();
             */
            /* JADX WARN: Code restructure failed: missing block: B:119:0x01d0, code lost:
            
                throw r1;
             */
            /* JADX WARN: Code restructure failed: missing block: B:122:?, code lost:
            
                throw new java.util.concurrent.CancellationException("Queue stopped");
             */
            /* JADX WARN: Code restructure failed: missing block: B:124:0x01be, code lost:
            
                com.google.common.base.Preconditions.checkState(r1, "Must set startTime before invoking getElapsedQueuedTime");
             */
            /* JADX WARN: Code restructure failed: missing block: B:126:?, code lost:
            
                throw X.C0PS.createAndThrow();
             */
            /* JADX WARN: Code restructure failed: missing block: B:127:0x01d1, code lost:
            
                r5 = move-exception;
             */
            /* JADX WARN: Code restructure failed: missing block: B:139:0x021e, code lost:
            
                throw r1;
             */
            /* JADX WARN: Code restructure failed: missing block: B:144:0x021f, code lost:
            
                r1 = move-exception;
             */
            /* JADX WARN: Code restructure failed: missing block: B:145:0x0220, code lost:
            
                X.AbstractC02420Ci.A01(1642073636);
             */
            /* JADX WARN: Code restructure failed: missing block: B:146:0x0226, code lost:
            
                throw r1;
             */
            /* JADX WARN: Code restructure failed: missing block: B:15:0x0063, code lost:
            
                X.C15700sj.A0U(3);
                r8 = r9.A05;
                X.AbstractC02420Ci.A07("BlueService (%s)", r8, 82372870);
             */
            /* JADX WARN: Code restructure failed: missing block: B:17:0x0071, code lost:
            
                r7 = r9.A02;
             */
            /* JADX WARN: Code restructure failed: missing block: B:19:0x0073, code lost:
            
                r1 = false;
             */
            /* JADX WARN: Code restructure failed: missing block: B:20:0x007a, code lost:
            
                if (r4.A01 < r4.A09) goto L28;
             */
            /* JADX WARN: Code restructure failed: missing block: B:21:0x007c, code lost:
            
                r1 = true;
             */
            /* JADX WARN: Code restructure failed: missing block: B:23:0x007f, code lost:
            
                if (r1 == false) goto L158;
             */
            /* JADX WARN: Code restructure failed: missing block: B:25:0x0087, code lost:
            
                if (r3.A0F.get() != false) goto L159;
             */
            /* JADX WARN: Code restructure failed: missing block: B:26:0x0089, code lost:
            
                r15 = r9.A01;
                r1 = (com.facebook.auth.viewercontext.ViewerContext) r15.getParcelable("overridden_viewer_context");
             */
            /* JADX WARN: Code restructure failed: missing block: B:28:0x0093, code lost:
            
                r0 = r3.A03;
                r16 = r0.Fyp(r1);
             */
            /* JADX WARN: Code restructure failed: missing block: B:30:0x0099, code lost:
            
                r14 = r9.A03;
                r13 = r4.A0B;
                r6 = X.AbstractC86514Ua.A00;
                r6.set(r14);
                r5 = X.AbstractC86524Ub.A00;
                r5.set(r13);
                r11 = X.C58122x2.A00(r0);
             */
            /* JADX WARN: Code restructure failed: missing block: B:31:0x00ba, code lost:
            
                if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A05()).BJN(18306825652814719L) == false) goto L37;
             */
            /* JADX WARN: Code restructure failed: missing block: B:32:0x00bc, code lost:
            
                r11 = r7;
             */
            /* JADX WARN: Code restructure failed: missing block: B:33:0x00bd, code lost:
            
                r4.A02 = r11;
                r12 = new X.C86534Uc(r8, r15, r2, r13, r14, r11, r4.A03);
                X.AbstractC02420Ci.A05("BlueServiceHandlerProvider.get()", -833481591);
             */
            /* JADX WARN: Code restructure failed: missing block: B:35:0x00de, code lost:
            
                r0 = r3.A09;
                r13 = r0.A00;
                r2 = r0.A01;
                X.C07F.A09(-1246057459, X.C07F.A03(-2117313723));
                r11 = X.AbstractC86544Ud.A02(r11, r13, r2);
             */
            /* JADX WARN: Code restructure failed: missing block: B:36:0x00f8, code lost:
            
                X.AbstractC02420Ci.A00(-715825943);
             */
            /* JADX WARN: Code restructure failed: missing block: B:37:0x00fb, code lost:
            
                monitor-enter(r3);
             */
            /* JADX WARN: Code restructure failed: missing block: B:40:0x00fe, code lost:
            
                if (r4.A08 == false) goto L46;
             */
            /* JADX WARN: Code restructure failed: missing block: B:41:0x0100, code lost:
            
                r2 = com.facebook.fbservice.service.OperationResult.A02(X.AnonymousClass289.CANCELLED);
             */
            /* JADX WARN: Code restructure failed: missing block: B:44:0x010a, code lost:
            
                if (r2 != null) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:45:0x010c, code lost:
            
                X.AbstractC02420Ci.A05("BlueServiceHandler.handleOperation", 1022722707);
             */
            /* JADX WARN: Code restructure failed: missing block: B:47:0x0114, code lost:
            
                r1 = com.facebook.auth.viewercontext.ViewerContext.A03;
                r1.set(true);
                r2 = r11.EBN(r12);
             */
            /* JADX WARN: Code restructure failed: missing block: B:48:0x0121, code lost:
            
                r1.set(false);
                r0 = -1698558234;
             */
            /* JADX WARN: Code restructure failed: missing block: B:49:0x015b, code lost:
            
                X.AbstractC02420Ci.A00(r0);
             */
            /* JADX WARN: Code restructure failed: missing block: B:51:0x014a, code lost:
            
                r2 = th;
             */
            /* JADX WARN: Code restructure failed: missing block: B:52:0x014b, code lost:
            
                com.facebook.auth.viewercontext.ViewerContext.A03.set(false);
                X.AbstractC02420Ci.A00(-538098777);
             */
            /* JADX WARN: Code restructure failed: missing block: B:53:0x01a9, code lost:
            
                throw r2;
             */
            /* JADX WARN: Code restructure failed: missing block: B:57:0x012c, code lost:
            
                r1 = move-exception;
             */
            /* JADX WARN: Code restructure failed: missing block: B:58:0x012d, code lost:
            
                monitor-enter(r3);
             */
            /* JADX WARN: Code restructure failed: missing block: B:61:0x0130, code lost:
            
                if (r4.A08 != false) goto L55;
             */
            /* JADX WARN: Code restructure failed: missing block: B:62:0x0132, code lost:
            
                r2 = com.facebook.fbservice.service.OperationResult.A02(X.AnonymousClass289.CANCELLED);
             */
            /* JADX WARN: Code restructure failed: missing block: B:64:0x0139, code lost:
            
                com.facebook.auth.viewercontext.ViewerContext.A03.set(false);
                r0 = 579159600;
             */
            /* JADX WARN: Code restructure failed: missing block: B:65:0x0146, code lost:
            
                throw r1;
             */
            /* JADX WARN: Code restructure failed: missing block: B:74:0x0160, code lost:
            
                if ((r2 instanceof com.facebook.fbservice.service.FutureOperationResult) != false) goto L67;
             */
            /* JADX WARN: Code restructure failed: missing block: B:75:0x0162, code lost:
            
                r2 = ((com.facebook.fbservice.service.FutureOperationResult) r2).future;
             */
            /* JADX WARN: Code restructure failed: missing block: B:76:0x0166, code lost:
            
                monitor-enter(r3);
             */
            /* JADX WARN: Code restructure failed: missing block: B:78:0x0167, code lost:
            
                X.AbstractC02420Ci.A05("BlueServiceQueue.operationDeferred", -1844405228);
             */
            /* JADX WARN: Code restructure failed: missing block: B:80:0x016f, code lost:
            
                r4.A06 = r2;
                r3.A0I = r4;
                X.C1GT.A0I(new X.C54I(r3, r4, 1), r4.A06, r3.A01);
             */
            /* JADX WARN: Code restructure failed: missing block: B:81:0x0182, code lost:
            
                X.AbstractC02420Ci.A00(808651295);
             */
            /* JADX WARN: Code restructure failed: missing block: B:84:0x0195, code lost:
            
                r16.close();
             */
            /* JADX WARN: Code restructure failed: missing block: B:85:0x0198, code lost:
            
                r6.remove();
                r5.remove();
             */
            /* JADX WARN: Code restructure failed: missing block: B:86:0x020b, code lost:
            
                X.AbstractC02420Ci.A01(375067921);
             */
            /* JADX WARN: Code restructure failed: missing block: B:90:0x0187, code lost:
            
                r1 = move-exception;
             */
            /* JADX WARN: Code restructure failed: missing block: B:92:0x018b, code lost:
            
                X.AbstractC02420Ci.A00(593466214);
             */
            /* JADX WARN: Code restructure failed: missing block: B:93:0x018e, code lost:
            
                throw r1;
             */
            /* JADX WARN: Code restructure failed: missing block: B:96:0x018f, code lost:
            
                r2 = th;
             */
            /* JADX WARN: Code restructure failed: missing block: B:99:0x0192, code lost:
            
                X.C4TT.A01(r4, r3, r2);
             */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void run() {
                C4TT c4tt2 = C4TT.this;
                while (c4tt2.A0I == null) {
                    synchronized (c4tt2) {
                        LinkedList linkedList = c4tt2.A0C;
                        if (linkedList.isEmpty()) {
                            if (!c4tt2.A02) {
                                c4tt2.A02 = true;
                                Iterator it = c4tt2.A0E.iterator();
                                while (it.hasNext()) {
                                    ((C5KY) it.next()).FWd();
                                }
                            }
                            return;
                        }
                        c4tt2.A02 = false;
                        C4UP c4up = (C4UP) linkedList.removeFirst();
                        java.util.Map map = c4tt2.A0D;
                        String str = c4up.A04;
                        C4UQ c4uq = (C4UQ) map.get(str);
                        if (c4uq == null) {
                            C15700sj.A0F("BlueServiceQueue", "No holder for queued operation!");
                        } else {
                            c4uq.A01 = c4tt2.A08.now();
                            c4tt2.A00 = c4uq;
                            if (!c4up.A00) {
                                c4tt2.A07.A01();
                            }
                        }
                    }
                }
            }
        }, "BlueServiceQueue", ReqContextTypeResolver.sProvider == null ? 0 : 22), 0L, TimeUnit.MILLISECONDS);
    }

    public void A03() {
        if (this.A0F.getAndSet(true)) {
            return;
        }
        this.A01.execute(new Runnable() { // from class: X.67l
            public static final String __redex_internal_original_name = "BlueServiceQueue$1";

            @Override // java.lang.Runnable
            public void run() {
                C4TT c4tt = C4TT.this;
                ScheduledExecutorService scheduledExecutorService = c4tt.A01;
                if (scheduledExecutorService != null) {
                    scheduledExecutorService.shutdown();
                }
                C4UQ c4uq = c4tt.A0I;
                if (c4uq != null) {
                    c4uq.A06.cancel(false);
                }
                C4UH c4uh = c4tt.A0A;
                synchronized (c4uh) {
                    Class cls = c4tt.A0B;
                    if (cls != AuthQueue.class && cls != PhoneConfirmationQueue.class) {
                        if (!c4uh.A04.remove(c4tt)) {
                            C15700sj.A0M("BlueServiceQueueManager", "Unknown queue [%s]", cls);
                        }
                        c4uh.notifyAll();
                    }
                }
            }
        });
    }
}
