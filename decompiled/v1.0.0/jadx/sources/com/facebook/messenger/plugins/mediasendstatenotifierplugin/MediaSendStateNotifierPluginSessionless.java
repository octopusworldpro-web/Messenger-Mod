package com.facebook.messenger.plugins.mediasendstatenotifierplugin;

import X.AbstractC06760Xh;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27623Dw3;
import X.AbstractC63723Jl;
import X.AnonymousClass002;
import X.C0DA;
import X.C0PJ;
import X.C13Y;
import X.C15700sj;
import X.C32265GsG;
import X.C32267GsI;
import X.C32268GsJ;
import X.C38589Jlp;
import X.C48022dk;
import X.C49382gJ;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C57911SgV;
import X.C57942wk;
import X.C58122x2;
import X.C5NB;
import X.C65054Vlt;
import X.EnumC55142rL;
import X.InterfaceC102356j4P;
import X.JZO;
import X.RunnableC32263GsE;
import X.RunnableC32264GsF;
import X.RunnableC32273GsP;
import X.RunnableC32276GsS;
import X.RunnableC37964JWw;
import X.RunnableC38037JZr;
import X.RunnableC38051Ja8;
import X.RunnableC38058JaG;
import android.app.Application;
import android.content.res.Resources;
import android.os.Handler;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.ExecutorService;

/* loaded from: classes8.dex */
public final class MediaSendStateNotifierPluginSessionless extends Sessionless {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(MediaSendStateNotifierPluginSessionless.class, "mediaSendForegroundServiceLauncher", "getMediaSendForegroundServiceLauncher()Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundServiceLauncher;", 0), new C57942wk(MediaSendStateNotifierPluginSessionless.class, "executorService", "getExecutorService()Ljava/util/concurrent/ExecutorService;", 0), new C57942wk(MediaSendStateNotifierPluginSessionless.class, "progressListenerManager", "getProgressListenerManager()Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/progresslistenermanager/MediaSendStateNotifierProgressListenerManager;", 0)};
    public static final int FAILURE_REASON_PRE_SEND_BLOCKED = 1;
    public static final int MEDIA_SEND_STATE_FAILED_PERMANENT = 4;
    public static final int MEDIA_SEND_STATE_FAILED_RETRYABLE = 5;
    public static final int MEDIA_SEND_STATE_INVALID = 0;
    public static final int MEDIA_SEND_STATE_IN_PROGRESS = 2;
    public static final int MEDIA_SEND_STATE_PAUSED = 1;
    public static final int MEDIA_SEND_STATE_SUCCEEDED = 3;
    public static final int MEDIA_SEND_STATE_TIMEOUT = 6;
    public static final String NOTIFICATION_TEXT_EMPTY = "";
    public static final String TAG = "MediaSendStateNotifierPluginSessionless";
    public long sessionId;
    public final C13Y mediaSendForegroundServiceLauncher$delegate = C57742wP.A02(114825);
    public final C58122x2 fbUserSessionManager = AbstractC213719y.A0J();
    public final C48022dk mediaSendForegroundGating = (C48022dk) C57822wX.A01(17656);
    public final C13Y executorService$delegate = C57762wR.A00(17923);
    public final C13Y progressListenerManager$delegate = C57742wP.A02(17694);

    private final ExecutorService getExecutorService() {
        return C5NB.A1A(this.executorService$delegate);
    }

    private final C32267GsI getMediaSendForegroundServiceLauncher() {
        return (C32267GsI) this.mediaSendForegroundServiceLauncher$delegate.DrS();
    }

    private final C49382gJ getProgressListenerManager() {
        return (C49382gJ) AbstractC213519w.A0l(this.progressListenerManager$delegate);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void mediaSendStateNotifierEventFailureInternal(FbUserSession fbUserSession, int i, int i2, int i3, int i4, int i5) {
        C32267GsI mediaSendForegroundServiceLauncher;
        String str;
        Resources resources;
        int i6;
        String str2 = TAG;
        Integer valueOf = Integer.valueOf(i);
        if (this.mediaSendForegroundGating.A00(fbUserSession)) {
            if (i5 == FAILURE_REASON_PRE_SEND_BLOCKED) {
                C32267GsI mediaSendForegroundServiceLauncher2 = getMediaSendForegroundServiceLauncher();
                long j = this.sessionId;
                Application A00 = AbstractC06760Xh.A00();
                String str3 = NOTIFICATION_TEXT_EMPTY;
                synchronized (mediaSendForegroundServiceLauncher2) {
                    C65054Vlt.A0x(str3);
                    mediaSendForegroundServiceLauncher2.A04.A02("paused", i3, i4);
                    if (str3.length() == 0) {
                        AbstractC213519w.A0l(mediaSendForegroundServiceLauncher2.A03);
                        str3 = A00.getString(2132028841);
                    }
                    C32267GsI.A01(A00, mediaSendForegroundServiceLauncher2, str3, "", 8, 0, j);
                    C32267GsI.A02(mediaSendForegroundServiceLauncher2);
                }
            } else {
                if (i == MEDIA_SEND_STATE_TIMEOUT) {
                    mediaSendForegroundServiceLauncher = getMediaSendForegroundServiceLauncher();
                    long j2 = this.sessionId;
                    Application A002 = AbstractC06760Xh.A00();
                    String str4 = NOTIFICATION_TEXT_EMPTY;
                    synchronized (mediaSendForegroundServiceLauncher) {
                        C65054Vlt.A0x(str4);
                        if (C32265GsG.A08.get() == j2) {
                            mediaSendForegroundServiceLauncher.A04.A02(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT, i3, i4);
                            if (str4.length() == 0) {
                                AbstractC213519w.A0l(mediaSendForegroundServiceLauncher.A03);
                                str4 = C32265GsG.A04(A002, C32267GsI.A00(i3), i4);
                            }
                            AbstractC213519w.A0l(mediaSendForegroundServiceLauncher.A03);
                            Resources resources2 = A002.getResources();
                            C65054Vlt.A0r(resources2);
                            C32267GsI.A01(A002, mediaSendForegroundServiceLauncher, str4, A002.getString(2132028843, AbstractC63723Jl.A02(resources2)), 5, 0, j2);
                            C32267GsI.A02(mediaSendForegroundServiceLauncher);
                        }
                    }
                } else {
                    int i7 = MEDIA_SEND_STATE_FAILED_PERMANENT;
                    if (i == i7 || i == MEDIA_SEND_STATE_FAILED_RETRYABLE) {
                        mediaSendForegroundServiceLauncher = getMediaSendForegroundServiceLauncher();
                        long j3 = this.sessionId;
                        Application A003 = AbstractC06760Xh.A00();
                        String str5 = NOTIFICATION_TEXT_EMPTY;
                        boolean A0y = AnonymousClass002.A0y(i, i7);
                        synchronized (mediaSendForegroundServiceLauncher) {
                            C65054Vlt.A17(str5, 4);
                            mediaSendForegroundServiceLauncher.A04.A02(A0y ? "fail" : "fail_retryable", i3, i4);
                            if (str5.length() == 0) {
                                AbstractC213519w.A0l(mediaSendForegroundServiceLauncher.A03);
                                EnumC55142rL A004 = C32267GsI.A00(i3);
                                if (A0y) {
                                    int ordinal = A004.ordinal();
                                    if (ordinal == 2) {
                                        resources = A003.getResources();
                                        i6 = 2131886353;
                                    } else if (ordinal != 4) {
                                        str5 = A003.getString(2132028842);
                                    } else {
                                        resources = A003.getResources();
                                        i6 = 2131886357;
                                    }
                                    str5 = resources.getQuantityString(i6, i4);
                                    C65054Vlt.A0r(str5);
                                } else {
                                    str5 = C32265GsG.A04(A003, A004, i4);
                                }
                            }
                            if (A0y) {
                                str = "";
                            } else {
                                AbstractC213519w.A0l(mediaSendForegroundServiceLauncher.A03);
                                Resources resources3 = A003.getResources();
                                C65054Vlt.A0r(resources3);
                                str = A003.getString(2132028843, AbstractC63723Jl.A02(resources3));
                            }
                            C32267GsI.A01(A003, mediaSendForegroundServiceLauncher, str5, str, 4, 0, j3);
                            C32267GsI.A02(mediaSendForegroundServiceLauncher);
                        }
                    } else {
                        C15700sj.A0K(str2, "Invalid state for failure: %d", valueOf);
                    }
                }
            }
        }
        this.sessionId = 0L;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void mediaSendStateNotifierEventProgressInternal(FbUserSession fbUserSession, int i, int i2, int i3, int i4) {
        if (this.mediaSendForegroundGating.A00(fbUserSession)) {
            C32267GsI mediaSendForegroundServiceLauncher = getMediaSendForegroundServiceLauncher();
            long j = this.sessionId;
            Application A0G = AbstractC213719y.A0G();
            String str = NOTIFICATION_TEXT_EMPTY;
            synchronized (mediaSendForegroundServiceLauncher) {
                C65054Vlt.A17(str, 5);
                if ((mediaSendForegroundServiceLauncher.A00 != i4 || mediaSendForegroundServiceLauncher.A01 != i3 || mediaSendForegroundServiceLauncher.A02 != i2) && C32265GsG.A08.get() == j) {
                    if (i4 != mediaSendForegroundServiceLauncher.A00) {
                        C32268GsJ c32268GsJ = mediaSendForegroundServiceLauncher.A04;
                        c32268GsJ.A04++;
                        C13Y c13y = c32268GsJ.A0A;
                        if (AbstractC166118Or.A0R(c13y).isMarkerOn(922164096, 1) && c32268GsJ.A04 <= 5) {
                            AbstractC166118Or.A0R(c13y).markerPoint(922164096, 1, C0PJ.A0V("update_media_attempt_", c32268GsJ.A04));
                            AbstractC166118Or.A0R(c13y).markerAnnotate(922164096, 1, C0PJ.A0V("update_media_type_", c32268GsJ.A04), i3);
                            AbstractC166118Or.A0R(c13y).markerAnnotate(922164096, 1, C0PJ.A0V("update_media_count_", c32268GsJ.A04), i4);
                        }
                        mediaSendForegroundServiceLauncher.A00 = i4;
                        if (str.length() == 0) {
                            AbstractC213519w.A0l(mediaSendForegroundServiceLauncher.A03);
                            str = C32265GsG.A03(A0G, C32267GsI.A00(i3), i4);
                        }
                        C32267GsI.A01(A0G, mediaSendForegroundServiceLauncher, str, "", 7, i2, j);
                    }
                    mediaSendForegroundServiceLauncher.A01 = i3;
                    mediaSendForegroundServiceLauncher.A02 = i2;
                    C13Y c13y2 = mediaSendForegroundServiceLauncher.A03;
                    C32265GsG c32265GsG = (C32265GsG) AbstractC213519w.A0l(c13y2);
                    AbstractC213519w.A0l(c13y2);
                    C32265GsG.A07(c32265GsG, new C38589Jlp(c32265GsG, C32265GsG.A03(A0G, C32267GsI.A00(i3), i4), i2, 0, j));
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void mediaSendStateNotifierEventStartInternal(FbUserSession fbUserSession, int i, int i2, int i3, int i4) {
        int i5;
        this.sessionId = C0DA.A00();
        if (this.mediaSendForegroundGating.A00(fbUserSession)) {
            C32267GsI mediaSendForegroundServiceLauncher = getMediaSendForegroundServiceLauncher();
            long j = this.sessionId;
            Application A0G = AbstractC213719y.A0G();
            String str = NOTIFICATION_TEXT_EMPTY;
            synchronized (mediaSendForegroundServiceLauncher) {
                C65054Vlt.A0x(str);
                mediaSendForegroundServiceLauncher.A00 = i4;
                mediaSendForegroundServiceLauncher.A01 = i3;
                mediaSendForegroundServiceLauncher.A02 = 0;
                AbstractC27623Dw3.A1D(true, mediaSendForegroundServiceLauncher.A05);
                C32268GsJ c32268GsJ = mediaSendForegroundServiceLauncher.A04;
                if (c32268GsJ.A0B) {
                    C13Y c13y = c32268GsJ.A0A;
                    if (!AbstractC166118Or.A0R(c13y).isMarkerOn(922164096, 1) || (i5 = c32268GsJ.A00) >= 5) {
                        c32268GsJ.A00 = 0;
                        c32268GsJ.A03 = 0;
                        c32268GsJ.A02 = 0;
                        c32268GsJ.A01 = 0;
                        c32268GsJ.A04 = 0;
                        c32268GsJ.A00 = 1;
                        AbstractC166118Or.A0R(c13y).markerStart(922164096, 1, false);
                        AbstractC166118Or.A0R(c13y).markerPoint(922164096, 1, C0PJ.A0V("start_foreground_attempt_", c32268GsJ.A00));
                        AbstractC166118Or.A0R(c13y).markerAnnotate(922164096, 1, "media_type_at_start", i3);
                        AbstractC166118Or.A0R(c13y).markerAnnotate(922164096, 1, "media_count_at_start", i4);
                        AbstractC166118Or.A0R(c13y).markerAnnotate(922164096, 1, ACRA.SESSION_ID_KEY, j);
                        FbUserSession A0J = c32268GsJ.A05.A0J();
                        ExecutorService executorService = (ExecutorService) c32268GsJ.A06.DrS();
                        C65054Vlt.A0r(executorService);
                        C65054Vlt.A17(A0J, 0);
                        executorService.execute(new RunnableC32264GsF(A0J));
                    } else {
                        c32268GsJ.A00 = i5 + 1;
                        AbstractC166118Or.A0R(c13y).markerPoint(922164096, 1, C0PJ.A0V("service_start_attempt_", c32268GsJ.A00));
                    }
                }
                C13Y c13y2 = mediaSendForegroundServiceLauncher.A03;
                C32265GsG c32265GsG = (C32265GsG) AbstractC213519w.A0l(c13y2);
                C32265GsG.A07(c32265GsG, new C57911SgV(c32265GsG, 64));
                if (str.length() == 0) {
                    AbstractC213519w.A0l(c13y2);
                    str = C32265GsG.A03(A0G, C32267GsI.A00(i3), i4);
                }
                C32267GsI.A01(A0G, mediaSendForegroundServiceLauncher, str, "", 1, 0, j);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void mediaSendStateNotifierEventSuccessInternal(FbUserSession fbUserSession, int i, int i2, int i3, int i4) {
        Resources resources;
        int i5;
        if (this.mediaSendForegroundGating.A00(fbUserSession)) {
            C32267GsI mediaSendForegroundServiceLauncher = getMediaSendForegroundServiceLauncher();
            long j = this.sessionId;
            Application A00 = AbstractC06760Xh.A00();
            String str = NOTIFICATION_TEXT_EMPTY;
            synchronized (mediaSendForegroundServiceLauncher) {
                C65054Vlt.A17(str, 4);
                mediaSendForegroundServiceLauncher.A04.A02("success", i3, i4);
                if (str.length() == 0) {
                    AbstractC213519w.A0l(mediaSendForegroundServiceLauncher.A03);
                    int ordinal = C32267GsI.A00(i3).ordinal();
                    if (ordinal != 2) {
                        resources = A00.getResources();
                        i5 = 2131886358;
                        if (ordinal != 4) {
                            i5 = 2131886350;
                        }
                    } else {
                        resources = A00.getResources();
                        i5 = 2131886354;
                    }
                    str = resources.getQuantityString(i5, i4);
                    C65054Vlt.A0r(str);
                }
                C32267GsI.A01(A00, mediaSendForegroundServiceLauncher, str, "", 3, 100, j);
                C32267GsI.A02(mediaSendForegroundServiceLauncher);
            }
        }
        this.sessionId = 0L;
    }

    @Override // com.facebook.messenger.plugins.mediasendstatenotifierplugin.Sessionless
    public void MediaSendStateNotifierPlugin_MediaSendStateNotifierEventFailure(int i, int i2, int i3, int i4, int i5) {
        C5NB.A1A(this.executorService$delegate).execute(new RunnableC38058JaG(this, this.fbUserSessionManager.A0J(), i4, i, i3, i2, i5));
    }

    @Override // com.facebook.messenger.plugins.mediasendstatenotifierplugin.Sessionless
    public void MediaSendStateNotifierPlugin_MediaSendStateNotifierEventIndividualFailure(long j, long j2, int i, int i2, long j3, long j4, int i3) {
        C49382gJ progressListenerManager = getProgressListenerManager();
        ((Handler) progressListenerManager.A02.getValue()).post(new RunnableC37964JWw(progressListenerManager));
    }

    @Override // com.facebook.messenger.plugins.mediasendstatenotifierplugin.Sessionless
    public void MediaSendStateNotifierPlugin_MediaSendStateNotifierEventIndividualProgress(long j, long j2, int i, int i2, long j3, long j4, int i3) {
        C49382gJ progressListenerManager = getProgressListenerManager();
        ((Handler) progressListenerManager.A02.getValue()).post(new RunnableC38037JZr(progressListenerManager, j, j3, j4));
    }

    @Override // com.facebook.messenger.plugins.mediasendstatenotifierplugin.Sessionless
    public void MediaSendStateNotifierPlugin_MediaSendStateNotifierEventIndividualStart(long j, long j2, int i, int i2, long j3, long j4, int i3) {
        C49382gJ progressListenerManager = getProgressListenerManager();
        ((Handler) progressListenerManager.A02.getValue()).post(new RunnableC32276GsS(progressListenerManager, j, j3, j4));
    }

    @Override // com.facebook.messenger.plugins.mediasendstatenotifierplugin.Sessionless
    public void MediaSendStateNotifierPlugin_MediaSendStateNotifierEventIndividualSuccess(long j, long j2, int i, int i2, long j3, long j4, int i3) {
        C49382gJ progressListenerManager = getProgressListenerManager();
        ((Handler) progressListenerManager.A02.getValue()).post(new JZO(progressListenerManager, j, j4));
    }

    @Override // com.facebook.messenger.plugins.mediasendstatenotifierplugin.Sessionless
    public void MediaSendStateNotifierPlugin_MediaSendStateNotifierEventProgress(int i, int i2, int i3, int i4) {
        C5NB.A1A(this.executorService$delegate).execute(new RunnableC32273GsP(this, this.fbUserSessionManager.A0J(), i4, i, i3, i2));
    }

    @Override // com.facebook.messenger.plugins.mediasendstatenotifierplugin.Sessionless
    public void MediaSendStateNotifierPlugin_MediaSendStateNotifierEventStart(int i, int i2, int i3, int i4) {
        C5NB.A1A(this.executorService$delegate).execute(new RunnableC32263GsE(this, this.fbUserSessionManager.A0J(), i4, i, i3, i2));
    }

    @Override // com.facebook.messenger.plugins.mediasendstatenotifierplugin.Sessionless
    public void MediaSendStateNotifierPlugin_MediaSendStateNotifierEventSuccess(int i, int i2, int i3, int i4) {
        C5NB.A1A(this.executorService$delegate).execute(new RunnableC38051Ja8(this, this.fbUserSessionManager.A0J(), i4, i, i3, i2));
    }

    public final C58122x2 getFbUserSessionManager() {
        return this.fbUserSessionManager;
    }

    public final C48022dk getMediaSendForegroundGating() {
        return this.mediaSendForegroundGating;
    }

    public final long getSessionId() {
        return this.sessionId;
    }

    public final void setSessionId(long j) {
        this.sessionId = j;
    }
}
