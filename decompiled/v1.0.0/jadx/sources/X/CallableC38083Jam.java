package X;

import android.os.Handler;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.util.concurrent.SettableFuture;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.Callable;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.Jam, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class CallableC38083Jam implements Callable {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    public CallableC38083Jam(int i, Object obj, Object obj2, Object obj3, boolean z) {
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj3;
        this.A00 = obj2;
        this.A03 = z;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        if (2 - this.$t == 0) {
            AbstractC92415fbn abstractC92415fbn = (AbstractC92415fbn) this.A02;
            FbUserSession fbUserSession = (FbUserSession) this.A00;
            boolean z = this.A03;
            SettableFuture settableFuture = (SettableFuture) this.A01;
            Thread.currentThread().getId();
            C27291bU A0c = C5NA.A0c(C57822wX.A01(16806));
            StringBuilder A0v = AnonymousClass001.A0v(fbUserSession, "Work manager job (Start): ");
            A0v.append("; ignore VC: ");
            A0v.append(z);
            A0c.Eg7("notif_processing", A0v.toString());
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341040405225321L)) {
                ((C33351nl) AbstractC21971Cx.A05(fbUserSession, 17004)).A00();
                A0c.Eg7("notif_processing", "Work manager job (Wa msys initialized)");
            }
            String A03 = abstractC92415fbn.mWorkerParams.A02.A03("payload");
            HashMap A14 = AnonymousClass001.A14();
            if (A03 != null) {
                try {
                    JSONObject A1G = AbstractC213519w.A1G(A03);
                    Iterator<String> keys = A1G.keys();
                    C65054Vlt.A0r(keys);
                    while (keys.hasNext()) {
                        String A0p = AnonymousClass001.A0p(keys);
                        String optString = A1G.optString(A0p);
                        C65054Vlt.A0r(optString);
                        if (A0p.length() > 0 && optString.length() > 0) {
                            A14.put(A0p, optString);
                        }
                    }
                } catch (JSONException e) {
                    C15700sj.A0H("AdvancedCryptoTransportPushNotificationHandler", C0PJ.A0c("Failed to parse payload: ", A03), e);
                }
            }
            String A032 = abstractC92415fbn.mWorkerParams.A02.A03("push_source");
            String A033 = abstractC92415fbn.mWorkerParams.A02.A03("priority_diff");
            Integer valueOf = A033 != null ? Integer.valueOf(Integer.parseInt(A033)) : null;
            String str = (String) A14.get("atid");
            String str2 = (String) A14.get("thread_id");
            String A0h = AnonymousClass001.A0h("wa_push_id", A14);
            if (A0h == null) {
                A0h = C5N8.A00(1732);
            }
            String A0h2 = AnonymousClass001.A0h("wa_push_id", A14);
            String A11 = A0h2 != null ? AbstractC27628Dw9.A11(A0h2, "_", A0h2) : null;
            AbstractC32184GqQ.A00().FVR(A0h);
            if (str != null) {
                C1J3 c1j3 = (C1J3) C57822wX.A01(16582);
                boolean parseBoolean = Boolean.parseBoolean(AnonymousClass001.A0h("silent_push", A14));
                boolean A0I = c1j3.A0I();
                C8T6 c8t6 = (C8T6) AbstractC21971Cx.A05(fbUserSession, 66414);
                if (A032 == null) {
                    A032 = "";
                }
                if (C8T6.A00(c8t6).A02() && C8T6.A00(c8t6).A03(false)) {
                    C8T7 A00 = C8T6.A00(c8t6);
                    UserFlowLogger A002 = C8T7.A00(A00);
                    long j = A00.A01;
                    if (A002.isOngoingFlow(j)) {
                        int i = A00.A00;
                        C8T7.A00(A00).flowAnnotate(j, i > 0 ? C0PJ.A0V("atid_", i) : "atid", str);
                        UserFlowLogger A003 = C8T7.A00(A00);
                        String str3 = ConstantsKt.CAMERA_ID_BACK;
                        A003.flowAnnotateWithCrucialData(j, "c", ConstantsKt.CAMERA_ID_BACK);
                        C8T7.A00(A00).flowAnnotate(j, "is_from_work_manager", ConstantsKt.CAMERA_ID_BACK);
                        if (A00.A00 == 0) {
                            C8T7.A00(A00).flowAnnotateWithCrucialData(j, "atid", str);
                            C8T7.A00(A00).flowAnnotate(j, "push_source", A032);
                            C8T7.A00(A00).flowAnnotate(j, "silent_push", parseBoolean ? ConstantsKt.CAMERA_ID_BACK : "0");
                            UserFlowLogger A004 = C8T7.A00(A00);
                            if (!A0I) {
                                str3 = "0";
                            }
                            A004.flowAnnotate(j, "is_background", str3);
                            if (valueOf != null) {
                                C8T7.A00(A00).flowAnnotate(j, "priority_diff", String.valueOf(valueOf.intValue()));
                            }
                            if (str2 != null) {
                                C8T7.A00(A00).flowAnnotate(j, "thread_id", str2);
                            }
                        }
                    }
                }
            }
            StringBuilder A0v2 = AnonymousClass001.A0v(A14.get("thread_id"), "Work manager job (Handle push notification with configs), threadId:");
            A0v2.append(", atid:");
            A0v2.append(str);
            A0c.Eg7("notif_processing", AnonymousClass002.A0M(valueOf, ", priorityDiff:", A0v2));
            C33901oz c33901oz = (C33901oz) AbstractC21971Cx.A07(fbUserSession, 1, 17029);
            C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 50699);
            if (str2 != null && A11 != null) {
                Object DrS = A02.DrS();
                C65054Vlt.A0r(DrS);
                MailboxFeature mailboxFeature = (MailboxFeature) DrS;
                C37798JQi c37798JQi = C37798JQi.A00;
                C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c37798JQi);
                C3B6.A01(A06, A0T, new JPS(mailboxFeature, A06, A11, str2, 2), false);
            }
            c33901oz.A0A(new JPG(fbUserSession, A0c, A0h, 5), A14);
            synchronized (C3A0.class) {
                HashSet hashSet = C3A0.A00;
                hashSet.size();
                hashSet.add(settableFuture);
            }
            C1GT.A0H(new C37932JVq(A14, fbUserSession, 18), settableFuture);
            C29221es c29221es = (C29221es) C57822wX.A01(16867);
            C29221es.A04(c29221es, new C50T(c29221es, "securePushWorkManagerJobProcessed"), 1);
            Handler A07 = AnonymousClass001.A07();
            RunnableC37959JWr runnableC37959JWr = new RunnableC37959JWr(settableFuture);
            Long A005 = C4QF.A00.A00(fbUserSession);
            A07.postDelayed(runnableC37959JWr, A005 != null ? A005.longValue() : 30000L);
            return Unit.INSTANCE;
        }
        JGC jgc = (JGC) this.A02;
        FbUserSession fbUserSession2 = (FbUserSession) this.A01;
        InterfaceC38706Jns interfaceC38706Jns = (InterfaceC38706Jns) this.A00;
        boolean z2 = this.A03;
        Class<?> cls = interfaceC38706Jns.getClass();
        String A006 = AbstractC33601oO.A00(cls);
        AbstractC02420Ci.A05(A006, 1523869723);
        int incrementAndGet = JGC.A09.incrementAndGet();
        C13Y c13y = jgc.A04;
        AbstractC166118Or.A0R(c13y).markerStart(9699343, incrementAndGet, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, A006);
        C13Y c13y2 = jgc.A05;
        boolean A022 = ((AnonymousClass838) AbstractC213519w.A0l(c13y2)).A02(256977325, "ClearUserData_component", A006, incrementAndGet, "clearUserData");
        try {
            String name = cls.getName();
            StringBuilder A0s = AnonymousClass001.A0s();
            RuntimeException runtimeException = null;
            int i2 = 0;
            do {
                try {
                    interfaceC38706Jns.Acx(fbUserSession2, z2);
                    if (A0s.length() != 0) {
                        AbstractC213519w.A0H(jgc.A01).Gd6(C0PJ.A0c("clearInternal-recovered-", name), AnonymousClass002.A0P("Hit exceptions before successfully clearing: ", A0s));
                    }
                    AbstractC166118Or.A0R(c13y).markerAnnotate(9699343, incrementAndGet, "isProfileSwitch", z2);
                    AbstractC166118Or.A0R(c13y).markerEnd(9699343, incrementAndGet, (short) 2);
                    AbstractC213619x.A1O(c13y2);
                    AnonymousClass838.A00(256977325, incrementAndGet, A022);
                    AbstractC02420Ci.A00(-2055590634);
                    return null;
                } catch (RuntimeException e2) {
                    A0s.append(e2.toString());
                    String stackTraceString = android.util.Log.getStackTraceString(e2);
                    C65054Vlt.A0r(stackTraceString);
                    A0s.append(stackTraceString);
                    if (runtimeException == null) {
                        runtimeException = e2;
                    }
                    try {
                        Thread.sleep(30L);
                    } catch (InterruptedException unused) {
                    }
                    i2++;
                }
            } while (i2 <= 2);
            AbstractC213519w.A0H(jgc.A01).GdD(C0PJ.A0c("clearInternal-failed-", name), AnonymousClass002.A0P("All retries failed for clearing: ", A0s));
            throw runtimeException;
        } finally {
        }
    }
}
