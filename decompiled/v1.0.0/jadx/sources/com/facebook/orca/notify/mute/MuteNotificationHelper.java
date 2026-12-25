package com.facebook.orca.notify.mute;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23097Baf;
import X.AbstractC23099Bah;
import X.AbstractC27097DkO;
import X.AbstractC28461dY;
import X.AbstractC32165Gq0;
import X.AbstractC42109LOn;
import X.AbstractC57732wO;
import X.AbstractC57802wV;
import X.AbstractC58782yE;
import X.AbstractC61783Aq;
import X.AbstractC67593c1;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C009504z;
import X.C13Y;
import X.C177468p4;
import X.C1A8;
import X.C1EJ;
import X.C1ES;
import X.C1FN;
import X.C1IJ;
import X.C1KF;
import X.C1Yw;
import X.C201169vU;
import X.C21391Aa;
import X.C23J;
import X.C25611Wa;
import X.C2L7;
import X.C2LD;
import X.C2ZY;
import X.C37391J1a;
import X.C37451wN;
import X.C395921c;
import X.C39907KJa;
import X.C40241KXq;
import X.C41422Az;
import X.C42417Lau;
import X.C42475Lce;
import X.C42941LoB;
import X.C43342Ky;
import X.C43751MCu;
import X.C44256MXo;
import X.C4I3;
import X.C50624PGk;
import X.C50932jE;
import X.C57742wP;
import X.C57762wR;
import X.C59152yt;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C614339b;
import X.C65054Vlt;
import X.C65082VmQ;
import X.C6BJ;
import X.C72Y;
import X.C91034gO;
import X.C92368fay;
import X.DialogInterfaceC65174Vo0;
import X.DialogInterfaceOnClickListenerC43183LuO;
import X.DialogInterfaceOnClickListenerC43217Luw;
import X.DialogInterfaceOnShowListenerC43302LwK;
import X.EnumC21941Cr;
import X.EnumC23891Lj;
import X.InterfaceC44545Mdg;
import X.InterfaceC44546Mdh;
import X.InterfaceC64555Vdf;
import X.KD9;
import X.KDA;
import X.KDB;
import X.KDC;
import X.KDD;
import X.KE9;
import X.L48;
import X.L4Q;
import X.L4R;
import X.LH5;
import X.LK3;
import X.LgK;
import X.MFH;
import X.MWb;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.threading.mostrecent.MetaAIMostRecentThreadProvider;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.NotificationSetting;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Date;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MuteNotificationHelper {
    public InterfaceC44545Mdg A00;
    public final Context A0E;
    public final C13Y A03 = C57762wR.A00(131325);
    public final C13Y A0C = C57742wP.A02(65816);
    public final C13Y A0B = KDB.A0I();
    public final C13Y A04 = C57742wP.A00();
    public final C13Y A05 = AbstractC32165Gq0.A0X();
    public final C13Y A0D = AbstractC32165Gq0.A0R();
    public final C13Y A09 = C57762wR.A00(131234);
    public final C13Y A07 = C57762wR.A00(131491);
    public final C13Y A08 = C57762wR.A00(263223);
    public final C13Y A0F = AbstractC32165Gq0.A0S();
    public final C13Y A0A = C57742wP.A02(115069);
    public final C13Y A01 = AbstractC23099Bah.A0B();
    public final C13Y A02 = C57742wP.A01();
    public final C13Y A06 = C57742wP.A02(115081);

    public MuteNotificationHelper(Context context) {
        this.A0E = context;
    }

    public static final DialogInterfaceC65174Vo0 A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC44546Mdh interfaceC44546Mdh, MigColorScheme migColorScheme, C42417Lau c42417Lau, MuteNotificationHelper muteNotificationHelper, EnumC21941Cr enumC21941Cr, String str, String str2, String str3, String str4, String str5, int i, int i2) {
        AbstractC213619x.A1O(muteNotificationHelper.A08);
        ImmutableList A02 = ((C42941LoB) AbstractC213519w.A0l(muteNotificationHelper.A07)).A02(threadKey);
        C65054Vlt.A12(A02);
        LH5 lh5 = new LH5();
        lh5.A04 = fbUserSession;
        lh5.A01 = context;
        lh5.A07 = threadKey;
        lh5.A0C = A02;
        lh5.A00 = i2;
        lh5.A09 = migColorScheme;
        lh5.A0B = enumC21941Cr;
        lh5.A0A = c42417Lau;
        lh5.A05 = C57742wP.A02(17146);
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(A02);
        while (A0I.hasNext()) {
            C43751MCu c43751MCu = (C43751MCu) A0I.next();
            if (!ThreadKey.A0l(lh5.A07) || c43751MCu.A01 != L4Q.A09) {
                C65054Vlt.A16(c43751MCu);
                A11.add(c43751MCu);
            }
        }
        int size = A11.size();
        String[] strArr = new String[size];
        for (int i3 = 0; i3 < size; i3++) {
            strArr[i3] = ((C43751MCu) A11.get(i3)).A02;
        }
        MigColorScheme migColorScheme2 = lh5.A09;
        if (migColorScheme2 == null) {
            migColorScheme2 = AbstractC213719y.A0O();
        }
        Context context2 = lh5.A01;
        KE9 A01 = C72Y.A01(context2, fbUserSession, new MFH(lh5, A11, 2), migColorScheme2, AbstractC57732wO.A0F(strArr), lh5.A00);
        if (str != null) {
            LithoView A0G = KD9.A0G(lh5.A01);
            C25611Wa c25611Wa = A0G.A0B;
            C23J c23j = C1Yw.A02;
            ArrayList A112 = AnonymousClass001.A11();
            C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme2, 0);
            A0L.A2T(i);
            A0L.A2E();
            A0L.A2J();
            C2ZY c2zy = C2ZY.A06;
            AbstractC23095Bad.A1F(A0L, c2zy);
            C2LD c2ld = C2LD.A06;
            int A00 = c2zy.A00();
            C2ZY c2zy2 = C2ZY.A07;
            A0L.A1d(c2ld, A00 + c2zy2.A00());
            C2LD c2ld2 = C2LD.A07;
            A0L.A1d(c2ld2, c2zy.A00() + c2zy2.A00());
            AbstractC166128Os.A10(A0L, A112);
            C50932jE A0f = AbstractC23097Baf.A0f(c25611Wa, migColorScheme2, str);
            A0f.A2D();
            A0f.A2N();
            AbstractC23095Bad.A1F(A0f, C2ZY.A03);
            A0f.A1d(c2ld, c2zy.A00() + c2zy2.A00());
            A0f.A1d(c2ld2, c2zy.A00() + c2zy2.A00());
            AbstractC166128Os.A10(A0f, A112);
            A0G.A14(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false));
            ((C65082VmQ) A01).A00.A0C = A0G;
        } else {
            A01.A0M(i);
        }
        A01.A0J(new DialogInterfaceOnClickListenerC43217Luw(fbUserSession, lh5, str2, str3, str4, str5, A11, i), context2.getString(2132022561));
        A01.A0H(lh5.A02, context2.getString(2132022548));
        DialogInterfaceC65174Vo0 A0L2 = A01.A0L();
        A0L2.setOnShowListener(new DialogInterfaceOnShowListenerC43302LwK(A11, lh5, 12));
        lh5.A03 = A0L2;
        lh5.A08 = interfaceC44546Mdh;
        lh5.A02 = new DialogInterfaceOnClickListenerC43183LuO();
        lh5.A06 = C57762wR.A00(131325);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return A0L2;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(FbUserSession fbUserSession, MuteNotificationHelper muteNotificationHelper, C4I3 c4i3) {
        MWb mWb;
        Object obj;
        int i;
        if (c4i3 instanceof MWb) {
            mWb = (MWb) c4i3;
            if (mWb.$t == 13) {
                int i2 = mWb.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    mWb.A00 = i2 - Integer.MIN_VALUE;
                    obj = mWb.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = mWb.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MetaAIMostRecentThreadProvider metaAIMostRecentThreadProvider = (MetaAIMostRecentThreadProvider) AbstractC28461dY.A03(fbUserSession, 18586);
                        if (metaAIMostRecentThreadProvider != null) {
                            mWb.A01 = null;
                            mWb.A02 = null;
                            mWb.A00 = 1;
                            obj = metaAIMostRecentThreadProvider.A04(mWb);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return C92368fay.A00;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    if (obj != null) {
                        return obj;
                    }
                    return C92368fay.A00;
                }
            }
        }
        mWb = new MWb(muteNotificationHelper, c4i3, 13);
        obj = mWb.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = mWb.A00;
        if (i != 0) {
        }
        if (obj != null) {
        }
        return C92368fay.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x00c6, code lost:
    
        if (r14 == null) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(FbUserSession fbUserSession, ThreadKey threadKey, C43751MCu c43751MCu, L4R l4r, L48 l48, MuteNotificationHelper muteNotificationHelper, EnumC21941Cr enumC21941Cr, String str) {
        Long A00;
        if (threadKey != null) {
            ((C42475Lce) muteNotificationHelper.A09.DrS()).A00(fbUserSession, threadKey, c43751MCu, l4r, l48, str, AnonymousClass001.A1U(enumC21941Cr, EnumC21941Cr.A09));
            if (l4r == L4R.A09 && (A00 = AbstractC42109LOn.A00(l48)) != null) {
                long longValue = A00.longValue();
                A05(muteNotificationHelper);
                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72341066174898058L)) {
                    ((C37391J1a) AbstractC213519w.A0l(muteNotificationHelper.A06)).A01(threadKey, c43751MCu.A01.name(), longValue, true);
                }
            }
        }
        if (l48 == L48.A03 || l48 == L48.A04) {
            muteNotificationHelper.A07(fbUserSession, threadKey, c43751MCu);
            if (threadKey == null) {
                LgK lgK = (LgK) AbstractC21971Cx.A05(fbUserSession, 131334);
                NotificationSetting A02 = ((C37451wN) AbstractC213519w.A0l(muteNotificationHelper.A0B)).A02();
                C2L7 c2l7 = new C2L7(C41422Az.A00);
                c2l7.A0v("enabled", A02.A03);
                c2l7.A0r("mutedUntilSeconds", A02.A00);
                c2l7.A0v("automaticallyMuted", A02.A01);
                c2l7.A0v("chatheadDisabled", A02.A02);
                AbstractC67593c1 A01 = C39907KJa.A00((C1A8) AbstractC213519w.A0l(lgK.A01)).A01(AbstractC61783Aq.A07(), "toggle_notification_pref");
                if (A01.A0B()) {
                    A01.A03(c2l7, "after");
                    A01.A02();
                }
            }
        }
        L48 l482 = L48.A02;
        if (l48 == l482 || l48 == L48.A04) {
            if (threadKey != null) {
                A03(fbUserSession, threadKey, c43751MCu, muteNotificationHelper);
            }
            if (l48 == l482 && AbstractC58782yE.A0C(false)) {
                A05(muteNotificationHelper);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314017207229850L)) {
                    long A012 = c43751MCu.A00.A01();
                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(muteNotificationHelper.A04);
                    A0F.Fz9(C1ES.A3N, A012);
                    A0F.commit();
                }
            }
        }
        InterfaceC44545Mdg interfaceC44545Mdg = muteNotificationHelper.A00;
        if (interfaceC44545Mdg != null) {
            interfaceC44545Mdg.FOf(fbUserSession, c43751MCu.A01);
        }
    }

    public static final void A03(FbUserSession fbUserSession, ThreadKey threadKey, C43751MCu c43751MCu, MuteNotificationHelper muteNotificationHelper) {
        long A01 = (c43751MCu != null ? c43751MCu.A00 : NotificationSetting.A06).A01();
        C21391Aa A06 = C1ES.A06(threadKey);
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(muteNotificationHelper.A04);
        A0F.Fz9(A06, A01);
        A0F.commit();
        LK3 lk3 = (LK3) AbstractC21971Cx.A07(fbUserSession, 1, 131332);
        boolean A1U = AnonymousClass001.A1U(c43751MCu != null ? c43751MCu.A01 : null, L4Q.A0A);
        C91034gO c91034gO = (C91034gO) AbstractC213519w.A0l(lk3.A01);
        String A00 = C177468p4.A00(threadKey, lk3.A03);
        Date A0z = KDC.A0z(A01);
        if (A1U) {
            A0z = null;
        }
        c91034gO.A0L(A00, A0z, 1);
    }

    public static final void A04(FbUserSession fbUserSession, NotificationSetting notificationSetting, MuteNotificationHelper muteNotificationHelper, int i) {
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, Integer.valueOf(i), "mute_seconds");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, AbstractC213619x.A0W(), "client_mutation_id");
        GraphQlQueryParamSet.A00(A0H, A0K, "data");
        KDD.A17(A0K, new C1KF(C40241KXq.class, "MuteAllThreadsMessengerMetaAiUserSettings", null, "data", "fbandroid", C44256MXo.A00, 574535569, 384, 2312212984L, 2312212984L, false), fbUserSession);
        C1FN.A07(new C50624PGk(fbUserSession, notificationSetting, muteNotificationHelper, (C4I3) null, i), C1EJ.A0A());
    }

    public static final void A05(MuteNotificationHelper muteNotificationHelper) {
        AbstractC213619x.A1O(muteNotificationHelper.A0F);
    }

    public final void A06(FbUserSession fbUserSession, ThreadKey threadKey, NotificationSetting notificationSetting) {
        boolean A1V = AbstractC213719y.A1V(fbUserSession, notificationSetting);
        if (threadKey != null) {
            C21391Aa A08 = C1ES.A08(threadKey);
            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A04);
            A0F.Fz9(A08, notificationSetting.A01());
            A0F.commit();
            C13Y c13y = this.A0C;
            ((C201169vU) AbstractC213519w.A0l(c13y)).A06("thread_mute", null);
            ((C201169vU) AbstractC213519w.A0l(c13y)).A06("thread_mute", threadKey.toString());
        } else {
            ((C201169vU) AbstractC213519w.A0l(this.A0C)).A06("global_mute", null);
        }
        ((C614339b) AbstractC213519w.A0l(this.A05)).A0G(fbUserSession, A1V);
    }

    public final void A07(FbUserSession fbUserSession, ThreadKey threadKey, C43751MCu c43751MCu) {
        NotificationSetting notificationSetting;
        int i;
        C65054Vlt.A14(c43751MCu);
        if (threadKey == null) {
            C6BJ c6bj = (C6BJ) AbstractC57802wV.A02(49302);
            notificationSetting = c43751MCu.A00;
            c6bj.A03(fbUserSession, c43751MCu.A01.name(), notificationSetting.A00);
        } else if (((C395921c) AbstractC213519w.A0l(this.A01)).A0y(fbUserSession, threadKey) || threadKey.A1b()) {
            if (c43751MCu.A01.ordinal() == 5) {
                i = -1;
            } else {
                long j = c43751MCu.A00.A00;
                if (j == 0 || (i = (int) (j - AbstractC213519w.A09(AbstractC213819z.A07(this.A02)))) < 0) {
                    i = 0;
                }
            }
            notificationSetting = c43751MCu.A00;
            A04(fbUserSession, notificationSetting, this, i);
        } else {
            A05(this);
            if (threadKey.A1Q()) {
                if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36322001552688985L)) {
                    if (c43751MCu.A01 != L4Q.A0A) {
                        long j2 = c43751MCu.A00.A00;
                        if (j2 != 0) {
                            C1IJ.A0A(j2 - AbstractC213519w.A09(AbstractC213819z.A07(this.A02)), 1L, 2147483647L);
                        }
                    }
                    KDA.A0j(18054);
                }
            }
            LK3 lk3 = (LK3) AbstractC21971Cx.A06(fbUserSession, 131332);
            notificationSetting = c43751MCu.A00;
            lk3.A01(threadKey, notificationSetting.A00, AnonymousClass001.A1U(c43751MCu.A01, L4Q.A0A));
        }
        A06(fbUserSession, threadKey, notificationSetting);
    }
}
