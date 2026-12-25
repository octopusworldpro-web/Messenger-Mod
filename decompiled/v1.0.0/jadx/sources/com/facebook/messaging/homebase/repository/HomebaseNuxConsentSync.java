package com.facebook.messaging.homebase.repository;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC27618Dvy;
import X.AbstractC27628Dw9;
import X.AbstractC61813Au;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C13Y;
import X.C1EJ;
import X.C1FN;
import X.C21391Aa;
import X.C45299Mq3;
import X.C45327MqY;
import X.C4I3;
import X.C50570PBw;
import X.C57742wP;
import X.C65054Vlt;
import X.EnumC23891Lj;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes10.dex */
public final class HomebaseNuxConsentSync {
    public static final C21391Aa A04 = new C21391Aa("/homebase/nux_seen_v1/");
    public static final C21391Aa A05 = new C21391Aa("/homebase/nux_server_synced_v1/");
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;

    public HomebaseNuxConsentSync(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 147461);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 115665);
        this.A01 = C57742wP.A00();
    }

    public static final void A00(HomebaseNuxConsentSync homebaseNuxConsentSync, String str) {
        AbstractC213619x.A1M(AbstractC213819z.A0F(homebaseNuxConsentSync.A01), AbstractC61813Au.A06(A05.A0B(((FbUserSessionImpl) homebaseNuxConsentSync.A00).A02), str), true);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(String str, C4I3 c4i3) {
        C50570PBw c50570PBw;
        int i;
        boolean BJQ;
        Object EHs;
        Object Elh;
        if (c4i3 instanceof C50570PBw) {
            c50570PBw = (C50570PBw) c4i3;
            if (c50570PBw.$t == 0) {
                int i2 = c50570PBw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50570PBw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c50570PBw.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c50570PBw.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C13Y c13y = this.A01;
                        FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
                        C21391Aa c21391Aa = A05;
                        String str2 = ((FbUserSessionImpl) this.A00).A02;
                        if (!A0U.BJQ(AbstractC61813Au.A06(c21391Aa.A0B(str2), str), false)) {
                            BJQ = AbstractC213719y.A0U(c13y).BJQ(AbstractC61813Au.A06(A04.A0B(str2), str), false);
                            HomebaseRepository homebaseRepository = (HomebaseRepository) AbstractC213519w.A0l(this.A02);
                            c50570PBw.A01 = str;
                            c50570PBw.A03 = BJQ;
                            c50570PBw.A00 = 1;
                            EHs = homebaseRepository.EHs(str, c50570PBw);
                            if (EHs == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return true;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        BJQ = c50570PBw.A03;
                        str = (String) c50570PBw.A01;
                        Elh = AbstractC27618Dvy.A0g(obj);
                        if (!(Elh instanceof C04R)) {
                            A00(this, str);
                            C45299Mq3 c45299Mq3 = ((HomebaseRepositoryImpl) ((HomebaseRepository) AbstractC213519w.A0l(this.A02))).A05;
                            if (c45299Mq3 != null) {
                                c45299Mq3.A01();
                            }
                        }
                        return Boolean.valueOf(BJQ);
                    }
                    BJQ = c50570PBw.A03;
                    str = (String) c50570PBw.A01;
                    EHs = AbstractC27618Dvy.A0g(obj);
                    if (C0BS.A00(EHs) == null) {
                        boolean A1T = AnonymousClass001.A1T(EHs);
                        if (A1T) {
                            AbstractC213619x.A1M(AbstractC213819z.A0F(this.A01), AbstractC61813Au.A06(A04.A0B(((FbUserSessionImpl) this.A00).A02), str), true);
                            A00(this, str);
                            return true;
                        }
                        if (BJQ) {
                            HomebaseRepository homebaseRepository2 = (HomebaseRepository) AbstractC213519w.A0l(this.A02);
                            c50570PBw.A01 = str;
                            c50570PBw.A03 = BJQ;
                            c50570PBw.A04 = A1T;
                            c50570PBw.A00 = 2;
                            Elh = homebaseRepository2.Elh(str, c50570PBw);
                            if (Elh == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            if (!(Elh instanceof C04R)) {
                            }
                        }
                    }
                    return Boolean.valueOf(BJQ);
                }
            }
        }
        c50570PBw = new C50570PBw(this, c4i3, 0);
        Object obj2 = c50570PBw.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50570PBw.A00;
        if (i != 0) {
        }
        if (C0BS.A00(EHs) == null) {
        }
        return Boolean.valueOf(BJQ);
    }

    public final void A02(String str) {
        C65054Vlt.A17(str, 0);
        if (AbstractC27628Dw9.A1J(str)) {
            return;
        }
        AbstractC213619x.A1M(AbstractC213819z.A0F(this.A01), AbstractC61813Au.A06(A04.A0B(((FbUserSessionImpl) this.A00).A02), str), true);
        C1FN.A06(C1EJ.A07(false), C45327MqY.A02(this, str, null, 23), C1EJ.A0A());
    }

    public final void A03(String str) {
        C65054Vlt.A17(str, 0);
        C1FN.A06(C1EJ.A07(false), C45327MqY.A02(this, str, null, 24), C1EJ.A0A());
    }
}
