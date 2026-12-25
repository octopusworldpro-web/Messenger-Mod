package X;

import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.fragment.NavigableFragment;
import com.facebook.messaging.analytics.navigation.NavigationLogs;
import com.facebook.messaging.neue.nux.NeueNuxActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.SingletonImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.WeakReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.ReJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55488ReJ implements InterfaceC57366STj {
    public final /* synthetic */ NeueNuxActivity A00;

    public C55488ReJ(NeueNuxActivity neueNuxActivity) {
        this.A00 = neueNuxActivity;
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x028c  */
    @Override // X.InterfaceC57366STj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void FC0(Intent intent, NavigableFragment navigableFragment) {
        Intent intent2;
        C54172QrC c54172QrC;
        Intent intent3;
        ImmutableMap immutableMap;
        NeueNuxActivity neueNuxActivity = this.A00;
        boolean z = NeueNuxActivity.A0H;
        if (!AnonymousClass001.A1R(intent, "com.facebook.messenger.neue.nux.NeueNuxActivity.NUX_COMPLETE")) {
            neueNuxActivity.startActivity(intent);
            return;
        }
        Bundle extras = intent.getExtras();
        if (extras == null) {
            throw AnonymousClass001.A0Q();
        }
        NavigationLogs navigationLogs = (NavigationLogs) extras.getParcelable("navigation_logs");
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        if (navigationLogs != null && (immutableMap = navigationLogs.A00) != null) {
            A16.putAll(immutableMap);
        }
        A16.put("finished_nux_version", "10");
        NavigationLogs navigationLogs2 = new NavigationLogs();
        navigationLogs2.A00 = A16.build();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        RRs rRs = neueNuxActivity.A04;
        if (rRs == null) {
            C65054Vlt.A1C("neueNuxAnalyticsLogger");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = neueNuxActivity.A01;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        rRs.A02(fbUserSession, navigationLogs2);
        C13X c13x = neueNuxActivity.A0A;
        if (c13x == null) {
            C65054Vlt.A1C("fbSharedPreferences");
            throw C0PS.createAndThrow();
        }
        InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c13x);
        A0S.Fz7(C1ES.A7V, 10);
        C21391Aa c21391Aa = C1ES.A2r;
        C13X c13x2 = neueNuxActivity.A09;
        if (c13x2 == null) {
            C65054Vlt.A1C("clock");
            throw C0PS.createAndThrow();
        }
        A0S.Fz9(c21391Aa, AbstractC213719y.A0C(c13x2));
        AbstractC51768PlK.A1U(A0S, C1ES.A7U, true);
        C55244RRt c55244RRt = neueNuxActivity.A06;
        if (c55244RRt == null) {
            C65054Vlt.A1C("neueNuxFunnelLogger");
            throw C0PS.createAndThrow();
        }
        if (neueNuxActivity.A01 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c55244RRt.A04.flowEndSuccess(c55244RRt.A00);
        c55244RRt.A00 = 0L;
        RRs rRs2 = neueNuxActivity.A04;
        if (rRs2 == null) {
            C65054Vlt.A1C("neueNuxAnalyticsLogger");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession2 = neueNuxActivity.A01;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        RRs.A00(fbUserSession2, rRs2, "messenger_nux_complete", ImmutableMap.of((Object) "finished_nux_version", (Object) "10"));
        RXU rxu = neueNuxActivity.A07;
        if (rxu == null) {
            C65054Vlt.A1C("neueNuxNextStepManager");
            throw C0PS.createAndThrow();
        }
        String str = rxu.A09;
        if ("full_nux_flow".equals(str) || "partial_account_flow".equals(str)) {
            try {
                C57742wP A00 = C57742wP.A00();
                C57742wP A01 = C57742wP.A01();
                FbSharedPreferences A0U = AbstractC213719y.A0U(A00);
                C21391Aa c21391Aa2 = R5Z.A00;
                long COS = A0U.COS(c21391Aa2, 0L);
                if (COS != 0) {
                    if (AbstractC213819z.A07(A01) - COS <= 604800000) {
                        String DY9 = AbstractC213719y.A0U(A00).DY9(R5Z.A03);
                        String DY92 = AbstractC213719y.A0U(A00).DY9(R5Z.A01);
                        String DY93 = AbstractC213719y.A0U(A00).DY9(R5Z.A02);
                        if (neueNuxActivity.A01 != null) {
                            User A0e = AbstractC23098Bag.A0e();
                            long j = A0e != null ? A0e.A0T : 0L;
                            C65054Vlt.A16(neueNuxActivity.A01);
                            long j2 = j * 1000;
                            Boolean valueOf = j2 == 0 ? null : Boolean.valueOf(AbstractC166118Or.A1Q((j2 > (COS - (MobileConfigUnsafeContext.A01(C59412zN.A04(), 72624924858583354L) * 60000)) ? 1 : (j2 == (COS - (MobileConfigUnsafeContext.A01(C59412zN.A04(), 72624924858583354L) * 60000)) ? 0 : -1))));
                            C57742wP A0J = AbstractC51769PlL.A0J();
                            FbUserSession fbUserSession3 = neueNuxActivity.A01;
                            if (fbUserSession3 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            C13X c13x3 = neueNuxActivity.A09;
                            if (c13x3 == null) {
                                C65054Vlt.A1C("clock");
                                throw C0PS.createAndThrow();
                            }
                            R0W.A00(fbUserSession3, A0J, valueOf, Long.valueOf(AbstractC213719y.A0C(c13x3)), DY9, DY92, DY93, null);
                        }
                    }
                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(A00);
                    A0F.G4s(R5Z.A03);
                    A0F.G4s(R5Z.A01);
                    A0F.G4s(R5Z.A02);
                    A0F.G4s(c21391Aa2);
                    A0F.commit();
                }
            } catch (Exception e) {
                C15700sj.A06(NeueNuxActivity.class, "Failed to log install attribution at NUX completion", e);
            }
            C57742wP A012 = C57742wP.A01();
            C55052RHz c55052RHz = (C55052RHz) C57822wX.A01(164627);
            C54922RBs c54922RBs = new C54922RBs();
            C57742wP A02 = C57742wP.A02(18499);
            FbUserSession fbUserSession4 = neueNuxActivity.A01;
            if (fbUserSession4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            long A07 = AbstractC213819z.A07(A012);
            C13Y c13y = c54922RBs.A01;
            if (A07 - AbstractC213519w.A0V(c13y).COS(AbstractC54758R5f.A02, 0L) <= 604800000) {
                String DY94 = AbstractC213519w.A0V(c13y).DY9(AbstractC54758R5f.A03);
                String DY95 = AbstractC213519w.A0V(c13y).DY9(AbstractC54758R5f.A00);
                if (!C1Ns.A0B(DY94, DY95)) {
                    String DY96 = AbstractC213519w.A0V(c13y).DY9(AbstractC54758R5f.A01);
                    String DY97 = AbstractC213519w.A0V(c13y).DY9(AbstractC54758R5f.A04);
                    String DY98 = AbstractC213519w.A0V(c13y).DY9(AbstractC54758R5f.A06);
                    if (DY94 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (DY95 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    RKH rkh = new RKH(DY95, DY96, DY94, DY97, DY98);
                    if ("m_me".equals(rkh.A02)) {
                        String str2 = rkh.A01;
                        if ("v".equalsIgnoreCase(str2) || "vid".equalsIgnoreCase(str2)) {
                            String str3 = rkh.A00;
                            intent2 = C5N9.A0C();
                            Uri.Builder builder = new Uri.Builder();
                            builder.scheme("https").authority("m.me");
                            if (str2 != null && str2.length() != 0) {
                                builder.appendPath(str2);
                            }
                            builder.appendPath(str3);
                            android.net.Uri build = builder.build();
                            build.toString();
                            intent2.setData(build);
                            c54172QrC = new C54172QrC();
                            c54172QrC.A01 = true;
                            c54172QrC.A00 = intent2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            AbstractC213519w.A0V(c13y).Acj(new SingletonImmutableSet(AbstractC54758R5f.A08));
                            intent3 = c54172QrC.A00;
                            if (intent3 != null) {
                                if (c54172QrC.A01) {
                                    intent3.putExtra("extra_is_from_pre_login", true);
                                    ListenableFuture A002 = new RKI().A00(neueNuxActivity, intent3, fbUserSession4, c55052RHz.A01);
                                    if (A002 != null) {
                                        C1GT.A0F(A02, new C56779S4e(6), A002);
                                    }
                                } else {
                                    AbstractC12860nY.A0A(neueNuxActivity, intent3);
                                }
                            }
                        }
                    }
                }
            }
            intent2 = null;
            c54172QrC = new C54172QrC();
            c54172QrC.A01 = false;
            c54172QrC.A00 = intent2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC213519w.A0V(c13y).Acj(new SingletonImmutableSet(AbstractC54758R5f.A08));
            intent3 = c54172QrC.A00;
            if (intent3 != null) {
            }
        }
        neueNuxActivity.finish();
        if (!neueNuxActivity.A0C) {
            NeueNuxActivity.A0H = false;
            return;
        }
        C54819R7o c54819R7o = NeueNuxActivity.A0J;
        WeakReference weakReference = c54819R7o.A00;
        if (weakReference == null || weakReference.get() != neueNuxActivity) {
            return;
        }
        NeueNuxActivity.A0H = false;
        c54819R7o.A00 = null;
    }
}
