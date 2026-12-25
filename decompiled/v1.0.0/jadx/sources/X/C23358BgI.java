package X;

import android.content.res.Resources;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.customthreads.plugins.core.theme.threadthemeinfo.ThreadThemeInfoData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadview.jumppill.UnopenedContentPillController;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.threadpre.events.events.common.secondarydataload.SecondaryDataLoadOnDataLoadedEnd;
import com.facebook.xapp.messaging.threadpre.events.events.common.secondarydataload.SecondaryDataLoadOnDataLoadedStart;
import com.facebook.xapp.messaging.threadpre.events.events.common.secondarydataload.SecondaryDataLoadOnRecentDataLoadedEnd;
import com.facebook.xapp.messaging.threadpre.events.events.common.secondarydataload.SecondaryDataLoadOnRecentDataLoadedStart;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemePayloadMap;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.BgI, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23358BgI {
    public final /* synthetic */ C131896kK A00;

    public C23358BgI(C131896kK c131896kK) {
        this.A00 = c131896kK;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x00a5, code lost:
    
        if (r1 == null) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(ServiceException serviceException, String str, boolean z, boolean z2, boolean z3) {
        Resources resources;
        int i;
        String string;
        C65054Vlt.A0w(serviceException);
        C131896kK c131896kK = this.A00;
        c131896kK.A01 = serviceException;
        C132046kZ c132046kZ = c131896kK.A08;
        if (c132046kZ == null) {
            return;
        }
        C36461uO c36461uO = c132046kZ.A00;
        if (c36461uO.A0C == null) {
            return;
        }
        if (str != null && str.length() != 0) {
            C138056vw c138056vw = c36461uO.A0W;
            if (c138056vw == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C138056vw.A0s(c138056vw);
        }
        C138056vw c138056vw2 = c36461uO.A0W;
        if (c138056vw2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C138056vw.A0n(c138056vw2);
        new Bundle();
        C1412873x c1412873x = c138056vw2.A0f;
        if (c1412873x != null) {
            C1413073z c1413073z = c1412873x.A0A;
            if (c1413073z.A09) {
                c1413073z.A09 = false;
                C1413073z.A01(c1413073z);
            } else {
                C1412973y c1412973y = c1412873x.A0B;
                if (c1412973y.A06) {
                    c1412973y.A06 = false;
                    C1412973y.A01(c1412973y);
                    C138056vw.A0D(c138056vw2);
                    C138486we c138486we = c138056vw2.A0j;
                    if (c138486we == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    AnonymousClass839.A01(c138486we, 0);
                } else {
                    UnopenedContentPillController unopenedContentPillController = c1412873x.A0C;
                    if (unopenedContentPillController.messageLoadRequested) {
                        unopenedContentPillController.messageLoadRequested = false;
                    }
                }
            }
        }
        MessagingPerformanceLogger messagingPerformanceLogger = c36461uO.A1X;
        C65054Vlt.A16(messagingPerformanceLogger);
        FbUserSession fbUserSession = c36461uO.A07;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        messagingPerformanceLogger.A0W(fbUserSession, c36461uO.A0C, "thread_data_load_failed");
        C402924g c402924g = c36461uO.A09;
        if (c402924g == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c402924g.A06(AbstractC213419v.A00(420), true);
        if (z) {
            if (z3) {
                C36461uO.A08(serviceException, c36461uO, false);
            }
            C138056vw c138056vw3 = c36461uO.A0W;
            C65054Vlt.A16(c138056vw3);
            if (z2) {
                C138056vw.A0f(C23547Bk9.A09, c138056vw3);
            } else {
                C138056vw.A0e(C23547Bk9.A07, c138056vw3);
            }
            c138056vw3.A1W = true;
            return;
        }
        C131896kK c131896kK2 = c36461uO.A0M;
        if (c131896kK2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (c131896kK2.A09().A03 != null) {
            C131896kK c131896kK3 = c36461uO.A0M;
            C65054Vlt.A16(c131896kK3);
            if (c131896kK3.A09().A01 != null) {
                C36461uO.A0M(c36461uO, "thread_load_failed");
                if (z3) {
                    return;
                }
                C36461uO.A08(serviceException, c36461uO, true);
                return;
            }
        }
        C139536yU c139536yU = (C139536yU) c36461uO.A1B.DrS();
        AnonymousClass289 anonymousClass289 = serviceException.errorCode;
        if (anonymousClass289 == AnonymousClass289.API_ERROR) {
            android.net.Uri uri = LRU.A00;
            ApiErrorResult apiErrorResult = (ApiErrorResult) serviceException.result.A09();
            if (apiErrorResult == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            string = apiErrorResult.A02();
        } else {
            if (anonymousClass289 == AnonymousClass289.CONNECTION_FAILURE) {
                resources = c139536yU.A00.getResources();
                i = 2132033975;
            } else {
                if (anonymousClass289 == AnonymousClass289.TAGGING_ERROR) {
                    resources = c139536yU.A00.getResources();
                    i = 2132036677;
                }
                string = c139536yU.A00.getString(2132024531);
                C138056vw c138056vw4 = c36461uO.A0W;
                C65054Vlt.A16(c138056vw4);
                c138056vw4.A21(string);
                if (z3) {
                }
            }
            string = resources.getString(i);
        }
    }

    public void A01(C131906kL c131906kL) {
        long j;
        int i;
        ThreadThemeInfoData threadThemeInfoData;
        int i2;
        Object obj;
        C131896kK c131896kK = this.A00;
        if (c131896kK.A05 == null) {
            ThreadKey threadKey = c131896kK.A02;
            ThreadSummary threadSummary = c131906kL.A02;
            ThreadKey threadKey2 = threadSummary != null ? threadSummary.A0f : null;
            boolean areEqual = C65054Vlt.areEqual(threadKey, threadKey2);
            StringBuilder A0v = AnonymousClass001.A0v(threadKey, "mSecondaryLoaders cannot be null in PrimaryDataSource onNewResult. mLastLoadedThreadKey=");
            A0v.append(", ThreadData.threadKey=");
            A0v.append(threadKey2);
            throw AnonymousClass001.A0R(AbstractC213719y.A0u(", mLastLoadedThreadKey==ThreadData.threadKey=", A0v, areEqual));
        }
        if (c131896kK.A01 == null && c131906kL.equals(c131896kK.A04)) {
            C5WZ A01 = C131896kK.A01(c131896kK);
            FbUserSession fbUserSession = c131896kK.A0G;
            ThreadSummary threadSummary2 = c131906kL.A02;
            if (threadSummary2 != null) {
                ThreadKey threadKey3 = threadSummary2.A0f;
                A01.A04(fbUserSession, "secondary_data_load_on_data_loaded_same_start", AbstractC166108Oq.A07(threadKey3));
                synchronized (C131896kK.A00(c131896kK)) {
                }
                C2PF.A02(null, new SecondaryDataLoadOnRecentDataLoadedStart(AbstractC166108Oq.A07(threadKey3)));
            }
            InterfaceC27454Dt1 interfaceC27454Dt1 = c131896kK.A05;
            if (interfaceC27454Dt1 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            interfaceC27454Dt1.FVM(c131906kL);
            C5WZ A012 = C131896kK.A01(c131896kK);
            if (threadSummary2 == null) {
                return;
            }
            ThreadKey threadKey4 = threadSummary2.A0f;
            A012.A04(fbUserSession, "secondary_data_load_on_data_loaded_same_end", AbstractC166108Oq.A07(threadKey4));
            synchronized (C131896kK.A00(c131896kK)) {
            }
            C2PF.A02(null, new SecondaryDataLoadOnRecentDataLoadedEnd(AbstractC166108Oq.A07(threadKey4)));
            return;
        }
        c131896kK.A04 = c131906kL;
        c131896kK.A01 = null;
        C131936kO c131936kO = c131896kK.A0S.A00;
        c131936kO.A01 = false;
        ThreadSummary threadSummary3 = c131906kL.A02;
        if (threadSummary3 != null) {
            C5WZ A013 = C131896kK.A01(c131896kK);
            FbUserSession fbUserSession2 = c131896kK.A0G;
            ThreadKey threadKey5 = threadSummary3.A0f;
            int hashCode = threadKey5.A10().hashCode();
            C5WZ.A02(A013);
            A013.A04(fbUserSession2, C0PJ.A0c(AbstractC23431Bht.A00("secondary_data_load_on_data_loaded", C8P0.A02, hashCode), "_start"), hashCode);
            C2PF.A02(null, new SecondaryDataLoadOnDataLoadedStart(threadKey5.A10().hashCode()));
        }
        synchronized (C131896kK.A00(c131896kK)) {
        }
        InterfaceC27454Dt1 interfaceC27454Dt12 = c131896kK.A05;
        if (interfaceC27454Dt12 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        interfaceC27454Dt12.FVM(c131906kL);
        C23356BgD c23356BgD = c131896kK.A07;
        if (c23356BgD == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C23355BgC c23355BgC = c23356BgD.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c23355BgC.A07;
        c32381lm.A05("messaging.threadview.data.secondarytransform.SecondaryDataTransformInterfaceSpec", "addSecondaryData");
        try {
            if (c23355BgC.A01 == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.customthreads.core.theme.threadthemeinfo.ThreadThemeInfoData");
                try {
                    try {
                        Boolean A00 = c23355BgC.A06.A00("com.facebook.messaging.customthreads.plugins.core.theme.threadthemeinfo.ThreadThemeInfoData");
                        if (A00 != null) {
                            if (A00.booleanValue()) {
                                threadThemeInfoData = new ThreadThemeInfoData(c23355BgC.A02, c23355BgC.A03, c23355BgC.A05, c23355BgC.A08);
                                c23355BgC.A00 = threadThemeInfoData;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        } else {
                            Boolean EWM = c23355BgC.A04.EWM("com.facebook.messaging.customthreads.plugins.core.CustomthreadsCoreKillSwitch");
                            if ((EWM == null && (EWM = AbstractC23432Bhv.A00((i2 = AbstractC32261lZ.A00))) == null) ? AbstractC23432Bhv.A01(c32381lm, atomicInteger, i2) : EWM.booleanValue()) {
                                threadThemeInfoData = new ThreadThemeInfoData(c23355BgC.A02, c23355BgC.A03, c23355BgC.A05, c23355BgC.A08);
                                c23355BgC.A00 = threadThemeInfoData;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        c23355BgC.A01 = obj;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        c23355BgC.A01 = AbstractC32261lZ.A03;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c23355BgC.A01 != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.customthreads.core.theme.threadthemeinfo.ThreadThemeInfoData", "addSecondaryData");
                try {
                    try {
                        ThreadThemeInfoData threadThemeInfoData2 = c23355BgC.A00;
                        ThreadThemeInfo threadThemeInfo = null;
                        ThreadViewColorScheme A002 = AbstractC23435Bi0.A00((C23433Bhy) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_colorscheme_ThreadViewColorSchemeInterfaceSpec", "All", new Object[]{threadThemeInfoData2.A01, threadThemeInfoData2.A00, threadThemeInfoData2.A03, threadSummary3 != null ? threadSummary3.A0C() : null, new ThreadThemePayloadMap(threadSummary3 != null ? threadSummary3.A1E : null), threadThemeInfoData2.A04}));
                        C131896kK.A07(c131896kK, ThreadViewColorScheme.class, A002, null);
                        if (threadSummary3 != null) {
                            C65054Vlt.A0r(threadThemeInfoData2.A02.DrS());
                            CompositeThreadThemeInfo A0C = threadSummary3.A0C();
                            C65054Vlt.A0r(A0C);
                            threadThemeInfo = C137856va.A00(A002 != null ? A002.A0G : null, A0C);
                        }
                        C131896kK.A07(c131896kK, ThreadThemeInfo.class, threadThemeInfo, null);
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = 820237276;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e2) {
                    throw e2;
                }
            }
            if (threadSummary3 != null) {
                C5WZ A014 = C131896kK.A01(c131896kK);
                FbUserSession fbUserSession3 = c131896kK.A0G;
                ThreadKey threadKey6 = threadSummary3.A0f;
                A014.A03(fbUserSession3, C0PC.A0C, threadKey6.A10().hashCode());
                C2PF.A02(null, new SecondaryDataLoadOnDataLoadedEnd(threadKey6.A10().hashCode()));
            }
            synchronized (C131896kK.A00(c131896kK)) {
            }
            c131936kO.A01 = true;
            C131896kK.A05(c131896kK, c131906kL);
        } finally {
            c32381lm.A00();
        }
    }

    public void A02(ListenableFuture listenableFuture, boolean z, boolean z2) {
        C132046kZ c132046kZ = this.A00.A08;
        if (c132046kZ != null) {
            C36461uO c36461uO = c132046kZ.A00;
            ((C26841ak) c36461uO.A16.DrS()).A01(listenableFuture);
            C1416775v c1416775v = c36461uO.A0U;
            if (c1416775v != null) {
                c1416775v.A00();
            }
            if (z) {
                C138056vw c138056vw = c36461uO.A0W;
                if (c138056vw == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (z2) {
                    C138056vw.A0f(C23547Bk9.A05, c138056vw);
                } else {
                    C138056vw.A0e(C23547Bk9.A04, c138056vw);
                }
            }
        }
    }
}
