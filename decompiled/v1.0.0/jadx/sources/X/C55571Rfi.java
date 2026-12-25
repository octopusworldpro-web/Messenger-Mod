package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.messaging.accountswitch.plugins.settings.mesetting.uprankenabled.UprankEnabledAccountSwitchSetting;
import com.facebook.messaging.nativepagereply.plugins.mesettings.accountrow.AccountsSectionAccountRow;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.systrace.Systrace;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Rfi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55571Rfi implements InterfaceC101423inS {
    public Context A00;
    public AbstractC06590Wk A01;
    public LifecycleOwner A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public InterfaceC164068Fv A05;
    public C32371ll A06;
    public C32381lm A07;
    public InterfaceC44556Mdr A08;
    public UprankEnabledAccountSwitchSetting A09;
    public AccountsSectionAccountRow A0A;
    public Object A0B;
    public Object A0C;

    /* JADX WARN: Removed duplicated region for block: B:23:0x0055 A[Catch: Exception -> 0x0087, all -> 0x008d, TryCatch #1 {Exception -> 0x0087, blocks: (B:6:0x0015, B:8:0x0019, B:10:0x001f, B:12:0x0025, B:13:0x002e, B:14:0x0032, B:16:0x0082, B:17:0x0035, B:19:0x0039, B:21:0x003f, B:23:0x0055, B:27:0x0066, B:32:0x0074, B:34:0x007a, B:36:0x0086, B:38:0x0044, B:40:0x004a, B:43:0x004f), top: B:5:0x0015, outer: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        int i;
        boolean A00;
        Boolean bool;
        UprankEnabledAccountSwitchSetting uprankEnabledAccountSwitchSetting;
        Object obj;
        Boolean A002;
        if (this.A0B == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A07;
            c32381lm.A02("messaging.accountswitch.settings.mesetting.uprankenabled.UprankEnabledAccountSwitchSetting");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.accountswitch.plugins.settings.mesetting.uprankenabled.UprankEnabledAccountSwitchSetting")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.accountswitch.plugins.settings.AccountswitchSettingsKillSwitch")) == null) && (R56.A00 != (i = AbstractC32261lZ.A00) || (bool = R56.A01) == null)) {
                            A00 = R56.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A03;
                                C65054Vlt.A17(fbUserSession, 0);
                                if (J4Y.A00()) {
                                    Object A01 = C57822wX.A01(17714);
                                    if (((C50842j5) A01).A05(fbUserSession)) {
                                        if (A01 == null) {
                                            C57822wX.A01(17714);
                                        }
                                        if (!C50842j5.A01(fbUserSession)) {
                                            uprankEnabledAccountSwitchSetting = new UprankEnabledAccountSwitchSetting(fbUserSession, this.A08);
                                            this.A09 = uprankEnabledAccountSwitchSetting;
                                            obj = AbstractC32261lZ.A02;
                                        }
                                    }
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            uprankEnabledAccountSwitchSetting = new UprankEnabledAccountSwitchSetting(this.A03, this.A08);
                            this.A09 = uprankEnabledAccountSwitchSetting;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0B = obj;
                } catch (Exception e) {
                    this.A0B = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0B != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0087 A[Catch: Exception -> 0x009b, all -> 0x00a1, TryCatch #1 {Exception -> 0x009b, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x002e, B:13:0x0032, B:15:0x0091, B:16:0x0035, B:18:0x0039, B:20:0x003f, B:22:0x0087, B:23:0x0044, B:25:0x004a, B:28:0x004f, B:30:0x005f, B:32:0x007f, B:33:0x0063, B:36:0x007c, B:39:0x0097, B:40:0x009a), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A01() {
        int i;
        boolean booleanValue;
        Boolean bool;
        AccountsSectionAccountRow accountsSectionAccountRow;
        Object obj;
        Boolean A00;
        if (this.A0C == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A07;
            c32381lm.A02("messaging.nativepagereply.mesettings.accountrow.AccountsSectionAccountRow");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.nativepagereply.plugins.mesettings.accountrow.AccountsSectionAccountRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.nativepagereply.plugins.mesettings.MeSettingsAccountsSectionKillSwitch")) == null) && (AbstractC54054Qp5.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC54054Qp5.A01) == null)) {
                            FbUserSession A002 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
                            if (AbstractC54054Qp5.A01 == null || AbstractC54054Qp5.A00 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.nativepagereply.mesettings.MeSettingsAccountsSectionKillSwitch");
                                try {
                                    try {
                                        C57822wX.A01(17714);
                                        AbstractC54054Qp5.A01 = Boolean.valueOf(C50842j5.A01(A002));
                                        AbstractC54054Qp5.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC54054Qp5.A01.booleanValue();
                            if (booleanValue) {
                                accountsSectionAccountRow = new AccountsSectionAccountRow(this.A03, this.A00);
                                this.A0A = accountsSectionAccountRow;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        booleanValue = bool.booleanValue();
                        if (booleanValue) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A00.booleanValue()) {
                            accountsSectionAccountRow = new AccountsSectionAccountRow(this.A03, this.A00);
                            this.A0A = accountsSectionAccountRow;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0C = obj;
                } catch (Exception e2) {
                    this.A0C = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0C != AbstractC32261lZ.A03;
    }

    @Override // X.InterfaceC101423inS
    public C97326hEH AkO(MigColorScheme migColorScheme, String str) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec", "createSettingsRowItem");
        C97326hEH c97326hEH = null;
        try {
            if (str.equals("AccountSwitchSetting") && A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.accountswitch.settings.mesetting.uprankenabled.UprankEnabledAccountSwitchSetting", "createSettingsRowItem");
                try {
                    try {
                        UprankEnabledAccountSwitchSetting uprankEnabledAccountSwitchSetting = this.A09;
                        Context context = this.A00;
                        C65054Vlt.A13(migColorScheme);
                        C65054Vlt.A14(context);
                        c97326hEH = uprankEnabledAccountSwitchSetting.A01.A00(context, uprankEnabledAccountSwitchSetting.A00, migColorScheme);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            return c97326hEH;
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC101423inS
    public ImmutableList AkP(MigColorScheme migColorScheme, String str) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec", "createSettingsRowItems");
        ImmutableList immutableList = null;
        try {
            if (str.equals("AccountRows") && A01()) {
                try {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.nativepagereply.mesettings.accountrow.AccountsSectionAccountRow", "createSettingsRowItems");
                    try {
                        AccountsSectionAccountRow accountsSectionAccountRow = this.A0A;
                        Context context = this.A00;
                        InterfaceC44556Mdr interfaceC44556Mdr = this.A08;
                        AbstractC06590Wk abstractC06590Wk = this.A01;
                        FbUserSession fbUserSession = this.A03;
                        C65054Vlt.A13(context);
                        int A02 = KDB.A02(migColorScheme, interfaceC44556Mdr);
                        C65054Vlt.A0w(abstractC06590Wk);
                        C65054Vlt.A0x(fbUserSession);
                        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                        C13Y c13y = accountsSectionAccountRow.A06;
                        long ClN = ((InterfaceC57518SZp) c13y.DrS()).ClN();
                        accountsSectionAccountRow.A08.DrS();
                        if (ClN <= 4) {
                            if (accountsSectionAccountRow.A00 == null) {
                                AbstractC213619x.A1O(accountsSectionAccountRow.A0A);
                                C52518Pya A00 = RLP.A00(context, abstractC06590Wk, fbUserSession);
                                accountsSectionAccountRow.A00 = A00;
                                InterfaceC64555Vdf A0R = AbstractC213719y.A0R(accountsSectionAccountRow.A04);
                                A0R.FzE(C25371Uu.A02, EnumC51805Pm1.A0O.sourceName);
                                A0R.commit();
                                A00.A07(fbUserSession);
                                ((InterfaceC57518SZp) AbstractC213519w.A0l(A00.A0O)).GOA(new C55766Rj6(interfaceC44556Mdr));
                                AbstractC213619x.A1O(A00.A0Z);
                                C52463Pxg c52463Pxg = new C52463Pxg(A00.A0h);
                                if (!A00.A0n) {
                                    A00.A0n = true;
                                    c52463Pxg.A02(fbUserSession);
                                }
                                if (!A00.A0l) {
                                    A00.A0l = true;
                                    ((ScheduledExecutorService) c52463Pxg.A05.DrS()).execute(new SFG(fbUserSession, c52463Pxg, C52213PtE.A00(fbUserSession, c52463Pxg, 7)));
                                }
                                InterfaceC85144Lt interfaceC85144Lt = A00.A0i;
                                if (interfaceC85144Lt == null) {
                                    interfaceC85144Lt = new C56541Rwt(A00, interfaceC44556Mdr, 0);
                                    A00.A0i = interfaceC85144Lt;
                                }
                                A00.A0D(interfaceC85144Lt);
                            }
                            ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                            List B1w = ((InterfaceC57518SZp) c13y.DrS()).B1w(fbUserSession);
                            C13Y c13y2 = accountsSectionAccountRow.A09;
                            HashMap A03 = ((C55235RRc) c13y2.DrS()).A03(B1w);
                            c13y2.DrS();
                            ArrayList A13 = AnonymousClass001.A13(B1w);
                            AbstractC92378fb8.A24(A13, new YR3(fbUserSession, A03, 1));
                            Iterator it = A13.iterator();
                            while (it.hasNext()) {
                                MessengerAccountInfo messengerAccountInfo = (MessengerAccountInfo) it.next();
                                C97844hPK c97844hPK = new C97844hPK();
                                c13y2.DrS();
                                C65054Vlt.A13(messengerAccountInfo);
                                String str2 = messengerAccountInfo.A0B;
                                if (str2 == null) {
                                    throw AnonymousClass001.A0R("User id can not be null");
                                }
                                String str3 = messengerAccountInfo.A05;
                                if (str3 == null || AbstractC27628Dw9.A1J(str3)) {
                                    str3 = str2;
                                }
                                c97844hPK.A00(str3);
                                c97844hPK.A07 = ((C55235RRc) c13y2.DrS()).A02(context, fbUserSession, messengerAccountInfo, A03);
                                c97844hPK.A03 = ((C55235RRc) c13y2.DrS()).A01(context, fbUserSession, messengerAccountInfo, migColorScheme, A03);
                                c13y2.DrS();
                                C198149ni c198149ni = new C198149ni();
                                c198149ni.A04(C55235RRc.A00(fbUserSession, messengerAccountInfo));
                                c198149ni.A03 = migColorScheme;
                                c198149ni.A01 = new C56662uH(AbstractC56652uG.A08.A0A, 3.0f, 3.0f, 6.0f, 28.0f, 2.0f, 9, 32, 12, 16, 32);
                                c97844hPK.A01 = c198149ni.A02();
                                A0g2.add((Object) AbstractC51769PlL.A0s(c97844hPK, new C56387Ru9(A02, fbUserSession, accountsSectionAccountRow, messengerAccountInfo)));
                            }
                            C13Y c13y3 = accountsSectionAccountRow.A02;
                            ((RQQ) AbstractC213519w.A0l(c13y3)).A01.DrS();
                            if (J4Y.A00()) {
                                A0g2.add((Object) ((RQQ) AbstractC213519w.A0l(c13y3)).A01(context, fbUserSession, migColorScheme));
                            }
                            A0g.addAll(AbstractC61853Ay.A00(A0g2));
                        } else {
                            C13Y c13y4 = accountsSectionAccountRow.A02;
                            ((RQQ) AbstractC213519w.A0l(c13y4)).A01.DrS();
                            if (J4Y.A00()) {
                                RQQ rqq = (RQQ) AbstractC213519w.A0l(c13y4);
                                if (rqq.A00 == null) {
                                    C56540Rws c56540Rws = new C56540Rws(interfaceC44556Mdr, 1);
                                    rqq.A00 = c56540Rws;
                                    C13Y c13y5 = rqq.A02;
                                    AbstractC213719y.A0U(c13y5).G2n(c56540Rws, C25371Uu.A0J);
                                    FbSharedPreferences A0U = AbstractC213719y.A0U(c13y5);
                                    C21391Aa c21391Aa = C2Iz.A0S;
                                    C65054Vlt.A0s(c21391Aa);
                                    A0U.G2n(c56540Rws, c21391Aa);
                                }
                                A0g.add((Object) ((RQQ) AbstractC213519w.A0l(c13y4)).A01(context, fbUserSession, migColorScheme));
                            }
                        }
                        C0T4 c0t4 = accountsSectionAccountRow.A0B;
                        if (((C97258hCk) AbstractC213519w.A0o(c0t4)).A01(context, fbUserSession)) {
                            A0g.add((Object) ((C97258hCk) AbstractC213519w.A0o(c0t4)).A00(context, fbUserSession));
                        }
                        immutableList = AbstractC61853Ay.A00(A0g);
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(A02);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            return immutableList;
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC101423inS
    public void dispose() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec", "dispose");
        try {
            if (A01()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.nativepagereply.mesettings.accountrow.AccountsSectionAccountRow", "dispose");
                try {
                    try {
                        AccountsSectionAccountRow accountsSectionAccountRow = this.A0A;
                        RQQ rqq = (RQQ) AbstractC213519w.A0l(accountsSectionAccountRow.A02);
                        InterfaceC85144Lt interfaceC85144Lt = rqq.A00;
                        if (interfaceC85144Lt != null) {
                            C13Y c13y = rqq.A02;
                            AbstractC213719y.A0U(c13y).Gki(interfaceC85144Lt, C25371Uu.A0J);
                            FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
                            C21391Aa c21391Aa = C2Iz.A0S;
                            C65054Vlt.A0s(c21391Aa);
                            A0U.Gki(interfaceC85144Lt, c21391Aa);
                            rqq.A00 = null;
                        }
                        C52518Pya c52518Pya = accountsSectionAccountRow.A00;
                        if (c52518Pya != null) {
                            c52518Pya.A0C(c52518Pya.A0i);
                            ((InterfaceC57518SZp) AbstractC213519w.A0l(c52518Pya.A0O)).GOA(null);
                        }
                        accountsSectionAccountRow.A00 = null;
                    } catch (Exception e) {
                        throw e;
                    }
                } finally {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            }
            if (A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.accountswitch.settings.mesetting.uprankenabled.UprankEnabledAccountSwitchSetting", "dispose");
                RQJ rqj = this.A09.A01;
                ((AbstractC63023Gj) AbstractC213519w.A0l(rqj.A01)).A0E(rqj.A00, rqj.A04);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC101423inS
    public void init() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec", ModelLoadLogger.PHASE_INIT);
        try {
            if (A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.accountswitch.settings.mesetting.uprankenabled.UprankEnabledAccountSwitchSetting", ModelLoadLogger.PHASE_INIT);
                try {
                    try {
                        RQJ rqj = this.A09.A01;
                        ((AbstractC63023Gj) AbstractC213519w.A0l(rqj.A01)).A0D(rqj.A00, rqj.A04);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }
}
