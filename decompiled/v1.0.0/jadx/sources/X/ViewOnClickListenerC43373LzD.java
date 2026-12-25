package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.nativepagereply.plugins.adscontextprovider.adminmessage.AdDetailsAdminMessageCta;
import com.facebook.messaging.publicchats.plugins.threadview.subscriptionstopbanner.SubscriptionsTopBannerImplementation;
import com.facebook.messaging.socialcues.plugins.row.ThreadDetailsSocialCuesRow;
import com.facebook.xapp.messaging.browser.model.MessengerInAppBrowserLaunchParam;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.LzD, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43373LzD implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public ViewOnClickListenerC43373LzD(Context context, FbUserSession fbUserSession, String str, int i) {
        this.$t = i;
        if (1 - i != 0) {
            this.A00 = context;
            this.A01 = fbUserSession;
            this.A02 = str;
        } else {
            this.A02 = str;
            this.A01 = fbUserSession;
            this.A00 = context;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x02bb  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onClick(View view) {
        int A05;
        int i;
        Intent launchIntentForPackage;
        String str;
        Context requireContext;
        EnumC38281y3 enumC38281y3;
        View view2;
        LWS lws;
        Resources resources;
        int i2;
        Context context;
        IllegalStateException A0Q;
        int i3;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(-2134880477);
                C42856Lm8 c42856Lm8 = (C42856Lm8) this.A00;
                String str2 = this.A02;
                C29362FRx c29362FRx = (C29362FRx) c42856Lm8.A06.DrS();
                Context context2 = c42856Lm8.A02;
                double d = c42856Lm8.A00;
                double d2 = c42856Lm8.A01;
                String str3 = c42856Lm8.A04;
                String str4 = c42856Lm8.A05;
                C29362FRx.A01(context2, c29362FRx, str3, str2, d, d2);
                LUM lum = (LUM) c29362FRx.A00.DrS();
                if (str2.isEmpty()) {
                    str2 = "-";
                }
                C13X c13x = c29362FRx.A01;
                String A00 = AbstractC36920Irf.A00(((C110985fy) ((C42830LlX) c13x.DrS()).A00.DrS()).A03());
                c13x.DrS();
                String name = C42830LlX.A01.name();
                C13X c13x2 = lum.A00;
                AbstractC213519w.A0Y(c13x2).markerStart(19152670);
                AbstractC213519w.A0Y(c13x2).markerAnnotate(19152670, "mode", str2);
                AbstractC213519w.A0Y(c13x2).markerAnnotate(19152670, "location_services", A00);
                AbstractC213519w.A0Y(c13x2).markerAnnotate(19152670, "location_history", name);
                AbstractC213519w.A0Y(c13x2).markerAnnotate(19152670, "surface", str4);
                AbstractC213519w.A0Y(c13x2).markerEnd(19152670, (short) 2);
                i = -38285153;
                C07F.A0B(i, A05);
                return;
            case 1:
                A05 = C07F.A05(-742750966);
                RV3 rv3 = new RV3();
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(this.A02);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    rv3.A05((Context) this.A00, uri, (FbUserSession) this.A01, MessengerInAppBrowserLaunchParam.A0I.A04);
                }
                i = -609989216;
                C07F.A0B(i, A05);
                return;
            case 2:
                A05 = C07F.A05(-200064648);
                Context context3 = (Context) this.A00;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                String str5 = this.A02;
                if (C0B1.A00(context3) != null) {
                    D4I.A00(context3, fbUserSession, null, str5, null);
                }
                i = 684579855;
                C07F.A0B(i, A05);
                return;
            case 3:
                A05 = C07F.A05(-626913354);
                MessengerBrowserLauncher messengerBrowserLauncher = (MessengerBrowserLauncher) this.A00;
                C41233Kpj c41233Kpj = (C41233Kpj) this.A01;
                FbUserSession fbUserSession2 = c41233Kpj.A01;
                Context context4 = c41233Kpj.A00;
                if (context4 != null) {
                    messengerBrowserLauncher.A0J(context4, C5N9.A0F(this.A02), fbUserSession2, EnumC115055nP.A1H, C90424fG.A00);
                    i = -408887383;
                    C07F.A0B(i, A05);
                    return;
                } else {
                    A0Q = AnonymousClass001.A0Q();
                    i3 = -479461362;
                    C07F.A0B(i3, A05);
                    throw A0Q;
                }
            case 4:
                A05 = C07F.A05(-1442352088);
                MessengerBrowserLauncher messengerBrowserLauncher2 = (MessengerBrowserLauncher) AbstractC23096Bae.A14(this.A00);
                C40874KjN c40874KjN = (C40874KjN) this.A01;
                FbUserSession fbUserSession3 = c40874KjN.A01;
                Context context5 = c40874KjN.A00;
                if (context5 != null) {
                    messengerBrowserLauncher2.A0J(context5, C5N9.A0F(this.A02), fbUserSession3, EnumC115055nP.A1H, C90424fG.A00);
                    i = 935005372;
                    C07F.A0B(i, A05);
                    return;
                } else {
                    A0Q = AnonymousClass001.A0Q();
                    i3 = 2002527689;
                    C07F.A0B(i3, A05);
                    throw A0Q;
                }
            case 5:
                A05 = C07F.A05(-124057924);
                FragmentActivity activity = ((CloseFriendsFeedFragmentNavigation) this.A01).A0O.getActivity();
                if (activity == null) {
                    i = -1242420406;
                } else {
                    Long A1f = AbstractC71823YpB.A1f(this.A02);
                    if (A1f != null) {
                        long longValue = A1f.longValue();
                        AbstractC57802wV.A03(activity, 82717);
                        DL3.A00(activity, (Integer) this.A00, longValue);
                        i = -1185283350;
                    } else {
                        i = 1508135432;
                    }
                }
                C07F.A0B(i, A05);
                return;
            case 6:
                A05 = C07F.A05(1059674091);
                AdDetailsAdminMessageCta adDetailsAdminMessageCta = (AdDetailsAdminMessageCta) this.A01;
                ((C38391yE) AbstractC21971Cx.A05(adDetailsAdminMessageCta.A01, 17165)).A00(new C43821MFm(this.A02, adDetailsAdminMessageCta, 2), AnonymousClass001.A00(this.A00));
                i = 1978061133;
                C07F.A0B(i, A05);
                return;
            case 7:
                A05 = C07F.A05(1610581790);
                SubscriptionsTopBannerImplementation subscriptionsTopBannerImplementation = (SubscriptionsTopBannerImplementation) this.A01;
                FbUserSession fbUserSession4 = subscriptionsTopBannerImplementation.A05;
                ThreadKey threadKey = subscriptionsTopBannerImplementation.A06;
                LPC.A00(fbUserSession4, "orca", 451, 1, threadKey.A0w());
                InterfaceC44692Mg4 interfaceC44692Mg4 = (InterfaceC44692Mg4) this.A00;
                KHM.A00.A00(threadKey);
                subscriptionsTopBannerImplementation.A00 = null;
                interfaceC44692Mg4.hide();
                ((C26350DNp) AbstractC21971Cx.A07(fbUserSession4, 1, 116129)).A00(subscriptionsTopBannerImplementation.A04, DeepLinkLauncherSource.A0B, this.A02, "SubscriptionsTopBannerImplementation#makeBanner:1");
                i = -1892571864;
                C07F.A0B(i, A05);
                return;
            case 8:
                A05 = C07F.A05(345678589);
                C39959KMa c39959KMa = (C39959KMa) this.A01;
                java.util.Set set = c39959KMa.A0B;
                String str6 = this.A02;
                boolean contains = set.contains(str6);
                TextView textView = (TextView) this.A00;
                if (!contains) {
                    set.add(str6);
                    Context context6 = c39959KMa.A01;
                    str = "darkTheme";
                    if (context6 == null) {
                        C65054Vlt.A1C("darkTheme");
                    } else {
                        Resources resources2 = context6.getResources();
                        Context context7 = c39959KMa.A01;
                        if (context7 != null) {
                            textView.setBackground(resources2.getDrawable(2132542897, context7.getTheme()));
                            requireContext = c39959KMa.requireContext();
                            enumC38281y3 = EnumC38281y3.A06;
                            textView.setTextColor(KDD.A02(requireContext, enumC38281y3));
                            view2 = c39959KMa.A02;
                            if (view2 != null) {
                            }
                            lws = c39959KMa.A04;
                            if (lws != null) {
                            }
                            i = -732755451;
                            C07F.A0B(i, A05);
                            return;
                        }
                        C65054Vlt.A1C("darkTheme");
                    }
                    throw C0PS.createAndThrow();
                }
                set.remove(str6);
                Context context8 = c39959KMa.A01;
                str = "darkTheme";
                if (context8 == null) {
                    C65054Vlt.A1C("darkTheme");
                } else {
                    Resources resources3 = context8.getResources();
                    Context context9 = c39959KMa.A01;
                    if (context9 != null) {
                        textView.setBackground(resources3.getDrawable(2132542656, context9.getTheme()));
                        requireContext = c39959KMa.requireContext();
                        enumC38281y3 = EnumC38281y3.A09;
                        textView.setTextColor(KDD.A02(requireContext, enumC38281y3));
                        view2 = c39959KMa.A02;
                        if (view2 != null) {
                            View findViewById = view2.findViewById(2131431704);
                            boolean isEmpty = set.isEmpty();
                            Context context10 = c39959KMa.A01;
                            if (isEmpty) {
                                if (context10 == null) {
                                    C65054Vlt.A1C(str);
                                } else {
                                    resources = context10.getResources();
                                    i2 = 2132542863;
                                    context = c39959KMa.A01;
                                    if (context == null) {
                                        C65054Vlt.A1C(str);
                                    }
                                    findViewById.setBackground(resources.getDrawable(i2, context.getTheme()));
                                }
                            } else if (context10 == null) {
                                C65054Vlt.A1C(str);
                            } else {
                                resources = context10.getResources();
                                i2 = 2132542864;
                                context = c39959KMa.A01;
                                if (context == null) {
                                    C65054Vlt.A1C(str);
                                }
                                findViewById.setBackground(resources.getDrawable(i2, context.getTheme()));
                            }
                        }
                        lws = c39959KMa.A04;
                        if (lws != null) {
                            C21117AZk.A06(lws.A00, AbstractC166098Op.A00(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER), 300000L);
                        }
                        i = -732755451;
                        C07F.A0B(i, A05);
                        return;
                    }
                    C65054Vlt.A1C("darkTheme");
                }
                throw C0PS.createAndThrow();
            case 9:
                A05 = C07F.A05(-832739241);
                ThreadDetailsSocialCuesRow threadDetailsSocialCuesRow = (ThreadDetailsSocialCuesRow) this.A01;
                threadDetailsSocialCuesRow.A08.Ek2(threadDetailsSocialCuesRow.A02, (EnumC41835L6q) this.A00, "thread_settings_row");
                ThreadDetailsSocialCuesRow.A01(threadDetailsSocialCuesRow, this.A02);
                i = -1594138766;
                C07F.A0B(i, A05);
                return;
            case 10:
                A05 = C07F.A05(1014631698);
                KD9.A0S(((C39906KIz) this.A01).A01).A03(L5D.MCOM_ATTACH_RECEIPTS_TIER_2_FUNNEL, "app_opened");
                String str7 = this.A02;
                Context A07 = C4NB.A07(((KJK) this.A00).A04);
                PackageManager packageManager = A07.getPackageManager();
                if (packageManager != null && (launchIntentForPackage = packageManager.getLaunchIntentForPackage(str7)) != null) {
                    AbstractC12860nY.A0B(A07, launchIntentForPackage);
                }
                i = -1545235594;
                C07F.A0B(i, A05);
                return;
            default:
                return;
        }
    }

    public ViewOnClickListenerC43373LzD(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A02 = str;
        this.A00 = obj2;
    }
}
