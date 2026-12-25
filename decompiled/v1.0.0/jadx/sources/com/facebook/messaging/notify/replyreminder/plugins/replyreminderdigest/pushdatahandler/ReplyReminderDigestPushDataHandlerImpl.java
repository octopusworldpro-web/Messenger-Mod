package com.facebook.messaging.notify.replyreminder.plugins.replyreminderdigest.pushdatahandler;

import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC32165Gq0;
import X.AbstractC32166Gq1;
import X.AbstractC45141MnL;
import X.AbstractC51771PlN;
import X.AbstractC57802wV;
import X.AbstractC61833Aw;
import X.AbstractC65056Vlv;
import X.AbstractC85352dWr;
import X.AbstractRunnableC42802Ie;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C106515Sk;
import X.C13Y;
import X.C170728de;
import X.C173368iG;
import X.C1GT;
import X.C47982de;
import X.C49832h6;
import X.C57742wP;
import X.C57762wR;
import X.C5NA;
import X.C5NB;
import X.C5S6;
import X.C65054Vlt;
import X.C81Q;
import X.S3L;
import X.S5J;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.replyreminder.model.ReplyReminderDigestNotification;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.push.constants.PushProperty;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;

/* loaded from: classes11.dex */
public final class ReplyReminderDigestPushDataHandlerImpl {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;

    public ReplyReminderDigestPushDataHandlerImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A09 = AbstractC32166Gq1.A0c();
        this.A06 = C5NA.A0U();
        this.A05 = AbstractC32165Gq0.A0W();
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 50377);
        this.A04 = C57762wR.A00(65560);
        this.A08 = C57762wR.A00(115086);
        this.A03 = C57742wP.A02(50373);
        this.A02 = C57762wR.A00(98350);
    }

    public static final ArrayList A00(String str) {
        if (str.length() == 0) {
            return AnonymousClass001.A11();
        }
        JSONArray jSONArray = new JSONArray(str);
        int length = jSONArray.length();
        ArrayList A12 = AnonymousClass001.A12(length);
        for (int i = 0; i < length; i++) {
            String string = jSONArray.getString(i);
            C65054Vlt.A0r(string);
            A12.add(string);
        }
        return A12;
    }

    public static final void A01(ThreadKey threadKey, ReplyReminderDigestPushDataHandlerImpl replyReminderDigestPushDataHandlerImpl, PushProperty pushProperty, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        try {
            ArrayList A00 = A00(str4);
            ArrayList A002 = A00(str3);
            if (A00.isEmpty()) {
                ((C106515Sk) AbstractC213519w.A0l(replyReminderDigestPushDataHandlerImpl.A07)).A02(A002);
                A02(threadKey, replyReminderDigestPushDataHandlerImpl, pushProperty, str, str2, str5, str6, str7, A002);
                return;
            }
            AbstractC213619x.A1O(replyReminderDigestPushDataHandlerImpl.A08);
            Context context = replyReminderDigestPushDataHandlerImpl.A00;
            FbUserSession fbUserSession = replyReminderDigestPushDataHandlerImpl.A01;
            C173368iG c173368iG = new C173368iG(context);
            ArrayList A0w = AbstractC213719y.A0w(A00);
            Iterator it = A00.iterator();
            while (it.hasNext()) {
                A0w.add(AbstractRunnableC42802Ie.A02(S3L.A00, c173368iG.A05(fbUserSession, AbstractC51771PlN.A0a(AnonymousClass001.A0p(it)), true)));
            }
            C49832h6 A003 = C1GT.A00(A0w);
            C1GT.A0F(replyReminderDigestPushDataHandlerImpl.A05, new S5J(threadKey, replyReminderDigestPushDataHandlerImpl, pushProperty, str, str2, str5, str6, str7, A002), A003);
        } catch (JSONException | Exception e) {
            e.getMessage();
        }
    }

    public static final void A02(ThreadKey threadKey, ReplyReminderDigestPushDataHandlerImpl replyReminderDigestPushDataHandlerImpl, PushProperty pushProperty, String str, String str2, String str3, String str4, String str5, List list) {
        AbstractC213619x.A1O(replyReminderDigestPushDataHandlerImpl.A08);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Object A0p = AbstractC65056Vlv.A0p(AbstractC61833Aw.A0I(AnonymousClass001.A0p(it), ":", 0), 1);
            if (A0p != null) {
                A11.add(A0p);
            }
        }
        ReplyReminderDigestNotification replyReminderDigestNotification = new ReplyReminderDigestNotification(threadKey, pushProperty, str, str2, AbstractC213519w.A0u(new JSONArray((Collection) A11)), "digest", str5, false);
        LinkedHashMap A0D = AbstractC45141MnL.A0D(C5NB.A1b(AbstractC166098Op.A00(661), str3, C02460Cn.A00(AbstractC166098Op.A00(FilterIds.VIDEO_ZOOM_IN), replyReminderDigestNotification.A06), C02460Cn.A00(AbstractC166098Op.A00(125), "digest")));
        if (str4 != null) {
            A0D.put("extra_data", str4);
        }
        Map map = replyReminderDigestNotification.A00;
        if (map == null) {
            map = AbstractC213519w.A11();
            replyReminderDigestNotification.A00 = map;
        }
        Iterator A17 = AnonymousClass001.A17(A0D);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            map.put(A1B.getKey(), A1B.getValue());
        }
        ((C47982de) AbstractC57802wV.A03(replyReminderDigestPushDataHandlerImpl.A00, 17655)).A04(replyReminderDigestPushDataHandlerImpl.A01, replyReminderDigestNotification);
    }

    public static final void A03(ThreadKey threadKey, ReplyReminderDigestPushDataHandlerImpl replyReminderDigestPushDataHandlerImpl, Integer num, String str, String str2, String str3) {
        String A00 = AbstractC85352dWr.A00(num);
        if (A00 != null) {
            C170728de.A05(replyReminderDigestPushDataHandlerImpl.A01, threadKey, (C170728de) AbstractC213519w.A0l(replyReminderDigestPushDataHandlerImpl.A04), A00, str, "digest", str2, str3, null);
        }
    }

    public static final void A04(ReplyReminderDigestPushDataHandlerImpl replyReminderDigestPushDataHandlerImpl) {
        AbstractC213619x.A1O(replyReminderDigestPushDataHandlerImpl.A09);
    }

    public static final boolean A05(ThreadKey threadKey, ReplyReminderDigestPushDataHandlerImpl replyReminderDigestPushDataHandlerImpl, Boolean bool, Number number, Number number2, String str, String str2, List list) {
        Integer num;
        String str3;
        Integer num2;
        String A00;
        if (bool == null || !bool.booleanValue()) {
            AbstractC213619x.A1O(replyReminderDigestPushDataHandlerImpl.A02);
            num = null;
            if (list != null) {
                str3 = list.toString();
                num2 = AbstractC213619x.A0N(list);
            } else {
                str3 = null;
                num2 = null;
            }
            A00 = C81Q.A00(num2, number != null ? Integer.valueOf(number.intValue()) : null, number2 != null ? Integer.valueOf(number2.intValue()) : null, str3, null, null);
            if (number != null) {
                num = Integer.valueOf(number.intValue());
            }
        } else {
            if (MobileConfigUnsafeContext.A0C(C5S6.A00((C5S6) AbstractC213519w.A0l(replyReminderDigestPushDataHandlerImpl.A03)), 36318153260938288L)) {
                return false;
            }
            num = 15;
            A00 = null;
        }
        A03(threadKey, replyReminderDigestPushDataHandlerImpl, num, str, str2, A00);
        return true;
    }
}
