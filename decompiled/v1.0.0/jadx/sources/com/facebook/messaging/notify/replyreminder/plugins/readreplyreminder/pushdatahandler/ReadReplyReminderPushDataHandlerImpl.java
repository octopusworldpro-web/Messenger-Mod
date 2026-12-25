package com.facebook.messaging.notify.replyreminder.plugins.readreplyreminder.pushdatahandler;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27628Dw9;
import X.AbstractC32166Gq1;
import X.AbstractC411829j;
import X.AbstractC57802wV;
import X.AbstractC62613Dx;
import X.AbstractC65058Vlx;
import X.AbstractC81185cHp;
import X.AbstractC81186cHq;
import X.AbstractC92367fax;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C0ID;
import X.C0PS;
import X.C123866Ey;
import X.C13Y;
import X.C15700sj;
import X.C170728de;
import X.C1EJ;
import X.C1FN;
import X.C1GT;
import X.C1KF;
import X.C23461Jn;
import X.C36P;
import X.C47982de;
import X.C57742wP;
import X.C57762wR;
import X.C59412zN;
import X.C5N8;
import X.C5N9;
import X.C5NA;
import X.C64209VVi;
import X.C65054Vlt;
import X.C78267bRc;
import X.C81232cIh;
import X.C81444cMR;
import X.C82990cnz;
import X.C85117dSx;
import X.C86478dqG;
import X.C89468ekv;
import X.C91116fFF;
import X.C91120fFJ;
import X.C92368fay;
import X.CallableC65535VuE;
import X.EnumC15320s4;
import X.EnumC97744t3;
import X.EnumC99564wh;
import X.KD7;
import X.PVK;
import X.VL0;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.inbox.jewel.data.fetch.MSGRJewelNotificationsGraphqlUtil;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.replyreminder.model.ReadReplyReminderNotification;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.push.constants.PushProperty;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlinx.coroutines.CoroutineExceptionHandler;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class ReadReplyReminderPushDataHandlerImpl {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;

    public ReadReplyReminderPushDataHandlerImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A06 = C5NA.A0U();
        this.A08 = C57762wR.A00(65560);
        this.A04 = C57742wP.A02(50373);
        this.A05 = AbstractC32166Gq1.A0c();
        this.A03 = C57762wR.A00(98350);
        this.A02 = C57742wP.A01();
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 197086);
    }

    public static final C170728de A00(ReadReplyReminderPushDataHandlerImpl readReplyReminderPushDataHandlerImpl) {
        return (C170728de) AbstractC213519w.A0l(readReplyReminderPushDataHandlerImpl.A08);
    }

    public static final List A01(String str) {
        if (str != null) {
            try {
                if (!AbstractC27628Dw9.A1J(str)) {
                    List A00 = C81444cMR.A00(AbstractC81186cHq.A0s(str), 18);
                    ArrayList A0w = AbstractC213719y.A0w(A00);
                    Iterator it = A00.iterator();
                    while (it.hasNext()) {
                        A0w.add((String) AbstractC213519w.A1B(it).first);
                    }
                    return A0w;
                }
            } catch (Exception e) {
                C15700sj.A0H("ReadReplyReminderPushDataHandlerImpl", "Failed to parse senderId to score map", e);
                return null;
            }
        }
        return C92368fay.A00;
    }

    public static final void A02(Context context, FbUserSession fbUserSession, C86478dqG c86478dqG, ReadReplyReminderPushDataHandlerImpl readReplyReminderPushDataHandlerImpl, PushProperty pushProperty, C123866Ey c123866Ey, KD7 kd7, String str, String str2, List list, Executor executor, int i) {
        if (i >= list.size()) {
            c86478dqG.A01();
            A06(c123866Ey, null, list);
            return;
        }
        C85117dSx c85117dSx = (C85117dSx) list.get(i);
        ThreadKey threadKey = c85117dSx.A00;
        Long l = c85117dSx.A02;
        String str3 = c85117dSx.A03;
        Long A0R = str3 != null ? AbstractC213619x.A0R(str3) : null;
        if (threadKey == null || l == null || A0R == null) {
            A02(context, fbUserSession, c86478dqG, readReplyReminderPushDataHandlerImpl, pushProperty, c123866Ey, kd7, str, str2, list, executor, i + 1);
            return;
        }
        List list2 = c85117dSx.A05;
        long longValue = A0R.longValue();
        C91120fFJ c91120fFJ = new C91120fFJ(fbUserSession, threadKey, c85117dSx, c86478dqG, readReplyReminderPushDataHandlerImpl, pushProperty, c123866Ey, kd7, A0R, l, str, str2, list, executor, i);
        C1GT.A0I(new C78267bRc(1, longValue, pushProperty, new C91116fFF(context, fbUserSession, c86478dqG, readReplyReminderPushDataHandlerImpl, pushProperty, c123866Ey, kd7, str, str2, list, executor, i), readReplyReminderPushDataHandlerImpl, threadKey, c91120fFJ), C5NA.A0f(kd7, new CallableC65535VuE(i, 0, list2, readReplyReminderPushDataHandlerImpl)), kd7);
    }

    public static final void A03(Context context, ThreadKey threadKey, ReadReplyReminderPushDataHandlerImpl readReplyReminderPushDataHandlerImpl, PushProperty pushProperty, String str, String str2, String str3) {
        C65054Vlt.A0v(threadKey);
        ReadReplyReminderNotification readReplyReminderNotification = new ReadReplyReminderNotification(EnumC97744t3.A3p, pushProperty);
        readReplyReminderNotification.A05 = str;
        readReplyReminderNotification.A02 = str2;
        readReplyReminderNotification.A00 = threadKey;
        readReplyReminderNotification.A01 = pushProperty;
        readReplyReminderNotification.A04 = "read";
        readReplyReminderNotification.A03 = str3;
        readReplyReminderNotification.A06 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((C47982de) AbstractC57802wV.A03(context, 17655)).A04(readReplyReminderPushDataHandlerImpl.A01, readReplyReminderNotification);
    }

    public static final void A04(ReadReplyReminderPushDataHandlerImpl readReplyReminderPushDataHandlerImpl, KD7 kd7, String str) {
        String str2 = str;
        if (str == null) {
            str2 = "unknown";
        }
        C23461Jn c23461Jn = new C23461Jn(Collections.singletonList(new C23461Jn(str2, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER)), SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A01(c23461Jn, AnonymousClass000.A00(498));
        C1GT.A0I(new C89468ekv(1), C36P.A00((PVK) AbstractC21971Cx.A07(readReplyReminderPushDataHandlerImpl.A01, 1, 114717), C5N9.A0K(A0M, new C1KF(C82990cnz.class, AnonymousClass000.A00(389), null, null, "fbandroid", VL0.A00, -2092950682, 0, 2795710281L, 2795710281L, false))), kd7);
    }

    public static final void A05(ReadReplyReminderPushDataHandlerImpl readReplyReminderPushDataHandlerImpl, String str, String str2) {
        if (str == null || str2 == null) {
            return;
        }
        readReplyReminderPushDataHandlerImpl.A04.DrS();
        FbUserSession fbUserSession = readReplyReminderPushDataHandlerImpl.A01;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341134894702563L)) {
            try {
                JSONObject A1C = AnonymousClass001.A1C();
                A1C.put("sender_fbid", str2);
                A1C.put("sender_ids", AnonymousClass001.A1C());
                String A0u = AbstractC213519w.A0u(A1C);
                new MSGRJewelNotificationsGraphqlUtil(readReplyReminderPushDataHandlerImpl.A00);
                MSGRJewelNotificationsGraphqlUtil.A00(fbUserSession, str, A0u);
            } catch (Exception e) {
                C15700sj.A0H("ReadReplyReminderPushDataHandlerImpl", C5N8.A00(1041), e);
            }
        }
    }

    public static final void A06(C123866Ey c123866Ey, Integer num, List list) {
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            if (num == null || i != num.intValue()) {
                A11.add(obj);
            }
            i = i2;
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            AbstractC65058Vlx.A1b(((C85117dSx) it.next()).A04, A112);
        }
        if (A112.isEmpty()) {
            return;
        }
        c123866Ey.A00(A112).A9r(new C81232cIh(A112, 11), AbstractC81185cHp.A15());
    }

    public final EnumC99564wh A07(PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        String str;
        AbstractC411829j abstractC411829j2;
        if (AbstractC213519w.A0l(this.A06) != EnumC15320s4.A09) {
            return EnumC99564wh.A07;
        }
        C57742wP A02 = C57742wP.A02(17934);
        AbstractC213619x.A1O(this.A05);
        AbstractC411829j A0g = abstractC411829j.A0g("params");
        String A0H = C0ID.A0H(A0g != null ? A0g.A0g("c_c") : null, null);
        Object DrS = A02.DrS();
        C65054Vlt.A0r(DrS);
        C64209VVi c64209VVi = new C64209VVi(this, 7);
        C86478dqG c86478dqG = new C86478dqG();
        c86478dqG.A00 = A0H;
        c86478dqG.A01 = (Executor) DrS;
        c86478dqG.A03 = c64209VVi;
        c86478dqG.A02 = C5NA.A16();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String str2 = pushProperty.A0I;
        if (str2 == null) {
            c86478dqG.A01();
            return EnumC99564wh.A05;
        }
        C123866Ey c123866Ey = new C123866Ey((AbstractC62613Dx) AbstractC21971Cx.A05(this.A01, 16474));
        Executor A15 = AbstractC81185cHp.A15();
        if (A0g != null) {
            str = AbstractC411829j.A01(A0g, "mncds_jnid", null);
            abstractC411829j2 = A0g.A0g("s_s_m");
        } else {
            str = null;
            abstractC411829j2 = null;
        }
        String A0H2 = C0ID.A0H(abstractC411829j2, null);
        if (A0H2 == null) {
            A0H2 = "";
        }
        C1FN.A06(new ReadReplyReminderPushDataHandlerImpl$generateNotification$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, c86478dqG), new ReadReplyReminderPushDataHandlerImpl$generateNotification$1(A02, c86478dqG, this, pushProperty, c123866Ey, A0H2, str2, str, A0H2.length() == 0 ? null : A01(A0H2), A15, null), C1EJ.A0A());
        return EnumC99564wh.A02;
    }
}
