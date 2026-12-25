package X;

import android.content.Context;
import android.content.res.Configuration;
import android.os.LocaleList;
import android.view.ViewTreeObserver;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.base.Throwables;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Locale;

/* renamed from: X.Sfz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC57880Sfz {
    public static float A00(float f, float f2, float f3) {
        float f4 = 1.0f - f;
        float f5 = 3.0f * f4;
        return (f4 * f5 * f * f2) + (f5 * f * f * f3) + (f * f * f);
    }

    public static C1Yw A01(C1Yw c1Yw, long j, long j2) {
        return AbstractC43162Ke.A0z(c1Yw, new C1Z2(j), new C1Z2(j2), new C1Z2(j), new C1Z2(j2));
    }

    public static String A02(InterfaceC07190bl interfaceC07190bl, AbstractC07240bq abstractC07240bq, Object obj) {
        interfaceC07190bl.AA7("event_location", "android_client");
        interfaceC07190bl.A7z(EIS.MESSENGER, "inbox_platform");
        interfaceC07190bl.AAA(abstractC07240bq, "event_data");
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) obj;
        interfaceC07190bl.AA7("logged_in_user_id", fbUserSessionImpl.A01);
        return fbUserSessionImpl.A02;
    }

    public static Locale A03(Configuration configuration) {
        LocaleList locales = configuration.getLocales();
        C65054Vlt.A0r(locales);
        return locales.isEmpty() ? Locale.getDefault() : locales.get(0);
    }

    public static void A04(Context context, MSGAppScreenConfig mSGAppScreenConfig, Object obj) {
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = new HashMap();
        HashMap hashMap3 = new HashMap();
        BitSet bitSet = new BitSet(1);
        hashMap.put("page_id", obj);
        bitSet.set(0);
        hashMap.put("referrer", "pn_catalog_action_pill");
        D91.A00(context, mSGAppScreenConfig, bitSet, hashMap3, hashMap2, hashMap);
    }

    public static void A05(C52362lq c52362lq, AbstractCollection abstractCollection, int i) {
        c52362lq.A29(i);
        c52362lq.A28(2.0f);
        c52362lq.A1l(C2LD.A09, 0);
        c52362lq.A1l(C2LD.A06, 0);
        c52362lq.A1l(C2LD.A07, 0);
        c52362lq.A0P();
        abstractCollection.add(c52362lq.A27());
    }

    public static void A06(Object obj, Throwable th, AbstractMap abstractMap) {
        abstractMap.put(SmartCaptureErrorFields.EXCEPTION_MESSAGE, obj);
        abstractMap.put("exception_trace", Throwables.getStackTraceAsString(th));
        abstractMap.put("exception_class", th.getClass().getSimpleName());
        abstractMap.put(TraceFieldType.ErrorCode, AbstractC72773lt.A02(th).toString());
    }

    public static void A07(C02460Cn c02460Cn) {
        if (c02460Cn == null || !((ViewTreeObserver) c02460Cn.first).isAlive()) {
            return;
        }
        ((ViewTreeObserver) c02460Cn.first).removeOnPreDrawListener((ViewTreeObserver.OnPreDrawListener) c02460Cn.second);
    }
}
