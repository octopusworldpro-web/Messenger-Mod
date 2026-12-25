package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.messaging.games.interfaces.GamesStartConfig;
import com.facebook.messaging.games.plugins.launcher.mobile.impl.GameLauncherImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.quicksilver.QuicksilverActivity;
import com.facebook.systrace.Systrace;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.dQB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84948dQB {
    public Context A00;
    public C13X A01;

    /* JADX WARN: Code restructure failed: missing block: B:34:0x016c, code lost:
    
        r3.putExtra("app_id", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x01c9, code lost:
    
        if (r0 == r1) goto L112;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(Context context, FbUserSession fbUserSession, GamesStartConfig gamesStartConfig) {
        String str;
        long j;
        int i;
        boolean booleanValue;
        Boolean bool;
        Boolean EWM;
        Boolean A00;
        String str2;
        EnumC84223dCn enumC84223dCn;
        String str3;
        C65054Vlt.A17(fbUserSession, 0);
        String str4 = gamesStartConfig.A0E;
        if (str4 == null || str4.length() == 0) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        if ("unknown".equals(str4)) {
            this.A01.DrS();
        }
        String str5 = gamesStartConfig.A0C;
        if ((str5 == null || str5.length() == 0) && ((str = gamesStartConfig.A0D) == null || str.length() == 0)) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        C85637dba c85637dba = (C85637dba) AbstractC32261lZ.A00(AbstractC213419v.A00(2212), "All", new Object[]{fbUserSession, context});
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C84851dOL c84851dOL = c85637dba.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c84851dOL.A05;
        c32381lm.A05("messaging.games.launcher.GameLauncherInterfaceSpec", "launch");
        try {
            if (c84851dOL.A06 == null) {
                try {
                    A18.getAndIncrement();
                    C32381lm c32381lm2 = c84851dOL.A05;
                    c32381lm2.A02("messaging.games.launcher.mobile.impl.GameLauncherImpl");
                    try {
                        C32371ll c32371ll = c84851dOL.A04;
                        if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.games.plugins.launcher.mobile.impl.GameLauncherImpl")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr9 = c84851dOL.A02;
                            if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.games.plugins.launcher.mobile.GamesLauncherMobileKillSwitch")) == null) {
                                int i2 = AbstractC32261lZ.A00;
                                int i3 = AbstractC84406dGT.A00;
                                if (i3 != i2 || (bool = AbstractC84406dGT.A01) == null) {
                                    if (AbstractC84406dGT.A01 == null || i3 != i2) {
                                        A18.getAndIncrement();
                                        c32381lm2.A03("messaging.games.launcher.mobile.GamesLauncherMobileKillSwitch");
                                        try {
                                            try {
                                                AbstractC84406dGT.A01 = true;
                                                AbstractC84406dGT.A00 = i2;
                                            } catch (Exception e) {
                                                throw e;
                                            }
                                        } finally {
                                            c32381lm2.A01();
                                        }
                                    }
                                    booleanValue = AbstractC84406dGT.A01.booleanValue();
                                } else {
                                    booleanValue = bool.booleanValue();
                                }
                            } else {
                                booleanValue = EWM.booleanValue();
                            }
                            if (booleanValue) {
                                FbUserSession fbUserSession2 = c84851dOL.A01;
                                Context context2 = c84851dOL.A00;
                                C65054Vlt.A13(fbUserSession2);
                                C65054Vlt.A14(context2);
                                GameLauncherImpl gameLauncherImpl = new GameLauncherImpl();
                                gameLauncherImpl.A01 = fbUserSession2;
                                gameLauncherImpl.A00 = context2;
                                gameLauncherImpl.A02 = AbstractC23099Bah.A0A();
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c84851dOL.A03 = gameLauncherImpl;
                                c84851dOL.A06 = AbstractC32261lZ.A02;
                            } else {
                                c84851dOL.A06 = AbstractC32261lZ.A03;
                            }
                        } else if (A00.booleanValue()) {
                            FbUserSession fbUserSession3 = c84851dOL.A01;
                            Context context3 = c84851dOL.A00;
                            C65054Vlt.A13(fbUserSession3);
                            C65054Vlt.A14(context3);
                            GameLauncherImpl gameLauncherImpl2 = new GameLauncherImpl();
                            gameLauncherImpl2.A01 = fbUserSession3;
                            gameLauncherImpl2.A00 = context3;
                            gameLauncherImpl2.A02 = AbstractC23099Bah.A0A();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c84851dOL.A03 = gameLauncherImpl2;
                            c84851dOL.A06 = AbstractC32261lZ.A02;
                        } else {
                            c84851dOL.A06 = AbstractC32261lZ.A03;
                        }
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        c84851dOL.A06 = AbstractC32261lZ.A03;
                        throw e2;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c84851dOL.A06 != AbstractC32261lZ.A03) {
                try {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.games.launcher.mobile.impl.GameLauncherImpl", "launch");
                    try {
                        GameLauncherImpl gameLauncherImpl3 = c84851dOL.A03;
                        ThreadKey threadKey = gamesStartConfig.A01;
                        String A0x = threadKey != null ? C5NA.A0x(threadKey) : null;
                        Context context4 = gameLauncherImpl3.A00;
                        Intent A0C = AbstractC213519w.A0C(context4, QuicksilverActivity.class);
                        String str6 = gamesStartConfig.A0C;
                        if ((str6 == null || str6.length() == 0) && ((str2 = gamesStartConfig.A0D) == null || str2.length() == 0)) {
                            throw AnonymousClass001.A0R("Check failed.");
                        }
                        A0C.putExtra(Property.SYMBOL_Z_ORDER_SOURCE, gamesStartConfig.A0E);
                        String str7 = gamesStartConfig.A08;
                        if (str7 != null) {
                            A0C.putExtra("custom_update_id", str7);
                        }
                        String str8 = gamesStartConfig.A05;
                        if (str8 != null) {
                            A0C.putExtra("content_identifer", str8);
                        }
                        String str9 = gamesStartConfig.A04;
                        if (str9 != null) {
                            A0C.putExtra("click_identifer", str9);
                        }
                        String str10 = gamesStartConfig.A0A;
                        if (str10 != null) {
                            A0C.putExtra("entrypoint_feature", str10);
                        }
                        String str11 = gamesStartConfig.A0B;
                        if (str11 != null) {
                            A0C.putExtra("gd_impression_id", str11);
                        }
                        String str12 = gamesStartConfig.A0I;
                        if (str12 != null) {
                            A0C.putExtra("play_style", str12);
                        }
                        String str13 = gamesStartConfig.A07;
                        if (str13 == null || (str3 = gamesStartConfig.A06) == null) {
                            A0C.putExtra("source_id", A0x);
                        } else {
                            A0C.putExtra("source_id", str3);
                            EnumC84223dCn enumC84223dCn2 = EnumC84223dCn.A05;
                            enumC84223dCn = (EnumC84223dCn) EnumHelper.A00(str13, enumC84223dCn2);
                        }
                        enumC84223dCn = EnumC84223dCn.A04;
                        A0C.putExtra("source_context", enumC84223dCn);
                        String str14 = gamesStartConfig.A0G;
                        if (str14 != null) {
                            A0C.putExtra("invitation_id", str14);
                        }
                        A0C.putExtra("should_end_funnel", gamesStartConfig.A0M);
                        String str15 = gamesStartConfig.A09;
                        if (str15 != null) {
                            A0C.putExtra("entry_point_data", str15);
                        }
                        ImmutableList immutableList = gamesStartConfig.A02;
                        if (immutableList != null) {
                            A0C.putStringArrayListExtra("required_permission_list", AnonymousClass001.A13(immutableList));
                        }
                        String str16 = gamesStartConfig.A0D;
                        if (str16 != null) {
                            A0C.putExtra("game_link", str16);
                        }
                        if (context4 == context4.getApplicationContext()) {
                            A0C.setFlags(805306368);
                        }
                        C7BS c7bs = gamesStartConfig.A00;
                        if (c7bs == null || c7bs.get() == 0) {
                            ((C0A3) AbstractC213519w.A0l(gameLauncherImpl3.A02)).A06().A0A(context4, A0C);
                        } else {
                            InterfaceC91388fK7 interfaceC91388fK7 = (InterfaceC91388fK7) c7bs.get();
                            if (interfaceC91388fK7 != null) {
                                interfaceC91388fK7.EdQ(A0C);
                            }
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e3) {
                        throw e3;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = 820237276;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }
}
