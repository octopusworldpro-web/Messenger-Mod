package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.ResolveInfo;
import android.os.Bundle;
import android.os.Parcelable;
import android.widget.TextView;
import com.facebook.acra.ACRA;
import com.facebook.browser.iabcontext.IabCommonTrait;
import com.facebook.iabeventlogging.model.IABCopyLinkEvent;
import com.facebook.iabeventlogging.model.IABEvent;
import com.facebook.iabeventlogging.model.IABRefreshEvent;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public class FSn {
    public int A00;
    public int A01;
    public String A02;
    public ArrayList A03;
    public boolean A04;
    public final String A05;

    public FSn(String str) {
        this.A05 = str;
    }

    public static void A01(Bundle bundle, java.util.Map map) {
        FTU.A00().A05(bundle, map);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x033e, code lost:
    
        if (r15.getStickyUtmConfig().EaK() == false) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x052c, code lost:
    
        if (r2 != null) goto L166;
     */
    /* JADX WARN: Removed duplicated region for block: B:182:0x03c9  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x04a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A02(Context context, Bundle bundle, InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32023Gmk interfaceC32023Gmk) {
        IABEvent iABEvent;
        String str;
        IABEvent iABEvent2;
        InterfaceC27615Dvv interfaceC27615Dvv;
        C29145El7 c29145El7;
        InterfaceC27615Dvv interfaceC27615Dvv2;
        String str2;
        String str3;
        InterfaceC27615Dvv interfaceC27615Dvv3;
        C29145El7 c29145El72;
        InterfaceC27615Dvv interfaceC27615Dvv4;
        boolean z;
        Intent intent;
        ActivityInfo activityInfo;
        Intent intent2;
        ActivityInfo activityInfo2;
        String A0D;
        ActivityInfo activityInfo3;
        String stringExtra;
        String stringExtra2;
        if (this instanceof C27939E5t) {
            C65054Vlt.A13(interfaceC32023Gmk);
            C65054Vlt.A14(interfaceC32035Gmz);
            AbstractC27970E6y Dk5 = interfaceC32023Gmk.Dk5();
            if (Dk5 != null) {
                LinkedHashMap A11 = AbstractC213519w.A11();
                Intent intent3 = interfaceC32035Gmz.getIntent();
                if (intent3 == null || (stringExtra2 = intent3.getStringExtra(ACRA.SESSION_ID_KEY)) == null) {
                    return;
                }
                A11.put("action", "SHARE_TIMELINE");
                A11.put("url", Dk5.A0J());
                A11.put(ACRA.SESSION_ID_KEY, stringExtra2);
                A01(bundle, A11);
                interfaceC32035Gmz.EhO("SHARE_TIMELINE", bundle);
                return;
            }
            return;
        }
        if (this instanceof C27938E5s) {
            C65054Vlt.A13(interfaceC32023Gmk);
            AbstractC27970E6y Dk52 = interfaceC32023Gmk.Dk5();
            if (Dk52 != null) {
                if (Dk52.A0J.A00 == -1) {
                    Dk52.A0a = true;
                }
                String str4 = ((E0B) interfaceC32023Gmk).A14;
                if ((Dk52.A0J() == null || "about:blank".equals(Dk52.A0J())) && str4 != null) {
                    Dk52.A0E(str4);
                } else {
                    FTM.A0A(Dk52);
                }
                LinkedHashMap A112 = AbstractC213519w.A11();
                A112.put("action", "REFRESH");
                A112.put("url", Dk52.A0J());
                A01(bundle, A112);
                return;
            }
            return;
        }
        if (this instanceof E5r) {
            C65054Vlt.A13(interfaceC32023Gmk);
            C65054Vlt.A14(interfaceC32035Gmz);
            LinkedHashMap A113 = AbstractC213519w.A11();
            A113.put("action", "ACTION_REPORT");
            E0B e0b = (E0B) interfaceC32023Gmk;
            A113.put("current_url", e0b.A12);
            android.net.Uri uri = e0b.A0B;
            if (uri != null) {
                C5NA.A1O(uri, "url", A113);
            }
            Intent intent4 = interfaceC32035Gmz.getIntent();
            if (intent4 != null && (stringExtra = intent4.getStringExtra("BrowserLiteIntent.EXTRA_CLOAKING_DETECTION_TRACKING")) != null) {
                A113.put("tracking_codes", stringExtra);
            }
            String str5 = e0b.A12;
            if (str5 != null) {
                interfaceC32035Gmz.EhN(str5, bundle);
            }
            AbstractC27970E6y Dk53 = interfaceC32023Gmk.Dk5();
            if (Dk53 == null) {
                A01(bundle, A113);
                return;
            }
            File A0I = Dk53.A0I();
            if (A0I != null) {
                A113.put("screenshot_uri", A0I.getAbsolutePath());
            }
            C2MW c2mw = new C2MW();
            c2mw.element = 3;
            PLY ply = new PLY(1, c2mw, A113, bundle);
            Dk53.A0U(new C29770Fgn(A113, ply, 1));
            C27669Dwq A0F = Dk53.A0F();
            Context A0B = Dk53.A0B();
            E4L e4l = new E4L();
            e4l.A00 = A0B;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0F.A04(new Fhu((java.util.Map) A113, (Function0) ply, 2), e4l);
            C27669Dwq A0F2 = Dk53.A0F();
            Context A0B2 = Dk53.A0B();
            E4M e4m = new E4M();
            e4m.A00 = A0B2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0F2.A04(new Fhu((java.util.Map) A113, (Function0) ply, 3), e4m);
            return;
        }
        if (this instanceof C27941E5v) {
            AbstractC213719y.A1H(interfaceC32023Gmk, interfaceC32035Gmz, context);
            Intent A00 = C27941E5v.A01.A00(interfaceC32035Gmz, interfaceC32023Gmk);
            if (A00 != null) {
                F3N A0I2 = AbstractC27621Dw1.A0I();
                Intent intent5 = interfaceC32035Gmz.getIntent();
                if (intent5 == null) {
                    intent5 = C4NB.A08();
                }
                ((InterfaceC32065Gnq) AbstractC21971Cx.A05(A0I2.A01(intent5), 98504)).getClickIdConfig();
                ResolveInfo A01 = FXZ.A01(context, A00);
                String str6 = (A01 == null || (activityInfo3 = A01.activityInfo) == null) ? null : ((PackageItemInfo) activityInfo3).packageName;
                HashMap A14 = AnonymousClass001.A14();
                A14.put("action", "ACTION_OPEN_WITH");
                if (str6 == null) {
                    str6 = "unknown";
                }
                A14.put("destination", str6);
                String stringExtra3 = A00.getStringExtra("click_id");
                if (stringExtra3 != null) {
                    A14.put("click_id", stringExtra3);
                }
                String stringExtra4 = A00.getStringExtra("BrowserLiteIntent.EXTRA_IAB_CLICKID_STATUS");
                String str7 = "";
                if (stringExtra4 == null) {
                    stringExtra4 = "";
                }
                A14.put("BrowserLiteIntent.EXTRA_IAB_CLICKID_STATUS", stringExtra4);
                if (A00.getBooleanExtra("BrowserLiteIntent.EXTRA_SHOULD_ATTACH_CLICKID", false)) {
                    A14.put("BrowserLiteIntent.EXTRA_SHOULD_ATTACH_CLICKID", "YES");
                }
                IabCommonTrait A012 = FZ7.A01(A00);
                if (A012 != null && bundle != null) {
                    bundle.putParcelable("EXTRA_IAB_CONTEXT", A012);
                }
                A01(bundle, A14);
                String str8 = this.A02;
                if (str8 != null && (A0D = AbstractC61833Aw.A0D(C5NA.A11(str8), " ", "_")) != null) {
                    str7 = A0D;
                }
                interfaceC32035Gmz.EhL(bundle, str7, A00.getDataString());
                AbstractC27619Dvz.A0D().A0A(context, A00);
                return;
            }
            return;
        }
        if (this instanceof C27937E5q) {
            C65054Vlt.A14(interfaceC32035Gmz);
            C65054Vlt.A0w(context);
            Intent intent6 = interfaceC32035Gmz.getIntent();
            if (intent6 == null || (intent2 = (Intent) intent6.getParcelableExtra("extra_app_intent")) == null) {
                return;
            }
            ResolveInfo A013 = FXZ.A01(context, intent2);
            String str9 = (A013 == null || (activityInfo2 = A013.activityInfo) == null) ? null : ((PackageItemInfo) activityInfo2).packageName;
            C02460Cn A002 = C02460Cn.A00("action", "ACTION_LAUNCH_APP");
            if (str9 == null) {
                str9 = "unknown";
            }
            A01(bundle, C5NB.A17("destination", str9, A002));
            FXZ.A05(context, intent2);
            return;
        }
        if (this instanceof C27940E5u) {
            C65054Vlt.A14(interfaceC32035Gmz);
            C65054Vlt.A0w(context);
            Intent intent7 = interfaceC32035Gmz.getIntent();
            if (intent7 == null || (intent = (Intent) intent7.getParcelableExtra("extra_install_intent")) == null) {
                return;
            }
            AbstractC27621Dw1.A0I().A00(context);
            ResolveInfo A014 = FXZ.A01(context, intent);
            String str10 = (A014 == null || (activityInfo = A014.activityInfo) == null) ? null : ((PackageItemInfo) activityInfo).packageName;
            LinkedHashMap A114 = AbstractC213519w.A11();
            A114.put("action", "ACTION_INSTALL_APP");
            if (str10 == null) {
                str10 = "unknown";
            }
            A114.put("destination", str10);
            A01(bundle, A114);
            FXZ.A05(context, intent);
            return;
        }
        if (this instanceof C27936E5p) {
            C65054Vlt.A13(interfaceC32023Gmk);
            HashMap A142 = AnonymousClass001.A14();
            A142.put("action", "ACTION_GO_FORWARD");
            A01(bundle, A142);
            interfaceC32023Gmk.FD1();
            return;
        }
        if (this instanceof C27935E5o) {
            if (FKF.A04) {
                FKF.A03.clear();
                TextView textView = FKF.A00;
                if (textView != null) {
                    textView.setText("");
                    return;
                }
                return;
            }
            return;
        }
        if (this instanceof C27934E5n) {
            A01(bundle, C5NB.A17("should_hide_report_website", "true", C02460Cn.A00("action", "bwp_more_options_menu_action")));
            return;
        }
        if (this instanceof E5m) {
            C65054Vlt.A14(interfaceC32035Gmz);
            HashMap A143 = AnonymousClass001.A14();
            A143.put("action", "ACTION_GO_BACK");
            A01(bundle, A143);
            interfaceC32035Gmz.FEj(false);
            return;
        }
        boolean A1V = AbstractC213719y.A1V(interfaceC32023Gmk, interfaceC32035Gmz);
        C65054Vlt.A0w(context);
        HashMap A144 = AnonymousClass001.A14();
        String str11 = this.A05;
        A144.put("action", str11);
        AbstractC27970E6y Dk54 = interfaceC32023Gmk.Dk5();
        Intent intent8 = interfaceC32035Gmz.getIntent();
        String str12 = null;
        if (Dk54 != null) {
            String A0J = Dk54.A0J();
            FTH fth = FTH.A08;
            InterfaceC32065Gnq interfaceC32065Gnq = (InterfaceC32065Gnq) AbstractC21971Cx.A05(AbstractC27621Dw1.A0I().A01(intent8 == null ? C4NB.A08() : intent8), 98504);
            boolean A015 = F9Q.A01(intent8);
            if (fth == null || A0J == null || !(fth.A03.A01 || (A015 && interfaceC32065Gnq.getStickyUtmConfig().EaE()))) {
                str12 = A0J;
            } else {
                FRv fRv = fth.A03.A00;
                if (A015) {
                    str12 = interfaceC32065Gnq.getStickyUtmConfig().EKV();
                    z = true;
                }
                z = false;
                str12 = F9Q.A00(fRv, A0J, str12, z);
            }
            A144.put("url", str12);
        }
        E0B e0b2 = (E0B) interfaceC32035Gmz;
        F8n f8n = e0b2.A0w;
        if (f8n != null) {
            if (intent8 != null) {
                if (str11 != null) {
                    switch (str11.hashCode()) {
                        case -2063737858:
                            str2 = "SHARE_LINK_IN_MESSENGER";
                            if (str11.equals(str2)) {
                                interfaceC32035Gmz.EhO(str11, bundle);
                                break;
                            }
                            break;
                        case -2060589887:
                            str2 = "SHARE_TIMELINE";
                            if (str11.equals(str2)) {
                            }
                            break;
                        case -1757774683:
                            str = "ACTION_SHARE_VIA";
                            if (str11.equals(str)) {
                                C29194F8y c29194F8y = e0b2.A0M;
                                Object A02 = (c29194F8y == null || (interfaceC27615Dvv3 = c29194F8y.A0O) == null || (c29145El72 = (C29145El7) interfaceC27615Dvv3.getValue()) == null || (interfaceC27615Dvv4 = c29145El72.A0K) == null) ? null : interfaceC27615Dvv4.getValue();
                                str3 = AbstractC71802Yof.A00(689);
                                A144.put(str3, A02);
                                break;
                            }
                            break;
                        case -1526215918:
                            if (str11.equals("ACTION_PRIVACY_POLICY")) {
                                AbstractC57802wV.A02(262371);
                                String A003 = AbstractC213419v.A00(10);
                                if (AbstractC27617Dvx.A1a(A003) && A003.length() > 8) {
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    if (!AbstractC12860nY.A0B(context, new Intent("android.intent.action.VIEW", AbstractC003101y.A04(A003))) && Dk54 != null) {
                                        Dk54.A0E(A003);
                                        break;
                                    }
                                } else {
                                    throw AbstractC213719y.A0a("PrivacyPolicyUrl must be an absolute https:// URL, but was '", A003, "'");
                                }
                            }
                            break;
                        case -1294922372:
                            if (str11.equals("SAVE_LINK") && (A02 = FZ7.A02(intent8)) != null) {
                                str3 = "ad_id";
                                A144.put(str3, A02);
                                break;
                            }
                            break;
                        case -938231181:
                            str2 = "SHARE_MESSENGER";
                            if (str11.equals(str2)) {
                            }
                            break;
                        case 26614404:
                            if (str11.equals("COPY_LINK")) {
                                C29194F8y c29194F8y2 = e0b2.A0M;
                                String str13 = (c29194F8y2 == null || (interfaceC27615Dvv = c29194F8y2.A0O) == null || (c29145El7 = (C29145El7) interfaceC27615Dvv.getValue()) == null || (interfaceC27615Dvv2 = c29145El7.A0K) == null) ? null : (String) interfaceC27615Dvv2.getValue();
                                F8n f8n2 = e0b2.A0w;
                                if (f8n2.A0r) {
                                    long A004 = F8n.A00(f8n2);
                                    String str14 = f8n2.A0e;
                                    IabCommonTrait iabCommonTrait = f8n2.A0T;
                                    List list = f8n2.A0p;
                                    IABCopyLinkEvent iABCopyLinkEvent = new IABCopyLinkEvent(EIO.A0A, str14, A004, A004);
                                    iABCopyLinkEvent.A02 = str12;
                                    iABCopyLinkEvent.A00 = iabCommonTrait;
                                    iABCopyLinkEvent.A03 = list;
                                    iABCopyLinkEvent.A01 = str13;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    iABEvent2 = iABCopyLinkEvent;
                                } else {
                                    iABEvent2 = IABEvent.A04;
                                }
                                if ((iABEvent2 instanceof IABCopyLinkEvent) && InterfaceC32062Gnn.A00(e0b2)) {
                                    FX7 fx7 = e0b2.A0Q;
                                    IABCopyLinkEvent iABCopyLinkEvent2 = (IABCopyLinkEvent) iABEvent2;
                                    long j = ((IABEvent) iABCopyLinkEvent2).A01;
                                    String str15 = ((IABEvent) iABCopyLinkEvent2).A03;
                                    C65054Vlt.A0q(str15);
                                    String str16 = iABCopyLinkEvent2.A02;
                                    IabCommonTrait iabCommonTrait2 = iABCopyLinkEvent2.A00;
                                    List list2 = iABCopyLinkEvent2.A03;
                                    String str17 = iABCopyLinkEvent2.A01;
                                    Bundle bundle2 = bundle != null ? new Bundle(bundle) : null;
                                    Integer num = C0PC.A1G;
                                    E3M e3m = new E3M();
                                    e3m.A03 = num;
                                    e3m.A00 = j;
                                    e3m.A04 = str15;
                                    e3m.A06 = str16;
                                    e3m.A02 = iabCommonTrait2;
                                    e3m.A07 = list2;
                                    e3m.A05 = str17;
                                    e3m.A01 = bundle2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    fx7.A07(e3m, A1V);
                                } else {
                                    FTU.A00().A02(bundle, iABEvent2);
                                }
                                A144.put("BrowserLiteIntent.EXTRA_IAB_CLICKID_STATUS", intent8.getStringExtra("BrowserLiteIntent.EXTRA_IAB_CLICKID_STATUS"));
                                String stringExtra5 = intent8.getStringExtra("BrowserLiteIntent.EXTRA_IAB_CLICKID");
                                if (stringExtra5 != null) {
                                    A144.put("click_id", stringExtra5);
                                }
                                if (intent8.getBooleanExtra("BrowserLiteIntent.EXTRA_SHOULD_ATTACH_CLICKID", A1V)) {
                                    A144.put("BrowserLiteIntent.EXTRA_SHOULD_ATTACH_CLICKID", "YES");
                                }
                                if (!interfaceC32023Gmk.EU1()) {
                                    A144.put("BrowserLiteIntent.InstagramExtras.EXTRA_PAGE_TYPE", "BrowserLiteIntent.InstagramExtras.EXTRA_FOLLOWING_PAGE");
                                    break;
                                }
                            }
                            break;
                        case 1796890997:
                            str = "ACTION_SEND_IN_DIRECT";
                            if (str11.equals(str)) {
                            }
                            break;
                        case 1803427515:
                            if (str11.equals("REFRESH")) {
                                if (f8n.A0r) {
                                    long A005 = F8n.A00(f8n);
                                    String str18 = f8n.A0e;
                                    Parcelable.Creator creator = IABEvent.CREATOR;
                                    C65054Vlt.A13(str18);
                                    IABRefreshEvent iABRefreshEvent = new IABRefreshEvent(EIO.A0d, str18, A005, A005);
                                    iABRefreshEvent.A00 = "overflow_menu";
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    iABEvent = iABRefreshEvent;
                                } else {
                                    iABEvent = IABEvent.A04;
                                }
                                if (!(iABEvent instanceof IABRefreshEvent) || !InterfaceC32062Gnn.A00(e0b2)) {
                                    FTU.A00().A02(bundle, iABEvent);
                                    break;
                                } else {
                                    FX7 fx72 = e0b2.A0Q;
                                    IABRefreshEvent iABRefreshEvent2 = (IABRefreshEvent) iABEvent;
                                    long j2 = iABRefreshEvent2.A01;
                                    String str19 = iABRefreshEvent2.A03;
                                    C65054Vlt.A0q(str19);
                                    String str20 = iABRefreshEvent2.A00;
                                    Integer num2 = C0PC.A08;
                                    C65054Vlt.A0w(str20);
                                    E3J e3j = new E3J();
                                    e3j.A02 = num2;
                                    e3j.A00 = j2;
                                    e3j.A03 = str19;
                                    e3j.A04 = str20;
                                    e3j.A01 = bundle;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    fx72.A07(e3j, A1V);
                                    break;
                                }
                            }
                            break;
                    }
                }
                A144.put("BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID", intent8.getStringExtra("BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"));
            }
            A01(bundle, A144);
        }
    }

    public final void A03(FSn fSn) {
        C65054Vlt.A13(fSn);
        ArrayList arrayList = this.A03;
        if (arrayList == null) {
            arrayList = AnonymousClass001.A11();
            this.A03 = arrayList;
        }
        arrayList.add(fSn);
    }

    public FSn() {
        this(null);
    }
}
