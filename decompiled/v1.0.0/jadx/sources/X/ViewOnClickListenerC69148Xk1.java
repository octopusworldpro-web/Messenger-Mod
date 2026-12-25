package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.games.nativetos.GamingLoginNativeToSFragment;
import com.facebook.messaging.marketplace.smartreply.v2.MarketplaceAutoReplyV2BottomSheet;
import com.facebook.messaging.stella.intents.optinflow.OptInFlowFirstFragment;
import com.facebook.payments.p2p.messenger.plugins.banner.irisnotificationbanner.PaymentIRISNotificationBanner;
import java.util.List;

/* renamed from: X.Xk1, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnClickListenerC69148Xk1 implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public ViewOnClickListenerC69148Xk1(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0202  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        int i;
        Bundle bundle;
        int i2;
        switch (this.$t) {
            case 0:
                int A05 = C07F.A05(2077946282);
                GamingLoginNativeToSFragment gamingLoginNativeToSFragment = (GamingLoginNativeToSFragment) this.A01;
                Context context = (Context) this.A00;
                GamingLoginNativeToSFragment.A02(context, gamingLoginNativeToSFragment);
                if (gamingLoginNativeToSFragment.A0H) {
                    Wy4 wy4 = gamingLoginNativeToSFragment.A0C;
                    if (wy4 == null) {
                        C65054Vlt.A1C("gamingLoginWinbackExperienceHelper");
                        throw C0PS.createAndThrow();
                    }
                    FbUserSession fbUserSession = gamingLoginNativeToSFragment.A07;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    String str = this.A02;
                    XNv xNv = gamingLoginNativeToSFragment.A08;
                    if (xNv == null) {
                        C65054Vlt.A1C("gamingLoginNativeToSContextController");
                        throw C0PS.createAndThrow();
                    }
                    List A01 = xNv.A01();
                    XNv xNv2 = gamingLoginNativeToSFragment.A08;
                    if (xNv2 == null) {
                        C65054Vlt.A1C("gamingLoginNativeToSContextController");
                        throw C0PS.createAndThrow();
                    }
                    List list = xNv2.A08;
                    if (list == null) {
                        C65054Vlt.A1C("requestedPermissions");
                        throw C0PS.createAndThrow();
                    }
                    String A00 = xNv2.A00();
                    EnumC84081dAO enumC84081dAO = EnumC84081dAO.A04;
                    XNv xNv3 = gamingLoginNativeToSFragment.A08;
                    if (xNv3 == null) {
                        C65054Vlt.A1C("gamingLoginNativeToSContextController");
                        throw C0PS.createAndThrow();
                    }
                    wy4.A00(context, fbUserSession, enumC84081dAO, str, A00, xNv3.A05, A01, list, new VRI(gamingLoginNativeToSFragment, 3), false);
                } else {
                    XJH xjh = gamingLoginNativeToSFragment.A0A;
                    if (xjh == null) {
                        C65054Vlt.A1C("gamingLoginNativeToSSubmitHelper");
                        throw C0PS.createAndThrow();
                    }
                    FbUserSession fbUserSession2 = gamingLoginNativeToSFragment.A07;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    String str2 = this.A02;
                    XNv xNv4 = gamingLoginNativeToSFragment.A08;
                    if (xNv4 == null) {
                        C65054Vlt.A1C("gamingLoginNativeToSContextController");
                        throw C0PS.createAndThrow();
                    }
                    List A012 = xNv4.A01();
                    XNv xNv5 = gamingLoginNativeToSFragment.A08;
                    if (xNv5 == null) {
                        C65054Vlt.A1C("gamingLoginNativeToSContextController");
                        throw C0PS.createAndThrow();
                    }
                    List A013 = xNv5.A01();
                    XNv xNv6 = gamingLoginNativeToSFragment.A08;
                    if (xNv6 == null) {
                        C65054Vlt.A1C("gamingLoginNativeToSContextController");
                        throw C0PS.createAndThrow();
                    }
                    String A002 = xNv6.A00();
                    C69582XrR c69582XrR = new C69582XrR(context, gamingLoginNativeToSFragment);
                    XNv xNv7 = gamingLoginNativeToSFragment.A08;
                    if (xNv7 == null) {
                        C65054Vlt.A1C("gamingLoginNativeToSContextController");
                        throw C0PS.createAndThrow();
                    }
                    xjh.A00(xNv7.A00, fbUserSession2, c69582XrR, str2, A002, xNv7.A03, A012, A013);
                }
                C07F.A0B(849781360, A05);
                return;
            case 1:
                int A052 = C07F.A05(-199213406);
                MarketplaceAutoReplyV2BottomSheet.A05((MarketplaceAutoReplyV2BottomSheet) this.A01, this.A02, true);
                C66848WgX.A01((View) this.A00, 2132028454, -1).A06();
                C07F.A0B(1754154912, A052);
                return;
            case 2:
                int A053 = C07F.A05(-1208362170);
                String str3 = this.A02;
                android.net.Uri uri = AnonymousClass020.A00;
                ((C0A3) this.A01).A02().A0A(((C25611Wa) this.A00).A0B, C5N9.A0D(android.net.Uri.parse(str3)));
                C07F.A0B(-1023600943, A053);
                return;
            case 3:
                int A054 = C07F.A05(1358981584);
                FbUserSession fbUserSession3 = ((OptInFlowFirstFragment) this.A01).A00;
                if (fbUserSession3 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                AbstractC42772LkT.A00(null, fbUserSession3, L5E.A02, WlE.A05, C0PC.A01, C0PC.A00, this.A02, null);
                AbstractC67753WwI abstractC67753WwI = (AbstractC67753WwI) this.A00;
                C67993X1m c67993X1m = null;
                C68944Xes c68944Xes = abstractC67753WwI.A04;
                C23981Ls c23981Ls = c68944Xes.A0G;
                AbstractC68741Xau abstractC68741Xau = c23981Ls.isEmpty() ? c68944Xes.A06 : ((C69381Xo1) c23981Ls.A0T()).A01;
                if (abstractC68741Xau == null) {
                    throw AnonymousClass001.A0R(AnonymousClass001.A0n(AnonymousClass001.A0v(abstractC67753WwI, "No current destination found. Ensure a navigation graph has been set for NavController "), '.'));
                }
                C68513XOb A02 = abstractC68741Xau.A02();
                if (A02 != null) {
                    c67993X1m = A02.A02;
                    i = A02.A00;
                    Bundle bundle2 = A02.A01;
                    if (bundle2 != null) {
                        bundle = AbstractC65050Vlo.A0J();
                        bundle.putAll(bundle2);
                        if (i == 0) {
                            AbstractC68741Xau A0B = abstractC67753WwI.A04.A0B(null, i);
                            if (A0B == null) {
                                C67313Wp6 c67313Wp6 = abstractC67753WwI.A03;
                                String A003 = AbstractC68741Xau.A00(c67313Wp6, i);
                                if (A02 == null) {
                                    throw AnonymousClass001.A0P(AnonymousClass002.A0M(abstractC68741Xau, " cannot be found from the current destination ", AnonymousClass001.A0y("Navigation action/destination ", A003)));
                                }
                                StringBuilder A0y = AnonymousClass001.A0y("Navigation destination ", A003);
                                A0y.append(" referenced from action ");
                                A0y.append(AbstractC68741Xau.A00(c67313Wp6, 2131429257));
                                throw AnonymousClass001.A0P(AnonymousClass002.A0M(abstractC68741Xau, " cannot be found from the current destination ", A0y));
                            }
                            abstractC67753WwI.A04.A0C(bundle, A0B, c67993X1m);
                        } else {
                            if (c67993X1m == null || (i2 = c67993X1m.A04) == -1) {
                                throw AnonymousClass001.A0P("Destination id == 0 can only be used in conjunction with a valid navOptions.popUpTo");
                            }
                            boolean z = c67993X1m.A05;
                            C68944Xes c68944Xes2 = abstractC67753WwI.A04;
                            if (c68944Xes2.A0E(i2, z, false)) {
                                C68944Xes.A07(c68944Xes2);
                            }
                        }
                        C07F.A0B(-1604717887, A054);
                        return;
                    }
                } else {
                    i = 2131429257;
                }
                bundle = null;
                if (i == 0) {
                }
                C07F.A0B(-1604717887, A054);
                return;
            default:
                int A055 = C07F.A05(923203125);
                PaymentIRISNotificationBanner paymentIRISNotificationBanner = (PaymentIRISNotificationBanner) this.A01;
                FbUserSession fbUserSession4 = (FbUserSession) this.A00;
                String str4 = this.A02;
                C139306y2 c139306y2 = (C139306y2) AbstractC213519w.A0l(paymentIRISNotificationBanner.A01);
                C68664XWu A04 = C66207WHc.A04("custom");
                A04.A07("iris_banner_click");
                A04.A04(EnumC67213WnS.A0C);
                c139306y2.A04(fbUserSession4, A04);
                AbstractC213619x.A1O(paymentIRISNotificationBanner.A02);
                Context context2 = paymentIRISNotificationBanner.A00;
                AbstractC12860nY.A0A(context2, XUI.A00(context2, AbstractC65050Vlo.A0U().A00(context2), EnumC95434gdE.A02, EnumC67011Wjb.P2P, str4));
                C07F.A0B(541694716, A055);
                return;
        }
    }
}
