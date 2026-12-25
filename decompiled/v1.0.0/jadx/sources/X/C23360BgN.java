package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.messaging.analytics.perf.events.events.MsysThreadViewQuerySubscriberPreloadEnd;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messenger.platform_logger.MPLTracker;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.orca.mca.MailboxOrca$ThreadViewDataObserverCallback;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadpre.events.events.common.primarydataload.PrimaryDataLoadOnDataLoadedEnd;
import com.facebook.xapp.messaging.threadpre.events.events.common.primarydataload.PrimaryDataLoadTranslationEnd;
import com.facebook.xapp.messaging.threadpre.events.events.common.primarydataload.PrimaryDataLoadTranslationStart;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.BgN, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23360BgN extends MailboxOrca$ThreadViewDataObserverCallback {
    public final /* synthetic */ C134416p9 A00;

    public C23360BgN(C134416p9 c134416p9) {
        this.A00 = c134416p9;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0153, code lost:
    
        if (r15 >= (((X.InterfaceC14320qL) r0).now() - android.os.SystemClock.elapsedRealtime())) goto L41;
     */
    @Override // com.facebook.orca.mca.MailboxOrca$ThreadViewDataObserverCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void callback(C134526pN c134526pN, C134536pO c134536pO, C134546pP c134546pP, C134666pb c134666pb, C134676pc c134676pc, C134686pd c134686pd, long j, long j2, int i, int i2, C134696pf c134696pf, C134706pg c134706pg, C134716ph c134716ph, C23166BcI c23166BcI, Number number, Number number2, Number number3, String str) {
        List list;
        boolean z;
        ImmutableList immutableList;
        int i3;
        C131906kL c131906kL;
        int i4;
        MessagesCollection messagesCollection;
        Number number4;
        Integer num;
        C134416p9 c134416p9 = this.A00;
        ThreadKey threadKey = c134416p9.A0C;
        int hashCode = threadKey.A10().hashCode();
        C5WZ A01 = C134416p9.A01(c134416p9);
        FbUserSession fbUserSession = c134416p9.A00;
        A01.A04(fbUserSession, "primary_data_load_on_data_loaded_end", hashCode);
        C134416p9.A01(c134416p9).A04(fbUserSession, "cm_tltv_observer_callback_dispatch_end", hashCode);
        C5WZ A012 = C134416p9.A01(c134416p9);
        int count = c134686pd != null ? c134686pd.resultSet.getCount() : 0;
        if (C107155Wc.A01(C5WZ.A00(A012)).isMarkerOn(937177503, threadKey.A10().hashCode())) {
            C107155Wc A00 = C5WZ.A00(A012);
            if (!threadKey.A1A()) {
                C107155Wc.A05(A00);
                if (C9ZC.A01(threadKey.A10().hashCode())) {
                    InterfaceC115525oF A002 = C107155Wc.A00(A00, threadKey.A10().hashCode());
                    if (A002 != null) {
                        A002.Em5("num_messages_from_source", count);
                    }
                    boolean z2 = true;
                    java.util.Map currentSyncGroupState = MPLTracker.getCurrentSyncGroupState(1);
                    Number number5 = (Number) currentSyncGroupState.get("sync_status");
                    Object obj = currentSyncGroupState.get("last_sync_timestamp");
                    if (obj == null) {
                        obj = 0L;
                    }
                    long longValue = ((Number) obj).longValue();
                    if (A002 != null) {
                        A002.Em6("mailbox_sync_status", number5 != null ? number5.longValue() : -1L);
                        Object DrS = A00.A06.DrS();
                        C65054Vlt.A0r(DrS);
                        A002.Em8("is_mailbox_content_fresh", longValue >= ((InterfaceC14320qL) DrS).now() - SystemClock.elapsedRealtime());
                    }
                    if (number5 != null) {
                        long longValue2 = number5.longValue();
                        if (longValue2 == 0 && longValue == 0) {
                            A00.A01 = true;
                        } else if (longValue2 == 2) {
                            Object DrS2 = A00.A06.DrS();
                            C65054Vlt.A0r(DrS2);
                        }
                    }
                    z2 = false;
                    A00.A01 = z2;
                }
            }
        }
        C2PF.A02(null, new PrimaryDataLoadOnDataLoadedEnd(hashCode));
        C2PF.A02(null, new MsysThreadViewQuerySubscriberPreloadEnd(threadKey.A10().hashCode()));
        Object DrS3 = c134416p9.A01.DrS();
        C65054Vlt.A0r(DrS3);
        ((AbstractC61733Ak) DrS3).A0g("thread_view");
        if (c134526pN.resultSet.getCount() == 0) {
            int hashCode2 = threadKey.A10().hashCode();
            C134416p9.A01(c134416p9).A04(fbUserSession, "triggerServerThreadLoad_start", hashCode2);
            C134416p9.A00(c134416p9).A03(new C24108BuU(c134416p9, hashCode2), Integer.valueOf(ThreadKey.A00(threadKey.A07)), threadKey.A0x());
            return;
        }
        AbstractC02420Ci.A05("MsysThreadViewQuerySubscriber.ThreadViewDataObserverCallback", 1693469706);
        C134416p9.A01(c134416p9).A04(fbUserSession, "primary_data_load_translation_start", hashCode);
        C2PF.A02(null, new PrimaryDataLoadTranslationStart(hashCode));
        synchronized (c134416p9) {
            List list2 = c134416p9.A0F;
            if (list2.isEmpty() || c134686pd == null) {
                list = C92368fay.A00;
            } else {
                LinkedHashMap A11 = AbstractC213519w.A11();
                int size = list2.size();
                for (int i5 = 0; i5 < size; i5++) {
                    String str2 = ((Message) list2.get(i5)).A1n;
                    if (str2 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AnonymousClass001.A1I(str2, A11, i5);
                }
                int A03 = AbstractC213519w.A03(c134686pd);
                while (true) {
                    A03--;
                    if (A03 < 0) {
                        break;
                    }
                    Long CNA = c134686pd.CNA(A03);
                    if (CNA != null && (num = (Integer) A11.get(AbstractC213619x.A0f(CNA))) != null) {
                        int intValue = num.intValue();
                        if (intValue >= 0) {
                            ArrayList A112 = AnonymousClass001.A11();
                            while (list2.size() > intValue) {
                                String str3 = ((Message) list2.remove(intValue)).A1n;
                                if (str3 == null) {
                                    throw AnonymousClass001.A0O();
                                }
                                A112.add(str3);
                            }
                            list = AbstractC65056Vlv.A19(A112);
                        }
                    }
                }
                list = C92368fay.A00;
            }
        }
        C134416p9.A09(c134416p9, "threadview_translation_start", list, false);
        threadKey.toString();
        if (c134686pd != null) {
            c134686pd.resultSet.getCount();
        }
        c134536pO.resultSet.getCount();
        C23376Bgm A032 = C134416p9.A03(c134416p9);
        if (c134686pd != null) {
            A032.A01.set(Integer.valueOf(c134686pd.resultSet.getCount()).intValue());
        }
        C131906kL c131906kL2 = (C131906kL) c134416p9.A0J.get();
        if (number == null || c131906kL2 == null || (messagesCollection = c131906kL2.A01) == null || (number4 = c131906kL2.A03.A02) == null || !number4.equals(number2)) {
            z = false;
            immutableList = null;
        } else {
            z = true;
            immutableList = messagesCollection.A01;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int count2 = c134536pO.resultSet.getCount();
        for (int i6 = 0; i6 < count2; i6++) {
            UserKey userKey = new UserKey(EnumC21661Bf.FACEBOOK, c134536pO.BWs(i6));
            Object DrS4 = c134416p9.A09.DrS();
            C65054Vlt.A0r(DrS4);
            User A003 = ((AnonymousClass230) DrS4).A00(userKey);
            if (A003 != null) {
                linkedHashMap.put(userKey, A003);
            }
        }
        C134416p9.A01(c134416p9).A04(fbUserSession, "cm_tltv_thread_summary_translate_start", hashCode);
        C2Vm A0D = c134416p9.A0E.A0D(C135086qV.A00(c134676pc, c134716ph, c134546pP, c134536pO, c134686pd, c134526pN, c134706pg, c134696pf), linkedHashMap);
        C134416p9.A01(c134416p9).A04(fbUserSession, "cm_tltv_thread_summary_translate_end", hashCode);
        C134416p9.A01(c134416p9).A04(fbUserSession, "cm_tltv_messages_collection_translate_start", hashCode);
        C7Y3 c7y3 = c134416p9.A0D;
        ThreadSummary threadSummary = A0D.A00;
        Capabilities capabilities = threadSummary.A0z;
        ImmutableMap immutableMap = A0D.A02;
        Boolean valueOf = Boolean.valueOf(threadSummary.A2Q);
        EnumC53702oO enumC53702oO = threadSummary.A0T;
        AbstractC02420Ci.A05("MessagesCollection.translateFromQueryResult", 997557398);
        try {
            MessagesCollection A013 = C7Y3.A01(enumC53702oO, threadKey, c7y3, c134686pd, c23166BcI, capabilities, valueOf, number, immutableList, immutableMap, i, i2);
            AbstractC02420Ci.A00(483858829);
            C134416p9.A01(c134416p9).A04(fbUserSession, "cm_tltv_messages_collection_translate_end", hashCode);
            if (threadKey.A1m() && !C65054Vlt.areEqual(threadSummary.A0f, threadKey)) {
                synchronized (c134416p9) {
                    List list3 = c134416p9.A0G;
                    if (list3.size() > 1) {
                        throw AnonymousClass001.A0P("For optimitic thread, there should be at most 1 subscriber listener");
                    }
                    list3.clear();
                    C134416p9.A05(c134416p9);
                }
                ((C614339b) AbstractC213519w.A0l(c134416p9.A04)).A0A(fbUserSession, threadKey, threadSummary, "MsysThreadViewQuerySubscriber");
                AbstractC02420Ci.A00(1606705745);
                C2PF.A02(null, new PrimaryDataLoadTranslationEnd(hashCode));
                C134416p9.A01(c134416p9).A04(fbUserSession, "primary_data_load_translation_end", hashCode);
                C134416p9.A09(c134416p9, "threadview_translation_end", list, true);
                return;
            }
            boolean A1D = threadKey.A1D();
            if (A1D && !C9ZY.A01(c134526pN.DgX()) && (A013 == null || (A013.A01.isEmpty() && A013.A02))) {
                i4 = -1140040146;
            } else {
                C131916kM c131916kM = new C131916kM(number, number2, number3);
                if (!z) {
                    c131906kL = new C131906kL(DataFetchDisposition.A0F, A013, threadSummary, c131916kM, (User) linkedHashMap.get(UserKey.A00(Long.valueOf(threadKey.A02))), null, false);
                } else {
                    if (c131906kL2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c131906kL = new C131906kL(c131906kL2.A00, A013, c131906kL2.A02, c131916kM, c131906kL2.A04, c131906kL2.A05, c131906kL2.A06);
                }
                C134416p9.A06(c134416p9, c131906kL, false);
                ImmutableList A004 = AbstractC194619hd.A00(threadSummary);
                AbstractC02420Ci.A05("MsysThreadViewQuerySubscriber.maybeRefreshUsersFromServer", -1633595569);
                try {
                    C2VQ c2vq = c134416p9.A0A;
                    C2W9 c2w9 = c134416p9.A0B;
                    C3BW c3bw = new C3BW(c2vq.A00(c2w9.A00(c2w9.A01(C2WA.A00))), c2vq, 0);
                    C13Y c13y = c134416p9.A06;
                    Object DrS5 = c13y.DrS();
                    C65054Vlt.A0r(DrS5);
                    C2V3 c2v3 = C2V3.A00;
                    C134596pU.A00(c2v3, c3bw, (C134596pU) DrS5, A004).A01(fbUserSession, new C24025Bsx(0));
                    AbstractC02420Ci.A00(366241657);
                    if (threadKey.A1j() || (A1D && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(C134416p9.A02(c134416p9).A01), 36313141035669724L))) {
                        ImmutableList.Builder builder = new ImmutableList.Builder();
                        int count3 = c134546pP.resultSet.getCount();
                        for (int i7 = 0; i7 < count3; i7++) {
                            builder.add((Object) C5N9.A0d(c134546pP.BWs(i7)));
                        }
                        Object DrS6 = c13y.DrS();
                        C65054Vlt.A0r(DrS6);
                        ImmutableList build = builder.build();
                        C65054Vlt.A0r(build);
                        C134596pU.A00(c2v3, null, (C134596pU) DrS6, build).A01(fbUserSession, new C24025Bsx(1));
                    }
                    synchronized (c134416p9) {
                        C134416p9.A03(c134416p9).A07.set(i != 1 ? i != 2 ? i != 3 ? i != 4 ? EnumC23377Bgn.A06 : EnumC23377Bgn.A02 : EnumC23377Bgn.A05 : EnumC23377Bgn.A04 : EnumC23377Bgn.A03);
                        C134416p9.A03(c134416p9).A06.set(i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? EnumC23377Bgn.A06 : EnumC23377Bgn.A02 : EnumC23377Bgn.A05 : EnumC23377Bgn.A04 : EnumC23377Bgn.A03);
                        C134416p9.A03(c134416p9).A05.set(j);
                        C134416p9.A03(c134416p9).A04.set(j2);
                        final C23384Bgy c23384Bgy = new C23384Bgy(threadKey, c134416p9, j, j2);
                        ((C22361Eq) c134416p9.A02.DrS()).execute(new Runnable() { // from class: X.Bgz
                            public static final String __redex_internal_original_name = "MsysThreadViewQuerySubscriber$sam$java_lang_Runnable$0";

                            @Override // java.lang.Runnable
                            public final /* synthetic */ void run() {
                                Function0.this.invoke();
                            }
                        });
                    }
                    i4 = 1793514205;
                } catch (Throwable th) {
                    th = th;
                    i3 = 517856067;
                    AbstractC02420Ci.A00(i3);
                    throw th;
                }
            }
            AbstractC02420Ci.A00(i4);
            C134416p9.A01(c134416p9).A04(fbUserSession, "primary_data_load_translation_end", hashCode);
            C134416p9.A09(c134416p9, "threadview_translation_end", list, true);
            C2PF.A02(null, new PrimaryDataLoadTranslationEnd(hashCode));
        } catch (Throwable th2) {
            th = th2;
            i3 = 1741391651;
        }
    }
}
