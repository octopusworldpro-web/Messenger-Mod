package com.facebook.messaging.notify.replyreminder.plugins.replyreminderprocessor.impl;

import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AbstractC81185cHp;
import X.AbstractC81187cHr;
import X.AbstractC92367fax;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C0PS;
import X.C123866Ey;
import X.C13Y;
import X.C170728de;
import X.C1GT;
import X.C1KF;
import X.C22201Dz;
import X.C23461Jn;
import X.C36P;
import X.C3B6;
import X.C4NA;
import X.C4QL;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C59152yt;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C5S6;
import X.C65054Vlt;
import X.C68481XMd;
import X.C6Lu;
import X.C81232cIh;
import X.C82027cW5;
import X.C82990cnz;
import X.C85129dT9;
import X.C88731eYR;
import X.C89468ekv;
import X.C89497elO;
import X.C91115fFE;
import X.C91118fFH;
import X.CallableC90857fAC;
import X.EnumC178248qU;
import X.EnumC84216dCg;
import X.InterfaceC71778YoF;
import X.KD7;
import X.VL0;
import X.XMW;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.push.constants.PushProperty;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* loaded from: classes15.dex */
public final class MessengerE2EEMessageReminderProcessorImplementation {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;

    public MessengerE2EEMessageReminderProcessorImplementation(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A03 = C57742wP.A02(50373);
        this.A02 = C57762wR.A00(98350);
        this.A04 = C57742wP.A02(49316);
        this.A01 = C57742wP.A01();
    }

    public static final void A00(Context context, FbUserSession fbUserSession, MessengerE2EEMessageReminderProcessorImplementation messengerE2EEMessageReminderProcessorImplementation, PushProperty pushProperty, C123866Ey c123866Ey, String str, String str2, String str3, List list, Executor executor, int i) {
        boolean z;
        if (i >= list.size()) {
            C85129dT9 c85129dT9 = (C85129dT9) AbstractC65056Vlv.A0k(list);
            if (c85129dT9 != null && MobileConfigUnsafeContext.A0C(C5S6.A00((C5S6) messengerE2EEMessageReminderProcessorImplementation.A03.DrS()), 36318153262117942L) && messengerE2EEMessageReminderProcessorImplementation.A05(c85129dT9, pushProperty)) {
                ThreadKey threadKey = c85129dT9.A00;
                Long l = c85129dT9.A04;
                String str4 = c85129dT9.A06;
                Long A0R = str4 != null ? AbstractC213619x.A0R(str4) : null;
                if (threadKey != null && l != null && A0R != null) {
                    A01(context, threadKey, c85129dT9.A01, c85129dT9.A02, messengerE2EEMessageReminderProcessorImplementation, pushProperty, c123866Ey, str, str2, str3, c85129dT9.A07, executor, l.longValue(), A0R.longValue());
                    A04(c123866Ey, 0, list);
                    return;
                }
            }
            A02(messengerE2EEMessageReminderProcessorImplementation, (KD7) C57822wX.A01(17934), str2, false);
            A04(c123866Ey, null, list);
            ((C6Lu) messengerE2EEMessageReminderProcessorImplementation.A04.DrS()).A0D(fbUserSession, EnumC178248qU.A0I, pushProperty);
            return;
        }
        C85129dT9 c85129dT92 = (C85129dT9) list.get(i);
        ThreadKey threadKey2 = c85129dT92.A00;
        Long l2 = c85129dT92.A04;
        String str5 = c85129dT92.A06;
        Long A0R2 = str5 != null ? AbstractC213619x.A0R(str5) : null;
        if (threadKey2 == null || l2 == null || A0R2 == null || !messengerE2EEMessageReminderProcessorImplementation.A05(c85129dT92, pushProperty)) {
            A00(context, fbUserSession, messengerE2EEMessageReminderProcessorImplementation, pushProperty, c123866Ey, str, str2, str3, list, executor, i + 1);
            return;
        }
        List list2 = c85129dT92.A07;
        List list3 = c85129dT92.A08;
        List list4 = c85129dT92.A09;
        long longValue = A0R2.longValue();
        EnumC84216dCg enumC84216dCg = c85129dT92.A01;
        Integer valueOf = Integer.valueOf(i);
        C91118fFH c91118fFH = new C91118fFH(context, threadKey2, c85129dT92, messengerE2EEMessageReminderProcessorImplementation, pushProperty, c123866Ey, l2, A0R2, str, str2, str3, list, executor, i);
        C91115fFE c91115fFE = new C91115fFE(context, fbUserSession, messengerE2EEMessageReminderProcessorImplementation, pushProperty, c123866Ey, str, str2, str3, list, executor, i);
        if (list3.size() != list2.size()) {
            String valueOf2 = String.valueOf(longValue);
            String str6 = pushProperty.A0C;
            C170728de c170728de = new C170728de();
            FbUserSession fbUserSession2 = messengerE2EEMessageReminderProcessorImplementation.A00;
            String valueOf3 = String.valueOf(enumC84216dCg);
            String A0z = threadKey2.A0z();
            if (A0z == null) {
                A0z = "unknown";
            }
            C170728de.A06(fbUserSession2, c170728de, null, null, "notification_on_device_processing", "unknown", valueOf2, A0z, C170728de.A00(threadKey2), null, valueOf3, null, str6, "contains_non_text_messages");
            c91118fFH.invoke();
            return;
        }
        C22201Dz A00 = AbstractC21971Cx.A00(fbUserSession, 197085);
        KD7 kd7 = (KD7) C57822wX.A01(17934);
        C68481XMd c68481XMd = new C68481XMd(fbUserSession);
        long j = pushProperty.A03;
        Long valueOf4 = j > 0 ? Long.valueOf(j * 1000) : null;
        InterfaceC71778YoF interfaceC71778YoF = c68481XMd.A01;
        C59152yt c59152yt = C59152yt.A0A;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71778YoF;
        if (mobileConfigUnsafeContext.BJY(c59152yt, 72341637405746478L)) {
            long COe = mobileConfigUnsafeContext.COe(c59152yt, 72623112383563354L);
            long COe2 = mobileConfigUnsafeContext.COe(c59152yt, 72623112383497817L);
            C65054Vlt.A14(list4);
            if (valueOf4 != null && !list4.isEmpty()) {
                long longValue2 = valueOf4.longValue();
                long A04 = longValue2 - AnonymousClass001.A04(AbstractC65056Vlv.A0U(list4));
                long A042 = longValue2 - AnonymousClass001.A04(AbstractC65056Vlv.A0S(list4));
                if (A042 >= 0 && (A04 < COe * 3600000 || A042 > COe2 * 3600000)) {
                    z = false;
                    C1GT.A0I(new C89497elO(threadKey2, enumC84216dCg, messengerE2EEMessageReminderProcessorImplementation, pushProperty, c91118fFH, c91115fFE, longValue, z), C5NA.A0f(kd7, new CallableC90857fAC(0, A00, valueOf, list3, z)), kd7);
                }
            }
        }
        z = true;
        C1GT.A0I(new C89497elO(threadKey2, enumC84216dCg, messengerE2EEMessageReminderProcessorImplementation, pushProperty, c91118fFH, c91115fFE, longValue, z), C5NA.A0f(kd7, new CallableC90857fAC(0, A00, valueOf, list3, z)), kd7);
    }

    public static final void A01(Context context, ThreadKey threadKey, EnumC84216dCg enumC84216dCg, XMW xmw, MessengerE2EEMessageReminderProcessorImplementation messengerE2EEMessageReminderProcessorImplementation, PushProperty pushProperty, C123866Ey c123866Ey, String str, String str2, String str3, List list, Executor executor, long j, long j2) {
        boolean A02 = ((C4QL) AbstractC81187cHr.A0c(102)).A07.A02();
        C3B6 Atd = c123866Ey.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        C3B6.A01(mailboxFutureImpl, Atd, new C82027cW5(list, mailboxFutureImpl, c123866Ey, 0, j, j2, A02), false);
        mailboxFutureImpl.A9r(new C88731eYR(context, threadKey, enumC84216dCg, xmw, messengerE2EEMessageReminderProcessorImplementation, pushProperty, str2, str3, str, j2), executor);
    }

    public static final void A02(MessengerE2EEMessageReminderProcessorImplementation messengerE2EEMessageReminderProcessorImplementation, KD7 kd7, String str, boolean z) {
        String A00 = C4NA.A00(SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER);
        if (str != null) {
            C23461Jn c23461Jn = new C23461Jn(A00, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER);
            c23461Jn.A0D(AnonymousClass000.A00(949), str);
            c23461Jn.A0A(AnonymousClass000.A00(1044), Boolean.valueOf(z));
            C23461Jn c23461Jn2 = new C23461Jn(Collections.singletonList(c23461Jn), SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A01(c23461Jn2, AnonymousClass000.A00(498));
            C1GT.A0I(new C89468ekv(2), C36P.A00(C5NC.A0M(messengerE2EEMessageReminderProcessorImplementation.A00), C5N9.A0K(A0M, new C1KF(C82990cnz.class, AnonymousClass000.A00(389), null, null, "fbandroid", VL0.A00, -2092950682, 0, 2795710281L, 2795710281L, false))), kd7);
        }
    }

    public static void A03(MessengerE2EEMessageReminderProcessorImplementation messengerE2EEMessageReminderProcessorImplementation, String str, boolean z) {
        A02(messengerE2EEMessageReminderProcessorImplementation, (KD7) C57822wX.A01(17934), str, z);
    }

    public static final void A04(C123866Ey c123866Ey, Integer num, List list) {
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
            AbstractC65058Vlx.A1b(((C85129dT9) it.next()).A07, A112);
        }
        if (A112.isEmpty()) {
            return;
        }
        c123866Ey.A00(A112).A9r(new C81232cIh(A112, 13), AbstractC81185cHp.A15());
    }

    private final boolean A05(C85129dT9 c85129dT9, PushProperty pushProperty) {
        long j = pushProperty.A03;
        long A07 = j > 0 ? j * 1000 : AbstractC213819z.A07(this.A01);
        List list = c85129dT9.A09;
        long A02 = MobileConfigUnsafeContext.A02(C59152yt.A0A, new C68481XMd(this.A00).A01, 72623112383759964L);
        C65054Vlt.A17(list, 1);
        return A02 <= 0 || list.isEmpty() || A07 - AnonymousClass001.A04(AbstractC65056Vlv.A0S(list)) <= A02 * 3600000;
    }
}
