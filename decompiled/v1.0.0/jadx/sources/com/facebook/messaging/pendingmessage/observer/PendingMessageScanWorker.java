package com.facebook.messaging.pendingmessage.observer;

import X.A36;
import X.A37;
import X.A38;
import X.A39;
import X.A6V;
import X.AbstractC166098Op;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC45141MnL;
import X.AbstractC51769PlL;
import X.AbstractC57732wO;
import X.AbstractC61783Aq;
import X.AbstractC61813Au;
import X.AbstractC63723Jl;
import X.AbstractC65056Vlv;
import X.AbstractC67797WxE;
import X.AbstractC92359fao;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C0PJ;
import X.C13Y;
import X.C15700sj;
import X.C167038Tf;
import X.C199889sq;
import X.C20424A2m;
import X.C32265GsG;
import X.C4NA;
import X.C57822wX;
import X.C58122x2;
import X.C58166Skg;
import X.C58792yF;
import X.C5N8;
import X.C5NB;
import X.C65054Vlt;
import X.C67939Wzk;
import X.C68499XNi;
import X.C68606XTc;
import X.C92368fay;
import X.EnumC102372j4n;
import X.EnumC67052WkH;
import X.InterfaceC71778YoF;
import X.RunnableC70550YJq;
import X.RunnableC70668YOe;
import X.XFN;
import X.XRR;
import X.YN5;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class PendingMessageScanWorker extends Worker {
    public static final Set A01 = AbstractC57732wO.A0S(new EnumC67052WkH[]{EnumC67052WkH.A03, EnumC67052WkH.A04});
    public final WorkerParameters A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PendingMessageScanWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        C65054Vlt.A13(context);
        C65054Vlt.A14(workerParameters);
        this.A00 = workerParameters;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x010f A[Catch: Exception -> 0x047d, TryCatch #0 {Exception -> 0x047d, blocks: (B:2:0x0000, B:4:0x000f, B:6:0x001a, B:8:0x004e, B:9:0x0057, B:11:0x005d, B:14:0x006a, B:16:0x0080, B:19:0x0088, B:20:0x00f9, B:21:0x0106, B:23:0x010f, B:27:0x01b7, B:29:0x01d1, B:30:0x01d5, B:32:0x01e1, B:33:0x01ea, B:36:0x0232, B:42:0x0249, B:43:0x0251, B:45:0x0257, B:48:0x0268, B:53:0x026c, B:54:0x027a, B:56:0x0280, B:58:0x028c, B:59:0x0294, B:61:0x029a, B:64:0x02a4, B:69:0x02a8, B:72:0x02bc, B:74:0x02c2, B:76:0x0309, B:78:0x0312, B:80:0x031e, B:82:0x036e, B:84:0x0376, B:86:0x039a, B:87:0x03b0, B:89:0x03c0, B:91:0x03ca, B:93:0x03de, B:95:0x040e, B:98:0x046c, B:101:0x0407, B:103:0x0367, B:104:0x02b8, B:105:0x008b, B:106:0x0099, B:108:0x00a1, B:111:0x00b0, B:113:0x00bc, B:117:0x00cd, B:119:0x00d9, B:123:0x00ea, B:132:0x00f1, B:134:0x00f7, B:135:0x011b, B:136:0x0123, B:138:0x0129, B:141:0x0136, B:146:0x013a, B:148:0x0140, B:149:0x0143, B:151:0x0149, B:152:0x014c, B:154:0x0164, B:156:0x0172, B:157:0x017e, B:159:0x0186, B:161:0x018a, B:162:0x0192, B:164:0x0198, B:166:0x01a4, B:167:0x00ee, B:169:0x047c, B:13:0x0066, B:26:0x01b3, B:75:0x0305), top: B:1:0x0000, inners: #1, #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0249 A[Catch: Exception -> 0x047d, TryCatch #0 {Exception -> 0x047d, blocks: (B:2:0x0000, B:4:0x000f, B:6:0x001a, B:8:0x004e, B:9:0x0057, B:11:0x005d, B:14:0x006a, B:16:0x0080, B:19:0x0088, B:20:0x00f9, B:21:0x0106, B:23:0x010f, B:27:0x01b7, B:29:0x01d1, B:30:0x01d5, B:32:0x01e1, B:33:0x01ea, B:36:0x0232, B:42:0x0249, B:43:0x0251, B:45:0x0257, B:48:0x0268, B:53:0x026c, B:54:0x027a, B:56:0x0280, B:58:0x028c, B:59:0x0294, B:61:0x029a, B:64:0x02a4, B:69:0x02a8, B:72:0x02bc, B:74:0x02c2, B:76:0x0309, B:78:0x0312, B:80:0x031e, B:82:0x036e, B:84:0x0376, B:86:0x039a, B:87:0x03b0, B:89:0x03c0, B:91:0x03ca, B:93:0x03de, B:95:0x040e, B:98:0x046c, B:101:0x0407, B:103:0x0367, B:104:0x02b8, B:105:0x008b, B:106:0x0099, B:108:0x00a1, B:111:0x00b0, B:113:0x00bc, B:117:0x00cd, B:119:0x00d9, B:123:0x00ea, B:132:0x00f1, B:134:0x00f7, B:135:0x011b, B:136:0x0123, B:138:0x0129, B:141:0x0136, B:146:0x013a, B:148:0x0140, B:149:0x0143, B:151:0x0149, B:152:0x014c, B:154:0x0164, B:156:0x0172, B:157:0x017e, B:159:0x0186, B:161:0x018a, B:162:0x0192, B:164:0x0198, B:166:0x01a4, B:167:0x00ee, B:169:0x047c, B:13:0x0066, B:26:0x01b3, B:75:0x0305), top: B:1:0x0000, inners: #1, #2, #3 }] */
    @Override // androidx.work.Worker
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC67797WxE doWork() {
        EnumC67052WkH enumC67052WkH;
        C67939Wzk c67939Wzk;
        int A012;
        try {
            InterfaceC71778YoF A00 = C199889sq.A00((C199889sq) C57822wX.A01(66367));
            if (A00 != null && MobileConfigUnsafeContext.A01(A00, 72626209053739870L) > 0) {
                A6V a6v = (A6V) C57822wX.A01(66370);
                C58792yF A1C = AbstractC166108Oq.A1C();
                CountDownLatch countDownLatch = new CountDownLatch(1);
                A6V.A01(a6v).execute(new RunnableC70550YJq(a6v, new C58166Skg(countDownLatch, A1C, 7)));
                if (countDownLatch.await(10000L, TimeUnit.MILLISECONDS)) {
                    C02460Cn c02460Cn = (C02460Cn) A1C.element;
                    if (c02460Cn != null) {
                        String str = (String) c02460Cn.first;
                        List list = (List) c02460Cn.second;
                        Object A013 = C57822wX.A01(196747);
                        C65054Vlt.A0r(A013);
                        XFN xfn = (XFN) A013;
                        C65054Vlt.A17(list, 1);
                        C13Y c13y = xfn.A02;
                        InterfaceC71778YoF A002 = C199889sq.A00((C199889sq) AbstractC213519w.A0l(c13y));
                        if (A002 == null || (A012 = MobileConfigUnsafeContext.A01(A002, 72626209053739870L)) <= 0) {
                            enumC67052WkH = EnumC67052WkH.A05;
                        } else if (str == null) {
                            enumC67052WkH = EnumC67052WkH.A08;
                        } else {
                            long now = xfn.A00.now();
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj : list) {
                                long j = ((C68499XNi) obj).A00;
                                long j2 = now - j;
                                if (j > 0) {
                                    InterfaceC71778YoF A003 = C199889sq.A00((C199889sq) AbstractC213519w.A0l(c13y));
                                    if (j2 >= (A003 != null ? MobileConfigUnsafeContext.A04(A003, 72626209053543261L) : 10800000L)) {
                                        InterfaceC71778YoF A004 = C199889sq.A00((C199889sq) AbstractC213519w.A0l(c13y));
                                        if (j2 <= (A004 != null ? MobileConfigUnsafeContext.A04(A004, 72626209053477724L) : 86400000L)) {
                                            A11.add(obj);
                                        }
                                    }
                                }
                            }
                            if (A11.isEmpty()) {
                                enumC67052WkH = EnumC67052WkH.A07;
                            } else {
                                ArrayList A112 = AnonymousClass001.A11();
                                for (Object obj2 : A11) {
                                    if (((C68499XNi) obj2).A02 == 0) {
                                        A112.add(obj2);
                                    }
                                }
                                if (A112.isEmpty()) {
                                    enumC67052WkH = EnumC67052WkH.A02;
                                } else if (A112.size() < A012) {
                                    enumC67052WkH = EnumC67052WkH.A03;
                                } else {
                                    long COS = AbstractC213719y.A0U(xfn.A01).COS(AbstractC61813Au.A06(XRR.A00(str), "last_notification_at_ms"), 0L);
                                    if (COS > 0) {
                                        long j3 = now - COS;
                                        InterfaceC71778YoF A005 = C199889sq.A00((C199889sq) AbstractC213519w.A0l(c13y));
                                        if (j3 < (A005 != null ? MobileConfigUnsafeContext.A04(A005, 72626209053805407L) : 4L) * 3600000) {
                                            enumC67052WkH = EnumC67052WkH.A04;
                                        }
                                    }
                                    ArrayList A0w = AbstractC213719y.A0w(A112);
                                    Iterator it = A112.iterator();
                                    while (it.hasNext()) {
                                        A0w.add(((C68499XNi) it.next()).A05);
                                    }
                                    EnumC67052WkH enumC67052WkH2 = EnumC67052WkH.A06;
                                    c67939Wzk = new C67939Wzk();
                                    c67939Wzk.A02 = true;
                                    c67939Wzk.A01 = A0w;
                                    c67939Wzk.A00 = enumC67052WkH2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    if (c67939Wzk.A02) {
                                        Set set = A01;
                                        EnumC67052WkH enumC67052WkH3 = c67939Wzk.A00;
                                        if (set.contains(enumC67052WkH3)) {
                                            Object A014 = C57822wX.A01(196746);
                                            C65054Vlt.A0r(A014);
                                            C68606XTc c68606XTc = (C68606XTc) A014;
                                            int size = list.size();
                                            C65054Vlt.A17(enumC67052WkH3, 0);
                                            C13Y c13y2 = c68606XTc.A04;
                                            InterfaceC71778YoF A006 = C199889sq.A00((C199889sq) AbstractC213519w.A0l(c13y2));
                                            int A015 = A006 != null ? MobileConfigUnsafeContext.A01(A006, 72626209053739870L) : 0;
                                            InterfaceC71778YoF A007 = C199889sq.A00((C199889sq) AbstractC213519w.A0l(c13y2));
                                            long A04 = A007 != null ? MobileConfigUnsafeContext.A04(A007, 72626209053805407L) : 4L;
                                            boolean A1a = C5NB.A1a(c68606XTc.A01);
                                            JSONObject put = AnonymousClass001.A1C().put(Property.SYMBOL_Z_ORDER_SOURCE, "unsent_reminder").put("event", "suppressed");
                                            C65054Vlt.A0r(put);
                                            C68606XTc.A00(c68606XTc, null, AbstractC213519w.A0u(put.put(AbstractC166098Op.A00(SettingsSyncData.DUET_ENABLED_FIELD_NUMBER), enumC67052WkH3.name()).put("pending_count", size).put("min_unsent_message_count", A015).put("dedup_window_hours", (A04 * 3600000) / 3600000).put("app_state", A1a ? "foreground" : "background")));
                                        }
                                    } else {
                                        ArrayList A113 = AnonymousClass001.A11();
                                        for (Object obj3 : list) {
                                            if (c67939Wzk.A01.contains(((C68499XNi) obj3).A05)) {
                                                A113.add(obj3);
                                            }
                                        }
                                        List A1D = AbstractC65056Vlv.A1D(A113, 50);
                                        ArrayList A0w2 = AbstractC213719y.A0w(A1D);
                                        Iterator it2 = A1D.iterator();
                                        while (it2.hasNext()) {
                                            A0w2.add(((C68499XNi) it2.next()).A05);
                                        }
                                        ArrayList A114 = AnonymousClass001.A11();
                                        Iterator it3 = A113.iterator();
                                        while (it3.hasNext()) {
                                            String str2 = ((C68499XNi) it3.next()).A06;
                                            if (str2 != null) {
                                                A114.add(str2);
                                            }
                                        }
                                        int max = A0w2.isEmpty() ? 0 : Math.max(1, AbstractC65056Vlv.A1K(A114).size());
                                        int size2 = A0w2.size();
                                        if (size2 != 0) {
                                            C32265GsG c32265GsG = (C32265GsG) C57822wX.A01(114823);
                                            C65054Vlt.A17(str, 0);
                                            String A0c = C0PJ.A0c(AbstractC166098Op.A00(FilterIds.VIDEO_SUPER_PULSE), str);
                                            Context context = this.mAppContext;
                                            C65054Vlt.A0r(context);
                                            Context context2 = this.mAppContext;
                                            C65054Vlt.A0r(context2);
                                            String string = context2.getString(2132035319);
                                            Context context3 = this.mAppContext;
                                            C65054Vlt.A0r(context3);
                                            String string2 = context3.getString(2132035318, AbstractC63723Jl.A02(AbstractC213619x.A07(context3)));
                                            Object A016 = C57822wX.A01(196746);
                                            C65054Vlt.A0r(A016);
                                            C68606XTc c68606XTc2 = (C68606XTc) A016;
                                            PendingIntent pendingIntent = null;
                                            try {
                                                FbUserSession A09 = AbstractC61783Aq.A09(c68606XTc2.A03);
                                                if (A09 != C58122x2.A03) {
                                                    Intent putExtra = new Intent("android.intent.action.VIEW", Uri.parse("fb-messenger://threads")).putExtra("from_notification", true);
                                                    C65054Vlt.A0r(putExtra);
                                                    pendingIntent = new C20424A2m().A0A(putExtra, A09, null, A0c, null, AbstractC45141MnL.A09(C5NB.A1b(C4NA.A00(381), "true", C02460Cn.A00(C4NA.A00(839), "300"), AbstractC51769PlL.A1G("push_id", 10288))), 10288);
                                                }
                                            } catch (Exception e) {
                                                C15700sj.A0O("UnsentReminderEventLogger", e, "Failed to build the unsent-reminder click intent");
                                            }
                                            if (c32265GsG.A0A(pendingIntent, context, string, string2, A0c)) {
                                                AbstractC213719y.A15(xfn.A00, AbstractC213819z.A0F(xfn.A01), AbstractC61813Au.A06(XRR.A00(str), "last_notification_at_ms"));
                                                long A06 = AbstractC213819z.A06();
                                                List list2 = c67939Wzk.A01;
                                                C65054Vlt.A17(list2, 1);
                                                if (!list2.isEmpty()) {
                                                    A6V.A01(a6v).execute(new RunnableC70668YOe(a6v, str, list2, A06));
                                                }
                                                A6V.A01(a6v).execute(new YN5(a6v, str, A06));
                                                int size3 = list.size();
                                                try {
                                                    FbUserSession A092 = AbstractC61783Aq.A09(c68606XTc2.A03);
                                                    if (A092 != C58122x2.A03) {
                                                        AbstractC213619x.A1O(c68606XTc2.A05);
                                                        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(A092), 72341066174504838L)) {
                                                            ((A36) AbstractC213519w.A0l(c68606XTc2.A02)).A02(EnumC102372j4n.A26, A37.NOTIF_DISPLAYED, A38.SYNC, A092, null, null, String.valueOf(10288), null, null, null, A39.A00(MapboxConstants.ANIMATION_DURATION, null, null));
                                                        }
                                                    }
                                                } catch (Exception e2) {
                                                    C15700sj.A0O("UnsentReminderEventLogger", e2, "Failed to log unsent-reminder impression");
                                                }
                                                boolean A1a2 = C5NB.A1a(c68606XTc2.A01);
                                                JSONObject put2 = AnonymousClass001.A1C().put(Property.SYMBOL_Z_ORDER_SOURCE, "unsent_reminder").put("event", AbstractC92359fao.A00(SettingsSyncData.METADATA_FIELD_NUMBER));
                                                C65054Vlt.A0r(put2);
                                                C68606XTc.A00(c68606XTc2, 10288, AbstractC213519w.A0u(put2.put(C4NA.A00(405), 10288).put("pending_count", size3).put("new_count", size2).put(AnonymousClass000.A00(25), max).put(C5N8.A00(35), new JSONArray((Collection) AbstractC65056Vlv.A1D(A0w2, 50))).put("app_state", A1a2 ? "foreground" : "background")));
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        C92368fay c92368fay = C92368fay.A00;
                        c67939Wzk = new C67939Wzk();
                        c67939Wzk.A02 = false;
                        c67939Wzk.A01 = c92368fay;
                        c67939Wzk.A00 = enumC67052WkH;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (c67939Wzk.A02) {
                        }
                    }
                } else {
                    C15700sj.A0F("PendingMessageScanWorker", "Timed out waiting for pending snapshot");
                }
            }
        } catch (Exception e3) {
            C15700sj.A0O("PendingMessageScanWorker", e3, "Pending-message scan failed, waiting for next tick");
        }
        return new C167038Tf();
    }
}
