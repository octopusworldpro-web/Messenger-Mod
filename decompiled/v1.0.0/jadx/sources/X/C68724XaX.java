package X;

import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.EventBuilder;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.XaX, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68724XaX {
    public FbUserSession A00;
    public C13Y A01;
    public HashMap A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public Function1 A06;
    public static final java.util.Set A08 = AbstractC57732wO.A0R("drop_to_close", "fling_to_close");
    public static final java.util.Map A07 = AbstractC166128Os.A0p("flyout_suppressed", "suppressed", C02460Cn.A00("flyout_shown", "shown"), C02460Cn.A00("flyout_failed", ModelLoadLogger.OUTCOME_FAILED));

    public static final C99584wk A00(C68724XaX c68724XaX) {
        return (C99584wk) AbstractC213519w.A0l(c68724XaX.A01);
    }

    public static final void A01(C68724XaX c68724XaX, ThreadKey threadKey, Integer num, String str) {
        XHK xhk = (XHK) c68724XaX.A02.get(threadKey);
        if (xhk != null) {
            C99584wk A00 = A00(c68724XaX);
            FbUserSession fbUserSession = c68724XaX.A00;
            int A002 = AnonymousClass001.A00(c68724XaX.A06.invoke(threadKey));
            int A082 = AbstractC51770PlM.A08(c68724XaX.A03);
            boolean A1a = AbstractC213719y.A1a(c68724XaX.A05);
            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72341040409419637L)) {
                EventBuilder markEventBuilder = C99584wk.A01(A00).markEventBuilder(70332957, 4 - num.intValue() != 0 ? "TEARDOWN" : "DISMISS");
                if (markEventBuilder.isSampled()) {
                    AbstractC65051Vlp.A1J(A00, xhk, markEventBuilder, A1a);
                    EventBuilder eventBuilder = markEventBuilder;
                    if (str != null) {
                        eventBuilder = markEventBuilder.annotate("reason", str);
                    }
                    eventBuilder.annotate("unread_count", A002).annotate("head_count", A082);
                    markEventBuilder.report();
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:37:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(XKe xKe, ThreadKey threadKey, String str, int i, boolean z) {
        String A0W;
        String str2;
        Long l;
        String str3;
        FbUserSession fbUserSession;
        long longValue;
        if (xKe == null || (A0W = xKe.A02) == null) {
            A0W = AbstractC213619x.A0W();
        }
        if (str != null) {
            str2 = AnonymousClass001.A0i(str, XHK.A07);
            if (str2 == null) {
                if (str.startsWith(AbstractC213419v.A00(373))) {
                    str2 = "ad";
                }
            }
            l = null;
            if (xKe == null) {
                Message message = xKe.A01;
                if (message == null || (str3 = C99584wk.A02(message)) == null) {
                    Intent intent = xKe.A00;
                    str3 = intent != null ? intent.getStringExtra(C4NA.A00(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER)) : null;
                }
                l = xKe.A01();
            } else {
                str3 = null;
            }
            XHK xhk = new XHK();
            xhk.A03 = A0W;
            xhk.A04 = str2;
            xhk.A02 = str3;
            xhk.A00 = Long.MIN_VALUE;
            if (str3 != null && l != null) {
                longValue = l.longValue();
                if (longValue >= Long.MIN_VALUE) {
                    xhk.A01 = str3;
                    xhk.A00 = longValue;
                }
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A02.put(threadKey, xhk);
            C99584wk A00 = A00(this);
            fbUserSession = this.A00;
            String name = AbstractC85204Nb.A00(threadKey).name();
            boolean A1a = AbstractC213719y.A1a(this.A04);
            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72341040409419637L)) {
                return;
            }
            EventBuilder markEventBuilder = C99584wk.A01(A00).markEventBuilder(70332957, "POP");
            if (markEventBuilder.isSampled()) {
                AbstractC65051Vlp.A1J(A00, xhk, markEventBuilder, z);
                EventBuilder annotate = markEventBuilder.annotate("pop_source", xhk.A04);
                String str4 = xhk.A02;
                if (str4 != null) {
                    annotate = annotate.annotate("origin_message_id", str4);
                }
                EventBuilder annotate2 = annotate.annotate("thread_type", name);
                if (str != null) {
                    annotate2 = annotate2.annotate("action_trigger", str);
                }
                annotate2.annotate("head_count", i).annotate("heads_hidden", A1a);
                markEventBuilder.report();
                return;
            }
            return;
        }
        str2 = "other";
        l = null;
        if (xKe == null) {
        }
        XHK xhk2 = new XHK();
        xhk2.A03 = A0W;
        xhk2.A04 = str2;
        xhk2.A02 = str3;
        xhk2.A00 = Long.MIN_VALUE;
        if (str3 != null) {
            longValue = l.longValue();
            if (longValue >= Long.MIN_VALUE) {
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02.put(threadKey, xhk2);
        C99584wk A002 = A00(this);
        fbUserSession = this.A00;
        String name2 = AbstractC85204Nb.A00(threadKey).name();
        boolean A1a2 = AbstractC213719y.A1a(this.A04);
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72341040409419637L)) {
        }
    }

    public final void A03(Message message, ThreadKey threadKey, String str, boolean z) {
        C65054Vlt.A14(message);
        XHK xhk = (XHK) this.A02.get(threadKey);
        if (xhk != null) {
            String A02 = C99584wk.A02(message);
            long j = message.A08;
            if (A02 != null && j >= xhk.A00) {
                xhk.A01 = A02;
                xhk.A00 = j;
            }
            C99584wk A00 = A00(this);
            FbUserSession fbUserSession = this.A00;
            int A082 = AbstractC51770PlM.A08(this.A03);
            boolean A1a = AbstractC213719y.A1a(this.A05);
            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72341040409419637L)) {
                EventBuilder markEventBuilder = C99584wk.A01(A00).markEventBuilder(70332957, "MESSAGE_ON_HEAD");
                if (markEventBuilder.isSampled()) {
                    AbstractC65051Vlp.A1J(A00, xhk, markEventBuilder, A1a);
                    EventBuilder eventBuilder = markEventBuilder;
                    if (A02 != null) {
                        eventBuilder = markEventBuilder.annotate("message_id", A02);
                    }
                    EventBuilder annotate = eventBuilder.annotate(AbstractC27616Dvw.A00(SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER), str == null ? "preview" : "badge_only");
                    if (str != null) {
                        annotate = annotate.annotate("reason", str);
                    }
                    annotate.annotate("is_new_head", z).annotate("head_count", A082);
                    markEventBuilder.report();
                }
            }
        }
    }

    public final void A04(String str) {
        Iterator A0y = AbstractC213719y.A0y(this.A02);
        while (A0y.hasNext()) {
            A01(this, (ThreadKey) AbstractC213619x.A0U(A0y), C0PC.A0j, str);
        }
    }
}
