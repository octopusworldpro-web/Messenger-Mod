package com.facebook.messaging.quicksnap.notify.plugins.quicksnapsent.notificationhandler;

import X.AbstractC166128Os;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27628Dw9;
import X.AbstractC45134MnD;
import X.AbstractC59482zW;
import X.AbstractC65050Vlo;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AnonymousClass001;
import X.AnonymousClass696;
import X.AnonymousClass698;
import X.C05040Ox;
import X.C0PC;
import X.C0PJ;
import X.C0T0;
import X.C0T4;
import X.C109055c9;
import X.C118555vM;
import X.C13Y;
import X.C166158Ox;
import X.C166168Oy;
import X.C1FN;
import X.C1I2;
import X.C1IJ;
import X.C20424A2m;
import X.C20425A2n;
import X.C22331En;
import X.C22641Fz;
import X.C23981Ls;
import X.C27630DwB;
import X.C37051vd;
import X.C4NA;
import X.C4NB;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C5R0;
import X.C65054Vlt;
import X.C65090VmY;
import X.C67454WrQ;
import X.C68795Xbx;
import X.C6Hx;
import X.C6I6;
import X.C6IE;
import X.C6IY;
import X.C6IZ;
import X.C6ZF;
import X.C6ZJ;
import X.C92365fav;
import X.C93224kb;
import X.C94844ni;
import X.C94854nj;
import X.C94874nl;
import X.InterfaceC27704DxS;
import X.PG8;
import X.XLQ;
import X.XTK;
import X.XZz;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.quicksnap.notify.MsgrQuicksnapNotification;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import com.facebook.messaging.quicksnap.worker.MsgrQuicksnapRefreshWorker;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Optional;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapSentNotificationHandlerImpl {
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
    public final Optional A0A;

    public MsgrQuicksnapSentNotificationHandlerImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A0A = C5N9.A0c();
        this.A04 = C5NA.A0X();
        this.A03 = C57762wR.A00(66773);
        this.A06 = C5NA.A0W();
        this.A05 = C5NA.A0Y();
        this.A07 = C57762wR.A00(131691);
        this.A09 = AbstractC45134MnD.A0I();
        this.A08 = C57742wP.A02(147566);
        this.A02 = C57742wP.A02(196751);
    }

    public static final void A00(C6ZJ c6zj, long j, boolean z, boolean z2) {
        C6ZF c6zf = new C6ZF();
        Integer num = C0PC.A01;
        c6zf.A02(num);
        c6zf.A05 = z;
        C94874nl A00 = c6zf.A00();
        C94854nj c94854nj = new C94854nj();
        c94854nj.A04("force_remote", true);
        c94854nj.A04("is_periodic", false);
        c94854nj.A04("is_coalesced_push", z2);
        C94844ni A002 = c94854nj.A00();
        C166158Ox c166158Ox = new C166158Ox(MsgrQuicksnapRefreshWorker.class);
        c166158Ox.A03(A00);
        c166158Ox.A02(j, TimeUnit.MILLISECONDS);
        c166158Ox.A04(A002);
        c6zj.A04((C166168Oy) c166158Ox.A01(), num, "msgr_quicksnap_refresh_work");
    }

    /* JADX WARN: Code restructure failed: missing block: B:160:0x03fd, code lost:
    
        if (X.AbstractC213719y.A1Z(r10) != false) goto L147;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v15, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Integer A01(MessagingNotification messagingNotification) {
        String str;
        Iterable iterable;
        C6IY A00;
        Set set;
        boolean z;
        Set set2;
        MsgrQuicksnapNotification msgrQuicksnapNotification = (MsgrQuicksnapNotification) messagingNotification;
        Integer num = msgrQuicksnapNotification.A00;
        if (num != null && num.intValue() != 0) {
            String str2 = msgrQuicksnapNotification.A02;
            XZz xZz = (XZz) AbstractC213519w.A0l(this.A07);
            FbUserSession fbUserSession = this.A01;
            C5R0 c5r0 = (C5R0) AbstractC213519w.A0l(this.A06);
            if (str2 == null) {
                xZz.A02(fbUserSession, c5r0);
            } else {
                xZz.A03(fbUserSession, c5r0, str2);
            }
            return C0PC.A00;
        }
        String str3 = msgrQuicksnapNotification.A02;
        if (str3 != null) {
            ((XZz) AbstractC213519w.A0l(this.A07)).A03(this.A01, C5NA.A0a(this.A06), str3);
        }
        AbstractC213619x.A1O(this.A09);
        C37051vd.A02();
        FbUserSession fbUserSession2 = this.A01;
        C109055c9 c109055c9 = (C109055c9) AbstractC21971Cx.A07(fbUserSession2, 1, 50499);
        String str4 = msgrQuicksnapNotification.A03;
        synchronized (c109055c9) {
            c109055c9.A00++;
            HashMap hashMap = c109055c9.A0C;
            if (str4 == null || AbstractC27628Dw9.A1J(str4)) {
                str4 = "";
            }
            AbstractC213519w.A1V(str4, hashMap, c109055c9.A00);
        }
        String str5 = msgrQuicksnapNotification.A03;
        int hashCode = str5.hashCode() + 13235 + C1I2.A01.A03();
        Intent flags = C4NB.A08().setFlags(67108864);
        String A002 = AbstractC213419v.A00(5);
        Intent putExtra = flags.setAction(A002).setData(C118555vM.A02(str5, null)).putExtra("from_notification", true);
        C65054Vlt.A0r(putExtra);
        C13Y c13y = this.A05;
        C20424A2m c20424A2m = (C20424A2m) AbstractC213519w.A0l(c13y);
        Integer num2 = C0PC.A00;
        PendingIntent A05 = c20424A2m.A05(putExtra, fbUserSession2, messagingNotification, hashCode);
        C13Y c13y2 = this.A04;
        AnonymousClass696 anonymousClass696 = (AnonymousClass696) AbstractC213519w.A0l(c13y2);
        Context context = this.A00;
        AnonymousClass698 A03 = anonymousClass696.A03(context, fbUserSession2, messagingNotification, 13235);
        Optional optional = this.A0A;
        C5NB.A1H(A03, optional);
        A03.A0K(msgrQuicksnapNotification.A04);
        A03.A0J(msgrQuicksnapNotification.A01);
        A03.A0N(A05);
        A03.A0M(true);
        A03.A0U = "quicksnap_sent_notification_group";
        C05040Ox A02 = ((C20425A2n) AbstractC213519w.A0l(this.A03)).A02(context, fbUserSession2, messagingNotification.A02, AbstractC213419v.A00(1017));
        if (A02 != null) {
            A03.A0P(A02);
        }
        C13Y c13y3 = this.A06;
        C5R0 A0a = C5NA.A0a(c13y3);
        AbstractC213619x.A1O(this.A07);
        if (str3 == null) {
            str3 = "";
        }
        A0a.A07(C5NA.A0B(A03), fbUserSession2, msgrQuicksnapNotification, C0PJ.A0c("quicksnap_sent_notification_", str3), hashCode);
        Intent putExtra2 = C4NB.A08().setFlags(67108864).setAction(A002).setData(C5N9.A0F(C4NA.A00(751))).putExtra("from_notification", true);
        C65054Vlt.A0r(putExtra2);
        PendingIntent A052 = ((C20424A2m) AbstractC213519w.A0l(c13y)).A05(putExtra2, fbUserSession2, msgrQuicksnapNotification, 13236);
        AnonymousClass698 A032 = ((AnonymousClass696) AbstractC213519w.A0l(c13y2)).A03(context, fbUserSession2, msgrQuicksnapNotification, 13236);
        C5NB.A1H(A032, optional);
        A032.A0K(msgrQuicksnapNotification.A04);
        A032.A0J(msgrQuicksnapNotification.A01);
        A032.A0N(A052);
        A032.A0M(true);
        A032.A0U = "quicksnap_sent_notification_group";
        A032.A0f = true;
        C5NA.A0a(c13y3).A07(C5NA.A0B(A032), fbUserSession2, msgrQuicksnapNotification, "quicksnap_sent_group_summary", 13236);
        C5NA.A0a(c13y3).A05(fbUserSession2, null, 900010070);
        C68795Xbx c68795Xbx = (C68795Xbx) AbstractC213519w.A0l(this.A08);
        C65090VmY c65090VmY = new C65090VmY(this, 41);
        boolean z2 = true;
        if (AbstractC213719y.A1a(c68795Xbx.A03)) {
            Set singleton = AbstractC27628Dw9.A1J(str5) ? C92365fav.A00 : Collections.singleton(str5);
            synchronized (c68795Xbx) {
                HashMap hashMap2 = c68795Xbx.A00;
                str = ((FbUserSessionImpl) fbUserSession2).A02;
                LinkedHashSet linkedHashSet = (LinkedHashSet) hashMap2.get(str);
                if (linkedHashSet == null || (iterable = AbstractC65056Vlv.A1K(linkedHashSet)) == null) {
                    iterable = C92365fav.A00;
                }
            }
            LinkedHashSet A003 = AbstractC59482zW.A00(iterable, singleton);
            C0T4 A004 = C0T0.A00(C0PC.A0C, new C27630DwB(fbUserSession2, SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER));
            boolean z3 = false;
            if (AbstractC213719y.A1W(fbUserSession2, c68795Xbx.A06) && (AbstractC213719y.A1Z(A004) || AbstractC213719y.A1W(fbUserSession2, c68795Xbx.A07))) {
                if (AbstractC213719y.A1Z(A004) && C6I6.A00(fbUserSession2)) {
                    z3 = true;
                }
                boolean z4 = !AbstractC213719y.A1Z(A004);
                A00 = C68795Xbx.A00(fbUserSession2, c68795Xbx, z3);
                if (z4 && A00 == C6IY.A02) {
                    C109055c9 c109055c92 = (C109055c9) AbstractC21971Cx.A06(fbUserSession2, 50499);
                    synchronized (c109055c92) {
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it = A003.iterator();
                        while (it.hasNext()) {
                            AbstractC166128Os.A1F(A11, it);
                        }
                        boolean isEmpty = A11.isEmpty();
                        ArrayList arrayList = A11;
                        if (isEmpty) {
                            arrayList = Collections.singletonList("");
                        }
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            Long l = (Long) c109055c92.A0C.get(AnonymousClass001.A0p(it2));
                            if (l != null) {
                                C23981Ls c23981Ls = c109055c92.A0D;
                                c23981Ls.addLast(l);
                                if (c23981Ls.size() > 32) {
                                    c23981Ls.removeFirst();
                                }
                            }
                        }
                    }
                }
                C6IE c6ie = new C6IE(fbUserSession2);
                C6IY c6iy = C6IY.A04;
                if (A00 != c6iy) {
                    z = true;
                    set2 = A003;
                } else {
                    z = false;
                    set2 = C92365fav.A00;
                }
                MsgrQuicksnapConsumptionRepositoryImpl A005 = C6IE.A00(c6ie);
                synchronized (A005) {
                    C6IZ c6iz = A005.A01;
                    C6Hx c6Hx = C6Hx.A06;
                    if (A00 == c6iy) {
                        set2 = C92365fav.A00;
                    }
                    A005.A01 = MsgrQuicksnapConsumptionRepositoryImpl.A05(c6iz, new C6IZ(A00, c6Hx, set2, 0, false, false, true, z));
                }
                set = A003;
                if (AbstractC213719y.A1W(fbUserSession2, c68795Xbx.A08)) {
                    synchronized (c68795Xbx) {
                        HashMap hashMap3 = c68795Xbx.A01;
                        C67454WrQ c67454WrQ = (C67454WrQ) hashMap3.get(str);
                        if (c67454WrQ == null || !c67454WrQ.A01.EMz()) {
                            Set A1J = AbstractC65056Vlv.A1J(A003);
                            C22641Fz A033 = C1FN.A03(num2, C22331En.A00, new PG8(A1J, c68795Xbx, fbUserSession2, str, null, 2, z3), (InterfaceC27704DxS) c68795Xbx.A02.invoke());
                            C67454WrQ c67454WrQ2 = new C67454WrQ();
                            c67454WrQ2.A01 = A033;
                            c67454WrQ2.A00 = A1J;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            hashMap3.put(str, c67454WrQ2);
                        } else {
                            AbstractC65058Vlx.A1b(A003, c67454WrQ.A00);
                        }
                    }
                }
            } else {
                if (C6I6.A00(fbUserSession2)) {
                    if (((C37051vd) C57822wX.A01(17126)).A0Y(fbUserSession2)) {
                        Set singleton2 = AbstractC27628Dw9.A1J(str5) ? C92365fav.A00 : Collections.singleton(str5);
                        A00 = C68795Xbx.A00(fbUserSession2, c68795Xbx, true);
                        set = singleton2;
                    }
                }
                z2 = false;
                A00 = C68795Xbx.A00(fbUserSession2, c68795Xbx, z2);
                set = A003;
            }
            C68795Xbx.A01(fbUserSession2, A00, set);
        } else if (AnonymousClass001.A1T(c65090VmY.invoke())) {
            synchronized (c68795Xbx) {
                if (!AbstractC27628Dw9.A1J(str5)) {
                    HashMap hashMap4 = c68795Xbx.A00;
                    String str6 = ((FbUserSessionImpl) fbUserSession2).A02;
                    Object obj = hashMap4.get(str6);
                    if (obj == null) {
                        obj = AbstractC213519w.A12();
                        hashMap4.put(str6, obj);
                    }
                    LinkedHashSet linkedHashSet2 = (LinkedHashSet) obj;
                    linkedHashSet2.remove(str5);
                    linkedHashSet2.add(str5);
                    if (linkedHashSet2.size() > 10) {
                        linkedHashSet2.remove(AbstractC65056Vlv.A0Z(linkedHashSet2));
                    }
                }
            }
            C93224kb A034 = C6ZJ.A03(context);
            XLQ xlq = (XLQ) C57822wX.A01(196751);
            if (xlq.A00(fbUserSession2)) {
                A00(A034, C1IJ.A09(((XTK) xlq.A02.invoke(fbUserSession2)).A00, 60L) * 60000, true, false);
            } else {
                long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625534752459311L);
                if (A04 > 0) {
                    if (A04 > 300000) {
                        A04 = 300000;
                    }
                    A00(A034, A04, false, true);
                } else {
                    C94874nl A0T = AbstractC65050Vlo.A0T();
                    C94854nj c94854nj = new C94854nj();
                    c94854nj.A04("force_remote", true);
                    c94854nj.A04("is_periodic", false);
                    C94844ni A006 = c94854nj.A00();
                    C166158Ox c166158Ox = new C166158Ox(MsgrQuicksnapRefreshWorker.class);
                    c166158Ox.A03(A0T);
                    c166158Ox.A02(300L, TimeUnit.MILLISECONDS);
                    c166158Ox.A04(A006);
                    A034.A04((C166168Oy) c166158Ox.A01(), num2, "msgr_quicksnap_refresh_work");
                }
            }
        }
        return C0PC.A01;
    }
}
