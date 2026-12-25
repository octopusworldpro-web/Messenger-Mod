package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.mapbox.mapboxsdk.style.layers.Property;

/* renamed from: X.RWj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC55299RWj {
    public static final java.util.Map A00 = AbstractC45141MnL.A0M(C02460Cn.A00("copy_link", "COPY_LINK"), C02460Cn.A00("share_to_page", "SHARE_TO_PAGE"), C02460Cn.A00("message", "NATIVE_MESSAGING_APP"), C02460Cn.A00("os_share", "NATIVE_SHARE_SHEET"), C02460Cn.A00("qr_code", "QR_CODE"), C02460Cn.A00("instagram", "SHARE_TO_INSTAGRAM"), C02460Cn.A00(Property.SYMBOL_PLACEMENT_LINE, "SHARE_TO_LINE"), C02460Cn.A00("share_to_story", "SHARE_TO_STORY"), C02460Cn.A00("telegram", "SHARE_TO_TELEGRAM"), C02460Cn.A00("whatsapp", "SHARE_TO_WHATSAPP"));

    public static final void A00(Context context, String str, String str2, boolean z) {
        Intent A0L;
        C65054Vlt.A14(context);
        if (str == null || str.length() == 0) {
            return;
        }
        boolean A07 = C0H4.A07(context.getPackageManager(), str2);
        C57762wR A002 = C57762wR.A00(49817);
        if (A07) {
            A0L = AbstractC27626Dw6.A0L(str);
            A0L.setPackage(str2);
            if (z && AbstractC12860nY.A08(context, A0L)) {
                return;
            }
        } else {
            C74E c74e = (C74E) A002.DrS();
            C65054Vlt.A0r(c74e);
            android.net.Uri uri = C74E.A01;
            A0L = c74e.A06(str2, null, null, null, null, false);
        }
        AbstractC12860nY.A0B(context, A0L);
    }

    public static final void A01(C2IJ c2ij, FbUserSession fbUserSession, ThreadSummary threadSummary, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        if (A04(threadSummary)) {
            KDG A01 = KDG.A01();
            ThreadKey threadKey = threadSummary.A0f;
            A01.A03(fbUserSession, threadKey.A1D() ? new CommunityMessagingLoggerModel(null, c2ij, C5NB.A0t(threadSummary.A0d), null, KD9.A0f(threadKey), null, null, "direct_invite_sheet", str2, str, null, null) : new CommunityMessagingLoggerModel(null, c2ij, threadKey.A0z(), null, null, null, null, "community_invite_sheet", str2, str, null, null));
        }
    }

    public static final void A02(FbUserSession fbUserSession, ThreadSummary threadSummary, String str, String str2, boolean z) {
        String A0z;
        String str3;
        String str4;
        C65054Vlt.A13(fbUserSession);
        if (A04(threadSummary)) {
            ThreadKey threadKey = threadSummary.A0f;
            if (threadKey.A1D()) {
                ThreadKey threadKey2 = threadSummary.A0d;
                A0z = threadKey2 != null ? threadKey2.A0z() : null;
                str3 = KD9.A0f(threadKey);
                str4 = "direct_invite_sheet";
            } else {
                A0z = threadKey.A0z();
                str3 = null;
                str4 = "community_invite_sheet";
            }
            CommunityMessagingLoggerModel communityMessagingLoggerModel = new CommunityMessagingLoggerModel(null, null, A0z, null, str3, null, null, str4, str, str2, null, null);
            if (!z || AbstractC73243n7.A01(fbUserSession, threadKey, threadSummary.A0d) == null) {
                KDG.A01().A05(fbUserSession, communityMessagingLoggerModel);
            } else {
                new C42937Lo3(null).A01(fbUserSession, communityMessagingLoggerModel);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0046, code lost:
    
        if (r8 != false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A03(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        ThreadKey threadKey;
        boolean A02;
        boolean A1N = AbstractC213719y.A1N(0, context, fbUserSession);
        if (threadSummary != null && ((threadKey = threadSummary.A0f) == null || threadKey.A1T() != A1N)) {
            long j = threadSummary.A08;
            long A0w = threadKey.A0w();
            boolean A01 = C43120Lsr.A01(Long.valueOf(A0w), j);
            if (C65054Vlt.areEqual(threadSummary.A0d, ThreadKey.A0B(-14L))) {
                C2UP A0i = KDB.A0i(fbUserSession);
                if (A01) {
                    A02 = A0i.A00(9, A0w);
                    if (A02) {
                        return A1N;
                    }
                }
            } else {
                A02 = new C23528Bjj().A02(context, fbUserSession, threadSummary);
            }
        }
        return false;
    }

    public static final boolean A04(ThreadSummary threadSummary) {
        if (threadSummary == null) {
            return false;
        }
        ThreadKey threadKey = threadSummary.A0f;
        if (threadKey.A1D()) {
            return true;
        }
        return C43120Lsr.A01(AbstractC23095Bad.A0t(threadKey), threadSummary.A08);
    }
}
