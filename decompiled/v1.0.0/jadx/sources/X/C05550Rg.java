package X;

import android.content.Intent;
import android.os.Build;
import android.os.Handler;
import android.text.TextUtils;
import com.facebook.rti.pushv2.delivery.FbnsNotificationInfo;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Rg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C05550Rg {
    public C0RK A00;
    public final Handler A01;
    public final C03I A02;
    public final InterfaceC19350ys A03;
    public final C05810Sp A04;
    public final C0Q7 A05;
    public final C05210Pv A06;
    public final C0T4 A07;
    public final boolean A08;
    public final AnonymousClass091 A09;
    public final C05760Sg A0A;
    public final Function0 A0B;
    public final Function0 A0C;

    public C05550Rg(Handler handler, C03I c03i, AnonymousClass091 anonymousClass091, InterfaceC19350ys interfaceC19350ys, C05810Sp c05810Sp, C05760Sg c05760Sg, C0Q7 c0q7, C05210Pv c05210Pv, Function0 function0, Function0 function02, boolean z) {
        C65054Vlt.A17(interfaceC19350ys, 0);
        this.A03 = interfaceC19350ys;
        this.A09 = anonymousClass091;
        this.A02 = c03i;
        this.A05 = c0q7;
        this.A0A = c05760Sg;
        this.A08 = z;
        this.A06 = c05210Pv;
        this.A04 = c05810Sp;
        this.A0C = function0;
        this.A0B = function02;
        this.A01 = handler;
        this.A07 = C0T0.A01(new C0XB(this, 6));
    }

    public final AbstractC15030ra A05(String str, String str2) {
        C65054Vlt.A17(str, 0);
        return this.A05.A00(str2).A03(str);
    }

    public final boolean A07(Intent intent, String str) {
        int intValue;
        String stringExtra = intent.getStringExtra("data");
        if (stringExtra != null) {
            try {
                JSONObject optJSONObject = new JSONObject(stringExtra).optJSONObject("params");
                if (ConstantsKt.CAMERA_ID_BACK.equals(optJSONObject != null ? optJSONObject.optString("p_s") : null)) {
                    return false;
                }
            } catch (JSONException unused) {
            }
        }
        C05810Sp c05810Sp = this.A04;
        if (c05810Sp.A09.get()) {
            java.util.Map map = c05810Sp.A08;
            synchronized (map) {
                Integer num = (Integer) map.get(str);
                intValue = num != null ? num.intValue() : 0;
            }
            if (intValue <= 3) {
                return Build.VERSION.SDK_INT > 30 || !A04();
            }
        }
        return false;
    }

    public final boolean A08(String str, String str2) {
        boolean A10;
        C65054Vlt.A17(str, 0);
        C0zE A00 = this.A05.A00(str2);
        synchronized (A00) {
            ExecutorC19360yt executorC19360yt = C0zE.A07;
            A10 = AnonymousClass002.A10(C0zE.A01(A00, str, "Failed to read notif storeKey while checking pending state %s"));
        }
        return A10;
    }

    public static final C16680uN A00(final Intent intent, final C05550Rg c05550Rg) {
        String str;
        Handler handler;
        final String stringExtra;
        Number number;
        if (!AnonymousClass001.A1R(intent, "com.facebook.rti.fbns.intent.RECEIVE") && !AnonymousClass001.A1R(intent, "com.facebook.rti.fbns.intent.RECEIVE_RTC") && !AnonymousClass001.A1R(intent, "com.facebook.rti.fbns.intent.RECEIVE_VR")) {
            return C14640qu.A00(C0M7.DATA_INVALID, C0PJ.A0c("Invalid action for notification delivery", intent.getAction()));
        }
        intent.addFlags(32);
        final String str2 = intent.getPackage();
        int intValue = (str2 == null || (number = (Number) c05550Rg.A04.A07.get(str2)) == null) ? 0 : number.intValue();
        if (intValue != 0) {
            if (c05550Rg.A03()) {
                str = C0PJ.A0F(intValue, "Reliable delivery kill switch is ON; overriding mode ", " for package: ", str2);
            } else if (intValue != 1) {
                if (intValue == 2) {
                    if (str2 != null) {
                        c05550Rg.A0A.A04(str2);
                    }
                    C16680uN GEU = AnonymousClass091.A00(intent, c05550Rg.A02).GEU(str2);
                    if (str2 == null || (handler = c05550Rg.A01) == null || (stringExtra = intent.getStringExtra("extra_notification_id")) == null) {
                        return GEU;
                    }
                    handler.postDelayed(new Runnable() { // from class: X.0Rj
                        public static final String __redex_internal_original_name = "FbnsNotificationDeliverer$scheduleFgsRetryAfterTimeout$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            ArrayList A11;
                            C05550Rg c05550Rg2 = c05550Rg;
                            C0Q7 c0q7 = c05550Rg2.A05;
                            final String str3 = str2;
                            C0zE A00 = c0q7.A00(str3);
                            synchronized (A00) {
                                A11 = AnonymousClass001.A11();
                                Iterator A19 = AnonymousClass001.A19(A00.A02.getAll());
                                while (A19.hasNext()) {
                                    C0zF A002 = C0zF.A00(AnonymousClass001.A1B(A19).getValue());
                                    if (A002 != null) {
                                        A11.add(A002);
                                    }
                                }
                            }
                            String str4 = stringExtra;
                            if ((A11 instanceof Collection) && A11.isEmpty()) {
                                return;
                            }
                            Iterator it = A11.iterator();
                            while (it.hasNext()) {
                                C0zF c0zF = (C0zF) it.next();
                                String str5 = c0zF.A0B;
                                if (str5.isEmpty()) {
                                    str5 = c0zF.A0A;
                                }
                                if (C65054Vlt.areEqual(str5, str4)) {
                                    Intent intent2 = intent;
                                    if (!c05550Rg2.A07(intent2, str3) || ((C05270Qc) c05550Rg2.A07.getValue()).A00(intent2).A01) {
                                        return;
                                    }
                                    final C05810Sp c05810Sp = c05550Rg2.A04;
                                    c05810Sp.A01.post(new Runnable() { // from class: X.0T1
                                        public static final String __redex_internal_original_name = "FbnsBroadcastSender$incrementFgsFailureCount$1";

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            C05810Sp c05810Sp2 = C05810Sp.this;
                                            java.util.Map map = c05810Sp2.A08;
                                            String str6 = str3;
                                            synchronized (map) {
                                                Integer num = (Integer) map.get(str6);
                                                map.put(str6, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                                            }
                                            C05810Sp.A00(c05810Sp2);
                                        }
                                    });
                                    return;
                                }
                            }
                        }
                    }, 35000L);
                    return GEU;
                }
            } else {
                if (((C05270Qc) c05550Rg.A07.getValue()).A00(intent).A01) {
                    return new C16680uN(C0M7.BROADCAST_SENT, AnonymousClass090.A00);
                }
                str = "FGS-first failed, falling back to broadcast";
            }
            C15700sj.A0F("FbnsNotificationDeliverer", str);
        }
        InterfaceC17330vT A00 = AnonymousClass091.A00(intent, c05550Rg.A02);
        if (str2 != null) {
            c05550Rg.A0A.A04(str2);
        }
        return A00.GEU(str2);
    }

    public static final void A01(C16680uN c16680uN, C05550Rg c05550Rg, FbnsNotificationInfo fbnsNotificationInfo, String str) {
        C0RK c0rk;
        C0M7 c0m7 = c16680uN.A00;
        if (c0m7.A00()) {
            c05550Rg.A02(c16680uN, fbnsNotificationInfo, str);
        } else if (!c0m7.A01() && (c0rk = c05550Rg.A00) != null) {
            c0rk.A00.A00.A01(c16680uN, fbnsNotificationInfo, str);
        }
        C0zE A00 = c05550Rg.A05.A00(fbnsNotificationInfo.receiverPackageName);
        String storeKeyNotifId = fbnsNotificationInfo.getStoreKeyNotifId();
        synchronized (A00) {
            ExecutorC19360yt executorC19360yt = C0zE.A07;
            C0zF A01 = C0zE.A01(A00, storeKeyNotifId, "Failed to read notif storeKey while marking broadcast sent %s");
            if (A01 != null) {
                long currentTimeMillis = System.currentTimeMillis();
                if (!A01.A03.A06()) {
                    A01.A03 = C14640qu.A01(currentTimeMillis);
                }
                A01.A00 = currentTimeMillis;
                String A012 = A01.A01();
                if (!TextUtils.isEmpty(A012)) {
                    InterfaceC13040nt Aqb = A00.A02.Aqb();
                    Aqb.FzF(storeKeyNotifId, A012);
                    C0zE.A02(Aqb, A00);
                }
            }
        }
    }

    private final void A02(C16680uN c16680uN, FbnsNotificationInfo fbnsNotificationInfo, String str) {
        Object remove;
        C0RK c0rk;
        C05230Px A00 = this.A06.A00(fbnsNotificationInfo.receiverPackageName);
        String A0q = C0PJ.A0q(fbnsNotificationInfo.getStoreKeyNotifId(), "_", fbnsNotificationInfo.receiverPackageName);
        synchronized (A00.A00) {
            remove = A00.A02.remove(A0q);
        }
        AbstractC15030ra A03 = AbstractC15030ra.A03(remove);
        if (!A03.A06()) {
            A03 = A05(fbnsNotificationInfo.getStoreKeyNotifId(), fbnsNotificationInfo.receiverPackageName);
        }
        if (!A03.A06() || (c0rk = this.A00) == null) {
            return;
        }
        Object A05 = A03.A05();
        C65054Vlt.A0r(A05);
        c0rk.A00.A00.A01(c16680uN, fbnsNotificationInfo, str);
        C0RK.A00(c16680uN, (C15260rx) A05, fbnsNotificationInfo, c0rk);
    }

    private final boolean A03() {
        return AnonymousClass001.A1T(this.A0C.invoke());
    }

    private final boolean A04() {
        boolean A1U;
        Iterable iterable = (Iterable) this.A0B.invoke();
        ArrayList A12 = AnonymousClass001.A12(C7X2.A07(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            A12.add(AnonymousClass001.A0p(it).toLowerCase(Locale.ROOT));
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A12) {
            if (((String) obj).length() > 0) {
                A11.add(obj);
            }
        }
        if (A11.isEmpty()) {
            return false;
        }
        List A1y = AbstractC92367fax.A1y(Build.MANUFACTURER, Build.BRAND);
        ArrayList A122 = AnonymousClass001.A12(C7X2.A07(A1y, 10));
        Iterator it2 = A1y.iterator();
        while (it2.hasNext()) {
            A122.add(AnonymousClass001.A0p(it2).toLowerCase(Locale.ROOT));
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : A122) {
            if (((String) obj2).length() > 0) {
                A112.add(obj2);
            }
        }
        if ((A11 instanceof Collection) && A11.isEmpty()) {
            return false;
        }
        Iterator it3 = A11.iterator();
        while (it3.hasNext()) {
            String A0p = AnonymousClass001.A0p(it3);
            if (!(A112 instanceof Collection) || !A112.isEmpty()) {
                Iterator it4 = A112.iterator();
                while (it4.hasNext()) {
                    A1U = AbstractC27628Dw9.A1U(AnonymousClass001.A0p(it4), A0p, false);
                    if (A1U) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void A06(Intent intent, FbnsNotificationInfo fbnsNotificationInfo) {
        C16680uN c16680uN;
        Number number;
        String str = intent.getPackage();
        if (str == null || (number = (Number) this.A04.A07.get(str)) == null || number.intValue() != 2) {
            try {
                this.A03.BzU(intent, this.A02).Gol();
                c16680uN = A00(intent, this);
            } catch (C16500u5 e) {
                c16680uN = new C16680uN(e.mResult, AbstractC15030ra.A03(e.getMessage()));
            }
            A01(c16680uN, this, fbnsNotificationInfo, null);
        }
    }

    public /* synthetic */ C05550Rg(Handler handler, C03I c03i, AnonymousClass091 anonymousClass091, InterfaceC19350ys interfaceC19350ys, C05810Sp c05810Sp, C05760Sg c05760Sg, C0Q7 c0q7, C05210Pv c05210Pv, Function0 function0, boolean z) {
        this(handler, c03i, anonymousClass091, interfaceC19350ys, c05810Sp, c05760Sg, c0q7, c05210Pv, function0, new C06930Yn(8), z);
    }
}
