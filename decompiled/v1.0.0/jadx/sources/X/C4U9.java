package X;

import X.C07F;
import X.C0PJ;
import X.C4U9;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.RemoteException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.util.TriState;
import com.facebook.fbservice.service.BlueService;
import com.facebook.fbservice.service.BlueServiceLogic;
import com.facebook.fbservice.service.IBlueService;
import com.facebook.fbservice.service.ICompletionHandler;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Preconditions;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ExecutorService;

/* renamed from: X.4U9, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4U9 {
    public Handler A00;
    public C52E A01;
    public AnonymousClass592 A03;
    public InterfaceC101338ilP A05;
    public IBlueService A06;
    public String A07;
    public boolean A08;
    public boolean A0A;
    public final int A0B;
    public final Context A0C;
    public final Bundle A0D;
    public final FbUserSession A0E;
    public final InterfaceC57546SaM A0F;
    public final C32331lg A0G;
    public final CallerContext A0H;
    public final InterfaceC12850nX A0I;
    public final C4UB A0J;
    public final C4OA A0K;
    public final C13X A0L;
    public final C13X A0M;
    public final String A0N;
    public final C4Jz A0O;
    public final ExecutorService A0Q;
    public final C13X A0P = new C57742wP(32865);
    public boolean A09 = false;
    public C4UA A04 = C4UA.INIT;
    public TriState A02 = TriState.UNSET;

    /* JADX WARN: Type inference failed for: r0v11, types: [X.4UB] */
    public C4U9(Context context, Bundle bundle, FbUserSession fbUserSession, C4Jz c4Jz, CallerContext callerContext, String str, int i) {
        C57742wP c57742wP = new C57742wP(32861);
        ExecutorService executorService = (ExecutorService) C57822wX.A01(17910);
        C57822wX.A01(114736);
        AbstractC57802wV.A02(262146);
        C32331lg c32331lg = new C32331lg(context);
        InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) C57822wX.A01(21);
        C57762wR c57762wR = new C57762wR(114812);
        InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) C59682zx.A00(context, 163846);
        this.A0C = context;
        this.A0J = new ServiceConnection() { // from class: X.4UB
            public final ReqContext A00;

            {
                ReqContext A03 = C02470Co.A03("DefaultBlueServiceOperation", ReqContextTypeResolver.sProvider == null ? 0 : 22);
                A03.close();
                this.A00 = A03;
            }

            @Override // android.content.ServiceConnection
            public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
                ReqContext reqContext = this.A00;
                ReqContext A02 = C02470Co.A02(reqContext, reqContext.getTag(), ReqContextTypeResolver.sProvider == null ? 0 : 22);
                try {
                    C4U9 c4u9 = C4U9.this;
                    IBlueService A01 = BlueServiceLogic.A01(iBinder);
                    if (!c4u9.A01.A02) {
                        c4u9.A06 = A01;
                        C4U9.A01(c4u9);
                    }
                } finally {
                }
            }

            @Override // android.content.ServiceConnection
            public void onServiceDisconnected(ComponentName componentName) {
                ReqContext reqContext = this.A00;
                ReqContext A02 = C02470Co.A02(reqContext, reqContext.getTag(), ReqContextTypeResolver.resolveName("blue_service_queue"));
                try {
                    C4U9 c4u9 = C4U9.this;
                    c4u9.A06 = null;
                    if (c4u9.A04 == C4UA.OPERATION_QUEUED) {
                        c4u9.A08(OperationResult.A03(AnonymousClass289.ORCA_SERVICE_IPC_FAILURE, "BlueService disconnected"));
                    }
                } finally {
                }
            }
        };
        this.A0L = c57742wP;
        this.A0Q = executorService;
        this.A0K = new C4OA(this);
        this.A0G = c32331lg;
        this.A0I = interfaceC12850nX;
        this.A0N = str;
        Bundle bundle2 = new Bundle(bundle);
        this.A0D = bundle2;
        this.A0B = i;
        this.A0H = callerContext;
        this.A0O = c4Jz;
        this.A01 = new C4UC(this);
        this.A0M = c57762wR;
        this.A0F = interfaceC57546SaM;
        ViewerContext viewerContext = (ViewerContext) bundle2.getParcelable("overridden_viewer_context");
        if (viewerContext == null) {
            viewerContext = c4Jz.DxH();
            if (viewerContext != null) {
                bundle2.putParcelable("overridden_viewer_context", viewerContext);
            } else {
                A04("DefaultBlueServiceOperation_null_overridden_viewer_context", str);
                viewerContext = c4Jz.DxG() != null ? c4Jz.DxG() : ViewerContext.A02;
            }
        }
        FbUserSession A0O = ((C58122x2) C57822wX.A01(17828)).A0O(viewerContext);
        this.A0E = A0O;
        if (!((FbUserSessionImpl) A0O).A02.equals(((FbUserSessionImpl) fbUserSession).A02)) {
            A04("DefaultBlueServiceOperation_legacy_constructor_session_mismatch", str);
        }
        C14220q9 A00 = C14220q9.A00();
        C65054Vlt.A0r(A00);
        bundle2.putString("calling_process_name", A00.A01);
        InterfaceC105055Ji interfaceC105055Ji = (InterfaceC105055Ji) C0B2.A00(context, InterfaceC105055Ji.class);
        if (interfaceC105055Ji != null) {
            interfaceC105055Ji.G2S(this.A01);
        }
    }

    public static synchronized C4OA A00(C4U9 c4u9, boolean z) {
        C4OA c4oa;
        synchronized (c4u9) {
            if (c4u9.A01.A02) {
                c4oa = c4u9.A0K;
            } else {
                C4UA c4ua = c4u9.A04;
                Preconditions.checkState(c4ua == C4UA.INIT, "Incorrect operation state %s", c4ua);
                c4u9.A04 = C4UA.READY_TO_QUEUE;
                if (Looper.myLooper() != null) {
                    c4u9.A00 = new Handler();
                }
                InterfaceC101338ilP interfaceC101338ilP = c4u9.A05;
                if (interfaceC101338ilP != null) {
                    interfaceC101338ilP.AWX();
                }
                A03(c4u9, !z);
                c4oa = c4u9.A0K;
            }
        }
        return c4oa;
    }

    public static void A01(final C4U9 c4u9) {
        String str;
        CallerContext callerContext = c4u9.A0H;
        if (callerContext != null) {
            str = callerContext.A03;
            if (str == null) {
                str = "nil";
            }
        } else {
            str = null;
        }
        String str2 = c4u9.A0N;
        if (str != null) {
            AbstractC02420Ci.A03("DefaultBlueServiceOperation", str2, str, "%s.maybeStartAndRegister(%s) [%s]", -1169622095);
        } else {
            AbstractC02420Ci.A04("DefaultBlueServiceOperation", str2, "%s.maybeStartAndRegister(%s)", 1388106711);
        }
        try {
            if (c4u9.A04 != C4UA.READY_TO_QUEUE) {
                InterfaceC12850nX interfaceC12850nX = c4u9.A0I;
                StringBuilder A0x = AnonymousClass001.A0x("maybeStartAndRegister called in wrong state. triedBindingLocally=");
                A0x.append(c4u9.A02);
                A0x.append(C5N8.A00(SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER));
                AnonymousClass001.A1K(A0x, c4u9.A04);
                interfaceC12850nX.Gd6("DefaultBlueServiceOperation_START_AND_REGISTER_CALLED_UNEXPECTINGLY", AbstractC213719y.A0s(", operationType=", str2, A0x));
            } else {
                if (str2 == null) {
                    throw AbstractC213719y.A0k("Null operation type");
                }
                if (!(c4u9.A07 == null)) {
                    throw AnonymousClass001.A0R(String.valueOf("Non-null operation id"));
                }
                try {
                    boolean z = c4u9.A0B == 1;
                    IBlueService iBlueService = c4u9.A06;
                    if (iBlueService == null) {
                        throw new RemoteException("mBlueService is null");
                    }
                    if (callerContext == null) {
                        callerContext = CallerContext.A08;
                    }
                    c4u9.A07 = iBlueService.Gec(c4u9.A0D, C1D5.A02(c4u9.A0E), callerContext, new ICompletionHandler.Stub() { // from class: com.facebook.fbservice.ops.DefaultBlueServiceOperation$3
                        {
                            C07F.A09(608762445, C07F.A03(-1826168735));
                        }

                        @Override // com.facebook.fbservice.service.ICompletionHandler
                        public void FQq(OperationResult operationResult) {
                            int A03 = C07F.A03(-2015683598);
                            C4U9.this.A08(operationResult);
                            C07F.A09(-1744303350, A03);
                        }

                        @Override // com.facebook.fbservice.service.ICompletionHandler
                        public void FQs(final OperationResult operationResult) {
                            int A03 = C07F.A03(-626413271);
                            final C4U9 c4u92 = C4U9.this;
                            if (!c4u92.A01.A02 && !c4u92.A0A) {
                                C4U9.A02(c4u92, new Runnable() { // from class: X.5HB
                                    public static final String __redex_internal_original_name = "DefaultBlueServiceOperation$4";

                                    @Override // java.lang.Runnable
                                    public void run() {
                                        AnonymousClass592 anonymousClass592;
                                        C4U9 c4u93 = c4u92;
                                        if (c4u93.A01.A02) {
                                            return;
                                        }
                                        OperationResult operationResult2 = operationResult;
                                        if (c4u93.A0K.isDone() || (anonymousClass592 = c4u93.A03) == null) {
                                            return;
                                        }
                                        anonymousClass592.A00(operationResult2);
                                    }
                                }, C0PJ.A0c("ReportProgress-", c4u92.A0N));
                            }
                            C07F.A09(800762246, A03);
                        }
                    }, str2, z, c4u9.A09);
                    c4u9.A04 = C4UA.OPERATION_QUEUED;
                } catch (RemoteException e) {
                    c4u9.A08(OperationResult.A03(AnonymousClass289.ORCA_SERVICE_IPC_FAILURE, C0PJ.A0c("BlueService.startOperationWithCompletionHandlerAppInit failed due to ", e.getMessage())));
                }
            }
            AbstractC02420Ci.A00(1369040460);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-817566779);
            throw th;
        }
    }

    public static void A02(C4U9 c4u9, Runnable runnable, String str) {
        AbstractC02420Ci.A05(str, -95851102);
        try {
            Handler handler = c4u9.A00;
            if (handler != null) {
                handler.post(runnable);
            } else {
                c4u9.A0Q.execute(runnable);
            }
            AbstractC02420Ci.A00(-198252483);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1116980921);
            throw th;
        }
    }

    public static void A03(C4U9 c4u9, boolean z) {
        if (c4u9.A01.A02 || c4u9.A04 != C4UA.READY_TO_QUEUE) {
            return;
        }
        c4u9.A0P.DrS();
        if (z) {
            c4u9.A02 = TriState.YES;
            c4u9.A06 = (IBlueService) c4u9.A0L.DrS();
            A01(c4u9);
            return;
        }
        c4u9.A02 = TriState.NO;
        Intent intent = new Intent(c4u9.A0C, (Class<?>) BlueService.class);
        String str = c4u9.A0N;
        try {
            if (c4u9.A0G.A00(intent, c4u9.A0J)) {
                c4u9.A08 = true;
            } else {
                c4u9.A08(OperationResult.A03(AnonymousClass289.ORCA_SERVICE_IPC_FAILURE, "Bind to BlueService failed"));
            }
        } catch (RuntimeException e) {
            throw new RuntimeException(C0PJ.A0q("Binding BlueService for `", str, "` threw an exception."), e);
        }
    }

    public static final void A04(String str, String str2) {
        if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 2324151338105063929L)) {
            try {
                InterfaceC03780Iq AYK = ((InterfaceC09020eu) AbstractC57802wV.A02(16760)).AYK(AnonymousClass001.A0L(), str, 817893305);
                AYK.ABl(C5N8.A00(101), str2);
                AYK.report();
            } catch (RuntimeException e) {
                C15700sj.A0I(AbstractC213419v.A00(1659), "Failed to report BlueService constructor probe", e);
            }
        }
    }

    public synchronized C4OA A05() {
        C4OA c4oa;
        if (this.A01.A02) {
            c4oa = this.A0K;
        } else {
            C4UA c4ua = this.A04;
            Preconditions.checkState(AnonymousClass001.A1U(c4ua, C4UA.INIT), "Incorrect operation state %s", c4ua);
            this.A04 = C4UA.READY_TO_QUEUE;
            this.A00 = AnonymousClass001.A07();
            InterfaceC101338ilP interfaceC101338ilP = this.A05;
            if (interfaceC101338ilP != null) {
                interfaceC101338ilP.AWX();
            }
            A02(this, new A2Q(this), "BindToService(false)");
            c4oa = this.A0K;
        }
        return c4oa;
    }

    public C4U9 A06(InterfaceC101338ilP interfaceC101338ilP) {
        InterfaceC101338ilP interfaceC101338ilP2;
        C4UA c4ua = this.A04;
        C4UA c4ua2 = C4UA.READY_TO_QUEUE;
        if ((c4ua == c4ua2 || c4ua == C4UA.OPERATION_QUEUED) && (interfaceC101338ilP2 = this.A05) != null) {
            interfaceC101338ilP2.Gfs();
        }
        this.A05 = interfaceC101338ilP;
        C4UA c4ua3 = this.A04;
        if (c4ua3 == c4ua2 || c4ua3 == C4UA.OPERATION_QUEUED) {
            interfaceC101338ilP.AWX();
        }
        return this;
    }

    public void A07() {
        A00(this, true);
    }

    public void A08(final OperationResult operationResult) {
        C52E c52e = this.A01;
        if (c52e.A02) {
            return;
        }
        C4UA c4ua = this.A04;
        C4UA c4ua2 = C4UA.COMPLETED;
        if (c4ua != c4ua2) {
            this.A04 = c4ua2;
            this.A07 = null;
            if (this.A08) {
                try {
                    C32331lg c32331lg = this.A0G;
                    C4UB c4ub = this.A0J;
                    C65054Vlt.A17(c4ub, 0);
                    c32331lg.A00.unbindService(c4ub);
                } catch (IllegalArgumentException unused) {
                }
                this.A08 = false;
            }
            if (this.A0A) {
                c52e.A06();
                return;
            }
            final String str = this.A0N;
            A02(this, new AbstractRunnableC62653Ed(this, str) { // from class: X.67R
                public static final String __redex_internal_original_name = "DefaultBlueServiceOperation$5";
                public final /* synthetic */ C4U9 A00;

                {
                    this.A00 = this;
                }

                /* JADX WARN: Code restructure failed: missing block: B:19:0x0037, code lost:
                
                    if (r0.EBc(r2) == false) goto L20;
                 */
                @Override // java.lang.Runnable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public void run() {
                    Throwable serviceException;
                    C4U9 c4u9 = this.A00;
                    C52E c52e2 = c4u9.A01;
                    if (c52e2.A02) {
                        return;
                    }
                    OperationResult operationResult2 = operationResult;
                    InterfaceC101338ilP interfaceC101338ilP = c4u9.A05;
                    if (interfaceC101338ilP != null) {
                        interfaceC101338ilP.Gfs();
                    }
                    if (operationResult2.success) {
                        c4u9.A0K.A07(operationResult2);
                    } else {
                        if (c4u9.A0B != 1 || (serviceException = operationResult2.errorThrowable) == null) {
                            serviceException = new ServiceException(operationResult2);
                        }
                        InterfaceC101206ihT interfaceC101206ihT = (InterfaceC101206ihT) C0B2.A00(c4u9.A0C, InterfaceC101206ihT.class);
                        if (interfaceC101206ihT == null) {
                            c4u9.A0M.DrS();
                            if (C3L0.A00(serviceException)) {
                                c4u9.A0F.GEI(AnonymousClass001.A05(AnonymousClass000.A00(1280)));
                            }
                        }
                        c4u9.A0K.setException(serviceException);
                    }
                    c52e2.A06();
                }
            }, C0PJ.A0c("ReportCompleted-", str));
        }
    }
}
