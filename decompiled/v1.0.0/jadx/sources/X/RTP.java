package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.SystemClock;
import com.facebook.assistant.stella.ipc.common.request.IpcRequest;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RTP {
    public InterfaceC102348j4H A00 = new C64208VVh(54);
    public volatile C59071T1m A01;

    public static final RET A00(Intent intent) {
        EnumC53877Qm2 A00 = EnumC53877Qm2.A00(intent.getAction());
        String action = intent.getAction();
        RET ret = new RET();
        ret.A04 = true;
        ret.A00 = A00;
        ret.A01 = action;
        String stringExtra = intent.getStringExtra("ipc_session_id");
        if (stringExtra == null || stringExtra.length() == 0) {
            stringExtra = AbstractC213619x.A0W();
        }
        ret.A02 = stringExtra;
        return ret;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v2, types: [android.content.pm.PackageInfo] */
    public static final C45022Tc A01(Context context, Intent intent, IpcRequest ipcRequest, FbUserSession fbUserSession, RTP rtp, String str) {
        C53485Qdo c53485Qdo;
        Throwable th;
        ListenableFuture c53623Qhl;
        Context context2;
        Object obj;
        ApplicationInfo applicationInfo;
        SettableFuture settableFuture;
        C52646Q3l c52646Q3l;
        C59071T1m c59071T1m = rtp.A01;
        if (c59071T1m == null) {
            synchronized (rtp) {
                c59071T1m = rtp.A01;
                if (c59071T1m == null) {
                    c59071T1m = (C59071T1m) ((C64208VVh) rtp.A00).invoke(fbUserSession, context);
                    rtp.A01 = c59071T1m;
                }
            }
        }
        ipcRequest.A00.A04();
        try {
            context2 = ((RP1) c59071T1m).A01;
            obj = c59071T1m.A03;
            C65054Vlt.A17(context2, 0);
        } catch (AbstractC53975Qnk e) {
            C15700sj.A0H(c59071T1m.A07, "Package is invalid", e);
            c53485Qdo = ipcRequest.A00;
            c53485Qdo.A0A(EnumC53871Qlv.A0Q, e instanceof C52647Q3m ? ((C52647Q3m) e).errorReason : e instanceof C52646Q3l ? ((C52646Q3l) e).errorReason : ((C52645Q3k) e).errorReason, true);
            c53485Qdo.A08(e instanceof C52646Q3l ? ((C52646Q3l) e)._packageInfo : e instanceof C52645Q3k ? ((C52645Q3k) e)._packageInfo : new PackageInfo());
            th = e;
            AbstractC55242RRl.A03(c53485Qdo, (short) 3376);
            c53623Qhl = new C53623Qhl(th);
            return AbstractRunnableC42802Ie.A02(new C78236bR4(intent, ipcRequest, rtp, str, 2), c53623Qhl);
        } catch (C53988Qnz e2) {
            C15700sj.A0H(c59071T1m.A07, "provider is not connected", e2);
            c53485Qdo = ipcRequest.A00;
            c53485Qdo.A0A(EnumC53871Qlv.A0W, e2.errorReason, true);
            th = e2;
            AbstractC55242RRl.A03(c53485Qdo, (short) 3376);
            c53623Qhl = new C53623Qhl(th);
            return AbstractRunnableC42802Ie.A02(new C78236bR4(intent, ipcRequest, rtp, str, 2), c53623Qhl);
        }
        if (obj == 0) {
            C15700sj.A0E("StellaPackageUtils", "packageName is null");
        } else {
            try {
                obj = context2.getPackageManager().getPackageInfo((String) obj, 0);
                if (obj != 0 && (applicationInfo = ((PackageInfo) obj).applicationInfo) != null) {
                    if ((applicationInfo.flags & 2) == 2) {
                        C52645Q3k c52645Q3k = new C52645Q3k();
                        c52645Q3k._packageInfo = obj;
                        c52645Q3k.errorReason = "app_flavor_not_compatible";
                        c52646Q3l = c52645Q3k;
                    } else if (new C1834290c().compare(((PackageInfo) obj).versionName, c59071T1m.A02) >= 0) {
                        C53485Qdo c53485Qdo2 = ipcRequest.A00;
                        c53485Qdo2.A08(obj);
                        if (((C6AD) C57762wR.A01(49299)).A04()) {
                            c53623Qhl = C5N9.A0h();
                            synchronized (((RP1) c59071T1m).A05) {
                                ((RP1) c59071T1m).A00++;
                            }
                            c53485Qdo2.A05(EnumC53871Qlv.A0k.label);
                            C58792yF A1C = AbstractC166108Oq.A1C();
                            Object obj2 = ((RP1) c59071T1m).A05;
                            synchronized (obj2) {
                                if (c59071T1m.A0A || ((RP1) c59071T1m).A04.isDone()) {
                                    c53485Qdo2.A06(EnumC53871Qlv.A0l.label, EnumC53871Qlv.A0j.label);
                                    c53485Qdo2.A05(EnumC53871Qlv.A0h.label);
                                    settableFuture = ((RP1) c59071T1m).A04;
                                } else {
                                    c59071T1m.A0A = true;
                                    SettableFuture A0h = C5N9.A0h();
                                    ((RP1) c59071T1m).A04 = A0h;
                                    ServiceConnectionC69048Xgo serviceConnectionC69048Xgo = new ServiceConnectionC69048Xgo(A0h, c59071T1m, 0);
                                    A1C.element = serviceConnectionC69048Xgo;
                                    ((RP1) c59071T1m).A02 = serviceConnectionC69048Xgo;
                                    ((RP1) c59071T1m).A03.removeCallbacks(c59071T1m.A06);
                                    Intent A08 = C4NB.A08();
                                    A08.setComponent(new ComponentName(c59071T1m.A03, "com.facebook.wearable.assistant.ipc.MwaTunnelService"));
                                    c59071T1m.A0B = SystemClock.elapsedRealtime();
                                    c59071T1m.A0C = "";
                                    SystemClock.uptimeMillis();
                                    try {
                                        int i = AbstractC213719y.A1a(c59071T1m.A04) ? 4097 : 1;
                                        C05530Re A0F = C0BB.A00().A0F(c59071T1m.A01).A0F("IPC_REQUEST");
                                        C65054Vlt.A0r(A0F);
                                        if (A0F.A0B(((RP1) c59071T1m).A01, A08, (ServiceConnection) A1C.element, i)) {
                                            c53485Qdo2.A06(EnumC53871Qlv.A0l.label, EnumC53871Qlv.A0m.label);
                                            if (AbstractC213719y.A1a(c59071T1m.A05)) {
                                                synchronized (obj2) {
                                                    c59071T1m.A09 = c59071T1m.A08.schedule(new RunnableC57051SEx(c59071T1m, ((RP1) c59071T1m).A04, A1C), Operation.DEFAULT_OP_TIMEOUT_MS, TimeUnit.MILLISECONDS);
                                                }
                                            }
                                            C1GT.A0H(C52213PtE.A00(c53485Qdo2, c59071T1m, 0), ((RP1) c59071T1m).A04);
                                        } else {
                                            c59071T1m.A0C = "bind_failed";
                                            SystemClock.uptimeMillis();
                                            c53485Qdo2.A06(EnumC53871Qlv.A0l.label, EnumC53871Qlv.A0i.label);
                                            c53485Qdo2.A06(EnumC53871Qlv.A04.label, "bind_failed");
                                            ((RP1) c59071T1m).A04.setException(AbstractC213519w.A0x(AnonymousClass002.A0P("App likely never started, hence service not registered. Could not bind to the IPC service, intent ", A08)));
                                        }
                                    } catch (SecurityException e3) {
                                        c59071T1m.A0C = "security_exception";
                                        SystemClock.uptimeMillis();
                                        c53485Qdo2.A06(EnumC53871Qlv.A0l.label, EnumC53871Qlv.A0i.label);
                                        c53485Qdo2.A06(EnumC53871Qlv.A04.label, "security_exception");
                                        ((RP1) c59071T1m).A04.setException(e3);
                                        ((RP1) c59071T1m).A01.unbindService((ServiceConnection) A1C.element);
                                    } catch (Exception e4) {
                                        c53485Qdo2.A06(EnumC53871Qlv.A0l.label, EnumC53871Qlv.A0i.label);
                                        c53485Qdo2.A06(EnumC53871Qlv.A04.label, "exception");
                                        c53485Qdo2.A05(EnumC53871Qlv.A0h.label);
                                        ((RP1) c59071T1m).A01.unbindService((ServiceConnection) A1C.element);
                                        throw e4;
                                    }
                                    c53485Qdo2.A05(EnumC53871Qlv.A0h.label);
                                    settableFuture = ((RP1) c59071T1m).A04;
                                }
                            }
                            C1GT.A0I(new C52236Ptc(0, ipcRequest, c53623Qhl, c59071T1m), settableFuture, c59071T1m.A08);
                            return AbstractRunnableC42802Ie.A02(new C78236bR4(intent, ipcRequest, rtp, str, 2), c53623Qhl);
                        }
                        C53988Qnz c53988Qnz = new C53988Qnz("opt_out_user");
                        c53988Qnz.errorReason = "opt_out_user";
                        c52646Q3l = c53988Qnz;
                    } else {
                        C52646Q3l c52646Q3l2 = new C52646Q3l();
                        c52646Q3l2._packageInfo = obj;
                        c52646Q3l2.errorReason = "app_not_compatible";
                        c52646Q3l = c52646Q3l2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    throw c52646Q3l;
                }
            } catch (PackageManager.NameNotFoundException | RuntimeException e5) {
                C15700sj.A0Q("StellaPackageUtils", e5, "Failed getting package %s", obj);
            }
        }
        throw new C52647Q3m();
    }
}
