package com.facebook.messaging.aibot.plugins.core.clickhandler;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27628Dw9;
import X.AbstractC48520OCz;
import X.AbstractC48852fQ;
import X.AbstractC71813Yot;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0A3;
import X.C0PS;
import X.C110625fF;
import X.C15700sj;
import X.C2UR;
import X.C395320w;
import X.C45165Mnk;
import X.C45271MpU;
import X.C45376MrM;
import X.C47983Nw4;
import X.C48017Nwc;
import X.C48122NyK;
import X.C48136NyY;
import X.C48177NzD;
import X.C48903OXp;
import X.C49458OkS;
import X.C4I3;
import X.C58792yF;
import X.C65054Vlt;
import X.C67911WzI;
import X.C95514ov;
import X.C9NT;
import X.EnumC23891Lj;
import X.EnumC47575NpG;
import X.EnumC47810NtA;
import X.EnumC99444wT;
import X.InterfaceC27412DsD;
import X.OGN;
import X.OQJ;
import X.OZE;
import X.VQO;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.messaging.msys.thread.fragment.MsysThreadViewActivity;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.aibot.plugins.core.clickhandler.MessengerMaisaPlatform$launch$5", f = "MessengerMaisaPlatform.kt", l = {549, 578}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MessengerMaisaPlatform$launch$5 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ Context $appContext;
    public final /* synthetic */ C58792yF $boundPooledThreadKey;
    public final /* synthetic */ C58792yF $clientRequestIdStore;
    public final /* synthetic */ ThreadKey $currentThreadKey;
    public final /* synthetic */ EnumC47810NtA $effectiveSupportEntrypoint;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ C67911WzI $helpArticle;
    public final /* synthetic */ WeakReference $hostActivityRef;
    public final /* synthetic */ InterfaceC27412DsD $intentFactory;
    public final /* synthetic */ WeakReference $launchContextRef;
    public final /* synthetic */ C395320w $launchSucceeded;
    public final /* synthetic */ C58792yF $loggingContext;
    public final /* synthetic */ C48122NyK $notification;
    public final /* synthetic */ C58792yF $notificationPromptThreadKey;
    public final /* synthetic */ Function0 $onLaunched;
    public final /* synthetic */ C110625fF $pendingArticleGeneration;
    public final /* synthetic */ Function1 $reportAcceptedLaunchFailure;
    public final /* synthetic */ C58792yF $rollbackPooledEntrypointBinding;
    public final /* synthetic */ C58792yF $rollbackPooledRequestBinding;
    public final /* synthetic */ String $source;
    public final /* synthetic */ EnumC99444wT $threadViewSource;
    public Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ C49458OkS this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerMaisaPlatform$launch$5(Context context, EnumC47810NtA enumC47810NtA, FbUserSession fbUserSession, C48122NyK c48122NyK, C49458OkS c49458OkS, ThreadKey threadKey, C67911WzI c67911WzI, EnumC99444wT enumC99444wT, InterfaceC27412DsD interfaceC27412DsD, String str, WeakReference weakReference, WeakReference weakReference2, C4I3 c4i3, Function0 function0, Function1 function1, C395320w c395320w, C110625fF c110625fF, C58792yF c58792yF, C58792yF c58792yF2, C58792yF c58792yF3, C58792yF c58792yF4, C58792yF c58792yF5, C58792yF c58792yF6) {
        super(1, c4i3);
        this.$notification = c48122NyK;
        this.$reportAcceptedLaunchFailure = function1;
        this.$rollbackPooledEntrypointBinding = c58792yF;
        this.$effectiveSupportEntrypoint = enumC47810NtA;
        this.$boundPooledThreadKey = c58792yF2;
        this.$helpArticle = c67911WzI;
        this.$pendingArticleGeneration = c110625fF;
        this.$rollbackPooledRequestBinding = c58792yF3;
        this.$clientRequestIdStore = c58792yF4;
        this.$loggingContext = c58792yF5;
        this.$source = str;
        this.$notificationPromptThreadKey = c58792yF6;
        this.$intentFactory = interfaceC27412DsD;
        this.$appContext = context;
        this.$fbUserSession = fbUserSession;
        this.$threadViewSource = enumC99444wT;
        this.$launchContextRef = weakReference;
        this.this$0 = c49458OkS;
        this.$launchSucceeded = c395320w;
        this.$onLaunched = function0;
        this.$hostActivityRef = weakReference2;
        this.$currentThreadKey = threadKey;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        C48122NyK c48122NyK = this.$notification;
        Function1 function1 = this.$reportAcceptedLaunchFailure;
        C58792yF c58792yF = this.$rollbackPooledEntrypointBinding;
        EnumC47810NtA enumC47810NtA = this.$effectiveSupportEntrypoint;
        C58792yF c58792yF2 = this.$boundPooledThreadKey;
        C67911WzI c67911WzI = this.$helpArticle;
        C110625fF c110625fF = this.$pendingArticleGeneration;
        C58792yF c58792yF3 = this.$rollbackPooledRequestBinding;
        C58792yF c58792yF4 = this.$clientRequestIdStore;
        C58792yF c58792yF5 = this.$loggingContext;
        String str = this.$source;
        C58792yF c58792yF6 = this.$notificationPromptThreadKey;
        InterfaceC27412DsD interfaceC27412DsD = this.$intentFactory;
        Context context = this.$appContext;
        FbUserSession fbUserSession = this.$fbUserSession;
        EnumC99444wT enumC99444wT = this.$threadViewSource;
        WeakReference weakReference = this.$launchContextRef;
        C49458OkS c49458OkS = this.this$0;
        C395320w c395320w = this.$launchSucceeded;
        Function0 function0 = this.$onLaunched;
        return new MessengerMaisaPlatform$launch$5(context, enumC47810NtA, fbUserSession, c48122NyK, c49458OkS, this.$currentThreadKey, c67911WzI, enumC99444wT, interfaceC27412DsD, str, weakReference, this.$hostActivityRef, c4i3, function0, function1, c395320w, c110625fF, c58792yF, c58792yF2, c58792yF3, c58792yF4, c58792yF5, c58792yF6);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((MessengerMaisaPlatform$launch$5) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:127:0x0058, code lost:
    
        if (r8.equals(r79.$currentThreadKey) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x02a9, code lost:
    
        if (r6 == null) goto L125;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0113  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Function1 function1;
        EnumC47575NpG enumC47575NpG;
        ThreadKey threadKey;
        ThreadKey threadKey2;
        C48122NyK c48122NyK;
        ThreadKey threadKey3;
        int i;
        HeterogeneousMap A02;
        Intent putExtra;
        Context context;
        Activity activity;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        Activity activity2 = null;
        try {
            try {
                try {
                } catch (CancellationException e) {
                    throw e;
                }
            } catch (C95514ov e2) {
                C15700sj.A0I("MessengerMaisaPlatform", "MAISA pooled-thread lookup timed out; using optimistic fallback", e2);
            } catch (Throwable th) {
                C15700sj.A0I("MessengerMaisaPlatform", "MAISA pooled-thread lookup failed; using optimistic fallback", th);
            }
        } catch (C95514ov e3) {
            C15700sj.A0H("MessengerMaisaPlatform", "MAISA verifyThreadView timed out", e3);
            function1 = this.$reportAcceptedLaunchFailure;
            enumC47575NpG = EnumC47575NpG.A05;
        } catch (Throwable th2) {
            C15700sj.A0H("MessengerMaisaPlatform", "MAISA verifyThreadView failed", th2);
            function1 = this.$reportAcceptedLaunchFailure;
            enumC47575NpG = EnumC47575NpG.A04;
        }
        if (i2 == 0) {
            AnonymousClass054.A01(obj2);
            if (this.$notification == null) {
                C45271MpU A03 = C45271MpU.A03(this.$effectiveSupportEntrypoint, this.this$0, this.$fbUserSession, null, 8);
                this.label = 1;
                obj2 = AbstractC48852fQ.A01(this, A03, 5000L);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            threadKey = null;
            if (threadKey != null) {
                threadKey2 = threadKey;
            }
            threadKey2 = null;
            if (threadKey != null && threadKey2 == null) {
                C15700sj.A0F("MessengerMaisaPlatform", "MAISA pooled-thread lookup returned the currently open empty thread");
            }
            c48122NyK = this.$notification;
            if (c48122NyK != null || (threadKey3 = c48122NyK.A00) == null) {
                threadKey3 = c48122NyK == null ? c48122NyK.A01 : null;
                if (threadKey3 == null) {
                    if (threadKey2 == null) {
                        C45376MrM A032 = C45376MrM.A03(this.$fbUserSession, this.this$0, null, 16);
                        this.L$0 = null;
                        this.L$1 = threadKey2;
                        this.label = 2;
                        obj2 = AbstractC48852fQ.A01(this, A032, 30000L);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        threadKey3 = (ThreadKey) obj2;
                    } else {
                        threadKey3 = threadKey2;
                    }
                }
            }
            if (threadKey2 != null) {
            }
            C48903OXp.A01.A02(threadKey3);
            OQJ.A00(threadKey3);
            if (threadKey2 == null) {
            }
        } else {
            if (i2 != 1) {
                if (i2 != 2) {
                    throw AbstractC213519w.A0f();
                }
                threadKey2 = (ThreadKey) this.L$1;
                AnonymousClass054.A01(obj2);
                threadKey3 = (ThreadKey) obj2;
                if (threadKey2 != null) {
                    this.$rollbackPooledEntrypointBinding.element = C48903OXp.A01(this.$effectiveSupportEntrypoint, threadKey2);
                    this.$boundPooledThreadKey.element = threadKey2;
                    C67911WzI c67911WzI = this.$helpArticle;
                    if (c67911WzI != null) {
                        C110625fF c110625fF = this.$pendingArticleGeneration;
                        long incrementAndGet = OQJ.A01.incrementAndGet();
                        OQJ.A00.put(threadKey2, c67911WzI);
                        AtomicReference atomicReference = OQJ.A02;
                        boolean A1n = threadKey2.A1n();
                        ThreadKey threadKey4 = null;
                        if (A1n) {
                            threadKey4 = threadKey2;
                        }
                        ThreadKey threadKey5 = null;
                        if (!A1n) {
                            threadKey5 = threadKey2;
                        }
                        C48136NyY c48136NyY = new C48136NyY();
                        c48136NyY.A03 = c67911WzI;
                        c48136NyY.A02 = threadKey4;
                        c48136NyY.A01 = threadKey5;
                        c48136NyY.A00 = incrementAndGet;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        atomicReference.set(c48136NyY);
                        c110625fF.element = incrementAndGet;
                    }
                }
                C48903OXp.A01.A02(threadKey3);
                OQJ.A00(threadKey3);
                if (threadKey2 == null) {
                    C48122NyK c48122NyK2 = this.$notification;
                    boolean A11 = AnonymousClass002.A11(c48122NyK2 != null ? c48122NyK2.A00 : null);
                    Object obj3 = this.$clientRequestIdStore.element;
                    if (obj3 == null) {
                        C65054Vlt.A1C("clientRequestIdStore");
                    } else {
                        OZE oze = (OZE) obj3;
                        Object obj4 = this.$loggingContext.element;
                        if (obj4 == null) {
                            C65054Vlt.A1C("loggingContext");
                        } else {
                            i = 0;
                            OZE.A03(threadKey3, oze, ((C48017Nwc) obj4).A01, this.$source, A11);
                            C48122NyK c48122NyK3 = this.$notification;
                            if (c48122NyK3 != null && A11) {
                                Object obj5 = this.$clientRequestIdStore.element;
                                if (obj5 == null) {
                                    C65054Vlt.A1C("clientRequestIdStore");
                                } else {
                                    OZE oze2 = (OZE) obj5;
                                    String str = c48122NyK3.A02;
                                    synchronized (oze2.A01) {
                                        C48177NzD c48177NzD = (C48177NzD) oze2.A00.get(threadKey3);
                                        if (c48177NzD != null) {
                                            c48177NzD.A00 = str;
                                        }
                                    }
                                    this.$notificationPromptThreadKey.element = threadKey3.toString();
                                    String str2 = this.$notification.A03;
                                    String obj6 = threadKey3.toString();
                                    C65054Vlt.A17(obj6, 1);
                                    if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                                        AbstractC48520OCz.A00.remove(obj6);
                                    } else {
                                        AbstractC48520OCz.A00.put(obj6, str2);
                                    }
                                }
                            }
                            if (threadKey2 == null) {
                            }
                            Context context2 = this.$appContext;
                            C65054Vlt.A16(context2);
                            FbUserSession fbUserSession = this.$fbUserSession;
                            AbstractC213719y.A1G(context2, threadKey3, fbUserSession);
                            putExtra = MsysThreadViewActivity.A0N(context2, fbUserSession, threadKey3, A02).putExtra("extra_thread_view_source_string", this.$threadViewSource.toString());
                            C65054Vlt.A0r(putExtra);
                            context = (Context) this.$launchContextRef.get();
                            if (context != null) {
                            }
                            context = this.$appContext;
                            if (((C0A3) this.this$0.A02.invoke()).A06().A0A(context, putExtra)) {
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                C58792yF c58792yF = this.$rollbackPooledRequestBinding;
                Object obj7 = this.$clientRequestIdStore.element;
                if (obj7 == null) {
                    C65054Vlt.A1C("clientRequestIdStore");
                } else {
                    OZE oze3 = (OZE) obj7;
                    Object obj8 = this.$loggingContext.element;
                    if (obj8 != null) {
                        String str3 = ((C48017Nwc) obj8).A01;
                        String str4 = this.$source;
                        i = 0;
                        C65054Vlt.A17(str3, 1);
                        VQO vqo = null;
                        C48177NzD c48177NzD2 = new C48177NzD();
                        c48177NzD2.A02 = str3;
                        c48177NzD2.A03 = str4;
                        c48177NzD2.A05 = true;
                        c48177NzD2.A00 = null;
                        c48177NzD2.A04 = false;
                        c48177NzD2.A01 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        synchronized (oze3.A01) {
                            C45165Mnk c45165Mnk = oze3.A00;
                            C48177NzD c48177NzD3 = (C48177NzD) c45165Mnk.get(threadKey3);
                            if (c48177NzD3 == null || !c48177NzD3.A05 || c48177NzD3.A04) {
                                vqo = new VQO(18, (C48177NzD) c45165Mnk.put(threadKey3, c48177NzD2), c48177NzD2, oze3, threadKey3);
                            }
                        }
                        c58792yF.element = vqo;
                        if (threadKey2 == null) {
                            C2UR A00 = HeterogeneousMap.A00();
                            A00.A02(ThreadViewAiBotParamsMetadata.A14, new ThreadViewAiBotParamsMetadata(null, C9NT.A02, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, true, true, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, true, i, i, true, i, i, i, i, i, i, i, i, i));
                            A02 = A00.A00();
                        } else {
                            A02 = HeterogeneousMap.A02();
                        }
                        Context context22 = this.$appContext;
                        C65054Vlt.A16(context22);
                        FbUserSession fbUserSession2 = this.$fbUserSession;
                        AbstractC213719y.A1G(context22, threadKey3, fbUserSession2);
                        putExtra = MsysThreadViewActivity.A0N(context22, fbUserSession2, threadKey3, A02).putExtra("extra_thread_view_source_string", this.$threadViewSource.toString());
                        C65054Vlt.A0r(putExtra);
                        context = (Context) this.$launchContextRef.get();
                        if (context != null) {
                            if (context instanceof Activity) {
                                Activity activity3 = (Activity) context;
                                if (activity3.isFinishing() || activity3.isDestroyed()) {
                                    context = null;
                                }
                            }
                        }
                        context = this.$appContext;
                        if (((C0A3) this.this$0.A02.invoke()).A06().A0A(context, putExtra)) {
                            C15700sj.A0F("MessengerMaisaPlatform", "Secure launcher rejected MAISA new-chat navigation");
                            function1 = this.$reportAcceptedLaunchFailure;
                            enumC47575NpG = EnumC47575NpG.A06;
                            function1.invoke(enumC47575NpG);
                            return Unit.INSTANCE;
                        }
                        this.$launchSucceeded.element = true;
                        C48122NyK c48122NyK4 = this.$notification;
                        if (c48122NyK4 != null && c48122NyK4.A00 == null) {
                            OGN ogn = this.this$0.A00;
                            String str5 = c48122NyK4.A02;
                            C65054Vlt.A17(str5, i);
                            synchronized (ogn) {
                                HashMap hashMap = ogn.A01;
                                long A0F = AbstractC213719y.A0F(ogn.A02);
                                C47983Nw4 c47983Nw4 = new C47983Nw4();
                                c47983Nw4.A01 = threadKey3;
                                c47983Nw4.A00 = A0F;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                hashMap.put(str5, c47983Nw4);
                            }
                        }
                        this.$onLaunched.invoke();
                        WeakReference weakReference = this.$hostActivityRef;
                        if (weakReference != null && (activity = (Activity) weakReference.get()) != null) {
                            if (!activity.isFinishing() && !activity.isDestroyed()) {
                                activity2 = activity;
                            }
                            if (activity2 != null) {
                                activity2.finish();
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    C65054Vlt.A1C("loggingContext");
                }
                throw C0PS.createAndThrow();
            }
            AnonymousClass054.A01(obj2);
        }
        threadKey = (ThreadKey) obj2;
        if (threadKey != null) {
        }
        threadKey2 = null;
        if (threadKey != null) {
            C15700sj.A0F("MessengerMaisaPlatform", "MAISA pooled-thread lookup returned the currently open empty thread");
        }
        c48122NyK = this.$notification;
        if (c48122NyK != null) {
        }
        if (c48122NyK == null) {
        }
        if (threadKey3 == null) {
        }
        if (threadKey2 != null) {
        }
        C48903OXp.A01.A02(threadKey3);
        OQJ.A00(threadKey3);
        if (threadKey2 == null) {
        }
    }
}
