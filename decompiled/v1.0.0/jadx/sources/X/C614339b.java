package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.fbtrace.FbTraceNode;
import com.facebook.messaging.badging.logging.ThreadReadStats;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.send.SendError;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.39b, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C614339b {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C58992yb A04;
    public final C0T4 A05;
    public final java.util.Set A06;

    public C614339b() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = new C57742wP(21);
        this.A02 = new C57742wP(50118);
        this.A03 = new C57762wR(50021);
        this.A04 = AbstractC58782yE.A02(18022);
        this.A05 = new C0SE(new C62223Cj(this, 34));
        ConcurrentHashMap.KeySetView newKeySet = ConcurrentHashMap.newKeySet();
        C65054Vlt.A0r(newKeySet);
        this.A06 = newKeySet;
    }

    public static final Bundle A00(FbTraceNode fbTraceNode, EnumC32493GwB enumC32493GwB, ThreadKey threadKey, long j, long j2) {
        String str;
        Bundle A06 = AnonymousClass001.A06();
        A06.putSerializable("broadcast_cause", enumC32493GwB);
        if (j >= 0) {
            if (threadKey == null || (str = threadKey.toString()) == null) {
                str = "<null thread key>";
            }
            StringBuilder A0j = AbstractC213619x.A0j(enumC32493GwB);
            A0j.append(str);
            A06.putString("sound_trigger_identifier", AnonymousClass002.A0Q(":", A0j, j));
        }
        A06.putParcelable("fbtrace_node", fbTraceNode);
        A06.putLong(C4NA.A00(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER), j2);
        return A06;
    }

    public static final Bundle A01(EnumC32493GwB enumC32493GwB, String str) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putSerializable("broadcast_cause", enumC32493GwB);
        if (str != null) {
            A06.putString("sound_trigger_identifier", AnonymousClass001.A0k(str, AbstractC213619x.A0j(enumC32493GwB)));
        }
        return A06;
    }

    public static final void A02(Intent intent, C614339b c614339b) {
        Context context = c614339b.A00;
        C1FG.A00(context).A03(intent);
        if (!AbstractC65056Vlv.A1Q(AbstractC29011eX.A1B, intent.getAction()) && ((Boolean) c614339b.A05.getValue()).booleanValue()) {
            intent.getAction();
            return;
        }
        try {
            ((C614439c) C57822wX.A01(18284)).A00(intent, context);
        } catch (Throwable th) {
            AbstractC213519w.A0H(c614339b.A01).softReport("MessagesBroadcaster", "broadcast to other processes failed", th);
        }
    }

    public static final void A03(Bundle bundle, FbUserSession fbUserSession, C614339b c614339b, String str, String str2, ArrayList arrayList) {
        Intent intent = new Intent();
        intent.setAction(str);
        if (c614339b.A05(str, arrayList)) {
            return;
        }
        intent.putParcelableArrayListExtra("multiple_thread_keys", arrayList);
        intent.putExtra("broadcast_extras", bundle);
        intent.putExtra("calling_class", str2);
        intent.putExtra("com.facebook.orca.auth.OVERRIDDEN_VIEWER_CONTEXT", C1D5.A02(fbUserSession));
        A02(intent, c614339b);
    }

    public static final void A04(FbUserSession fbUserSession, C614339b c614339b, String str, String str2, ArrayList arrayList) {
        if (c614339b.A05(str, arrayList)) {
            return;
        }
        Intent intent = new Intent();
        intent.setAction(str);
        intent.putParcelableArrayListExtra("multiple_thread_keys", arrayList);
        intent.putExtra("calling_class", str2);
        intent.putExtra("com.facebook.orca.auth.OVERRIDDEN_VIEWER_CONTEXT", C1D5.A02(fbUserSession));
        A02(intent, c614339b);
    }

    private final boolean A05(String str, Collection collection) {
        InterfaceC12850nX A0H;
        String str2;
        if (collection.isEmpty()) {
            A0H = AbstractC213519w.A0H(this.A01);
            str2 = "empty threadKeys, action=";
        } else {
            if (!collection.stream().anyMatch(C191129bG.A00)) {
                return false;
            }
            A0H = AbstractC213519w.A0H(this.A01);
            str2 = "null threadKeys element, action=";
        }
        AbstractC213519w.A1Q(A0H, str2, str, "MessagesBroadcaster_NoThreadsUpdated");
        return true;
    }

    public final void A06() {
        A02(AnonymousClass001.A05(AbstractC29011eX.A0Y), this);
    }

    public final void A07(Bundle bundle, FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        AbstractC213719y.A1H(fbUserSession, threadKey, str);
        A03(bundle, fbUserSession, this, AbstractC29011eX.A0e, str, AnonymousClass001.A13(ImmutableList.of((Object) threadKey)));
    }

    public final void A08(Bundle bundle, FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        AbstractC213819z.A1G(fbUserSession, threadKey, bundle, str);
        A03(bundle, fbUserSession, this, AbstractC29011eX.A0f, str, AnonymousClass001.A13(ImmutableList.of((Object) threadKey)));
    }

    public final void A09(FbUserSession fbUserSession, ThreadReadStats threadReadStats, String str, String str2, int i, int i2, int i3, int i4, int i5, int i6) {
        C117515t9 c117515t9 = (C117515t9) this.A02.DrS();
        synchronized (c117515t9) {
            Object DrS = c117515t9.A01.DrS();
            C65054Vlt.A0r(DrS);
            long now = ((InterfaceC14330qM) DrS).now();
            C117525tA c117525tA = new C117525tA();
            c117525tA.A00 = i2;
            c117525tA.A01 = now;
            c117515t9.A00 = c117525tA;
        }
        Intent intent = new Intent(AbstractC29011eX.A0I);
        intent.putExtra("EXTRA_BADGE_COUNT_TO_DISPLAY", i);
        intent.putExtra("EXTRA_BADGE_COUNT", i2);
        intent.putExtra("EXTRA_BADGE_COUNT_OPEN", i3);
        intent.putExtra("EXTRA_BADGE_COUNT_E2EE", i4);
        intent.putExtra("EXTRA_BADGE_COUNT_MARKETPLACE", i5);
        intent.putExtra("EXTRA_BADGE_COUNT_STATS", threadReadStats);
        intent.putExtra("EXTRA_BADGE_COUNT_SOURCE", str2);
        intent.putExtra("badge_count_update_trigger", str);
        intent.putExtra("EXTRA_BADGE_COUNT_GROUP", i6);
        intent.putExtra("badge_count_account_id", ((FbUserSessionImpl) fbUserSession).A00);
        A02(intent, this);
    }

    public final void A0A(FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(str);
        String str2 = AbstractC29011eX.A0q;
        Intent intent = new Intent();
        intent.setAction(str2);
        intent.putExtra("optimistic_thread_key", threadKey);
        intent.putExtra("server_thread_key", threadSummary.A0f);
        intent.putExtra("calling_class", str);
        intent.putExtra("server_thread_summary", threadSummary);
        A02(intent, this);
    }

    public final void A0B(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        A0F(fbUserSession, ImmutableList.of((Object) threadKey), str);
    }

    @NeverInline
    public final void A0C(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(threadKey, 1);
        C65054Vlt.A17(str, 2);
        A0D(fbUserSession, ImmutableList.of((Object) threadKey), str);
    }

    public final void A0D(FbUserSession fbUserSession, ImmutableList immutableList, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(str, 2);
        A04(fbUserSession, this, AbstractC29011eX.A0f, str, new ArrayList(immutableList));
    }

    public final void A0E(FbUserSession fbUserSession, ImmutableList immutableList, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(str, 2);
        A04(fbUserSession, this, AbstractC29011eX.A0d, str, new ArrayList(immutableList));
    }

    public final void A0F(FbUserSession fbUserSession, ImmutableList immutableList, String str) {
        C65054Vlt.A13(fbUserSession);
        A04(fbUserSession, this, AbstractC29011eX.A0e, str, AnonymousClass001.A13(immutableList));
    }

    public final void A0G(FbUserSession fbUserSession, boolean z) {
        C138416wX c138416wX;
        C65054Vlt.A17(fbUserSession, 0);
        C144307Js c144307Js = (C144307Js) this.A03.DrS();
        if (!((C1J3) c144307Js.A01.DrS()).A0J() && !z) {
            c144307Js.A04.DrS();
            if (C106975Vg.A00(fbUserSession)) {
                A02(new Intent(AbstractC29011eX.A0H), (C614339b) c144307Js.A02.DrS());
                return;
            }
        }
        synchronized (c144307Js) {
            c138416wX = c144307Js.A00;
            if (c138416wX == null) {
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
                long COO = mobileConfigUnsafeContext.COO(72622962070128131L);
                long COO2 = mobileConfigUnsafeContext.COO(72622962070193668L);
                if (COO <= 0 || COO2 <= COO) {
                    C15700sj.A0L("MessagesBroadcasterDebouncer", "[badge] Invalid stale badge count debounce config (debounceMs=%d, maxDelayMs=%d), using defaults", Long.valueOf(COO), Long.valueOf(COO2));
                    ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) c144307Js.A03.DrS();
                    C65054Vlt.A0r(scheduledExecutorService);
                    c138416wX = new C138416wX(scheduledExecutorService, 1500L, 6000L);
                } else {
                    ScheduledExecutorService scheduledExecutorService2 = (ScheduledExecutorService) c144307Js.A03.DrS();
                    C65054Vlt.A0r(scheduledExecutorService2);
                    c138416wX = new C138416wX(scheduledExecutorService2, COO, COO2);
                }
                c144307Js.A00 = c138416wX;
            }
        }
        c138416wX.A01(c144307Js.A05, "stale_badge_count_key");
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x002a, code lost:
    
        if (r0.A03 == null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0H(Message message) {
        String A00 = AbstractC32164Gpz.A00(85);
        Intent intent = new Intent();
        intent.setAction(AbstractC29011eX.A0y);
        intent.putExtra("thread_key", message.A0e);
        intent.putExtra(AnonymousClass000.A00(13), message.A1x);
        SentShareAttachment sentShareAttachment = message.A0b;
        boolean z = sentShareAttachment != null;
        intent.putExtra("is_sent_payment_message", z);
        intent.putExtra("calling_class", A00);
        A02(intent, this);
    }

    public final void A0I(Message message, ImmutableList immutableList, String str, String str2, String str3, String str4, boolean z) {
        C65054Vlt.A0v(str);
        Intent A05 = AnonymousClass001.A05("MONTAGE_MESSAGE_SENT_RESPONSE_GET");
        A05.putExtra("montage_message", message);
        A05.putExtra("montage_id", str);
        A05.putStringArrayListExtra(C5N8.A00(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER), AnonymousClass001.A13(immutableList));
        A05.putExtra(AbstractC27616Dvw.A00(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER), str2);
        A05.putExtra("story_share_url", str3);
        A05.putExtra("story_id", str4);
        A05.putExtra("mention_reshare_enabled", z);
        A02(A05, this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0049, code lost:
    
        if (r0.A03 == null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0J(Message message, String str) {
        Intent intent = new Intent();
        intent.setAction(AbstractC29011eX.A0x);
        intent.putExtra("thread_key", message.A0e);
        intent.putExtra("calling_class", str);
        SendError A07 = message.A07();
        String str2 = A07.A06;
        if (str2 != null) {
            intent.putExtra(SmartCaptureErrorFields.ERROR_MESSAGE, str2);
        }
        intent.putExtra(AbstractC32164Gpz.A00(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER), A07.A00);
        intent.putExtra("message_id", message.A1m);
        intent.putExtra(AnonymousClass000.A00(13), message.A1x);
        SentShareAttachment sentShareAttachment = message.A0b;
        boolean z = sentShareAttachment != null;
        intent.putExtra("is_sent_payment_message", z);
        A02(intent, this);
    }

    public final void A0K(Message message, String str) {
        Intent intent = new Intent();
        intent.setAction(AbstractC29011eX.A0R);
        intent.putExtra(C5N8.A00(395), message);
        intent.putExtra("calling_class", str);
        A02(intent, this);
    }

    public final void A0L(ThreadKey threadKey, ThreadSummary threadSummary, int i) {
        Intent A05 = AnonymousClass001.A05(AbstractC29011eX.A0C);
        A05.putExtra(C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER), threadSummary);
        A05.putExtra("thread_key", threadKey);
        A05.putExtra(AbstractC71802Yof.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER), i);
        A02(A05, this);
    }

    public final void A0M(ThreadKey threadKey, String str, Collection collection, Collection collection2) {
        AbstractC213719y.A1I(threadKey, collection, collection2);
        Intent intent = new Intent();
        intent.setAction(AbstractC29011eX.A0O);
        intent.putExtra("thread_key", threadKey);
        intent.putStringArrayListExtra(C5N8.A00(35), C22q.A04(collection));
        intent.putStringArrayListExtra("offline_threading_ids", C22q.A04(collection2));
        intent.putExtra("calling_class", str);
        A02(intent, this);
    }

    public final void A0N(EnumC21941Cr enumC21941Cr) {
        C65054Vlt.A17(enumC21941Cr, 1);
        Intent intent = new Intent(AbstractC29011eX.A0F);
        intent.putExtra("folder_name", enumC21941Cr.toString());
        A02(intent, this);
    }

    public final void A0O(String str) {
        C65054Vlt.A17(str, 0);
        Intent intent = new Intent();
        intent.setAction(AbstractC29011eX.A16);
        intent.putExtra("calling_class", str);
        A02(intent, this);
    }

    public final void A0P(String str, String str2, ArrayList arrayList) {
        C65054Vlt.A0v(str2);
        if (A05("MONTAGE_MESSAGE_UPDATED_FOR_UI", arrayList)) {
            return;
        }
        Intent A05 = AnonymousClass001.A05("MONTAGE_MESSAGE_UPDATED_FOR_UI");
        A05.putExtra("multiple_thread_keys", arrayList);
        A05.putExtra("message_id", str);
        A05.putExtra("calling_class", str2);
        A02(A05, this);
    }
}
