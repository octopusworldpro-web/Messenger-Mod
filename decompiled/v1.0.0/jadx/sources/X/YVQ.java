package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.browser.events.OnMessengerBrowserRouteSelected;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.browser.model.MessengerInAppBrowserLaunchParam;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes13.dex */
public final class YVQ extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 1;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVQ(Activity activity, Context context, Intent intent, Fragment fragment, FbUserSession fbUserSession, MessengerBrowserLauncher messengerBrowserLauncher, MessengerInAppBrowserLaunchParam messengerInAppBrowserLaunchParam, InterfaceC91481fLg interfaceC91481fLg, Integer num, C4I3 c4i3) {
        super(2, c4i3);
        this.A09 = messengerBrowserLauncher;
        this.A07 = fbUserSession;
        this.A06 = context;
        this.A05 = intent;
        this.A03 = num;
        this.A02 = interfaceC91481fLg;
        this.A04 = activity;
        this.A08 = fragment;
        this.A01 = messengerInAppBrowserLaunchParam;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t == 0) {
            MessengerBrowserLauncher messengerBrowserLauncher = (MessengerBrowserLauncher) this.A09;
            FbUserSession fbUserSession = (FbUserSession) this.A07;
            Context context = (Context) this.A06;
            Intent intent = (Intent) this.A05;
            Integer num = (Integer) this.A03;
            return new YVQ((Activity) this.A04, context, intent, (Fragment) this.A08, fbUserSession, messengerBrowserLauncher, (MessengerInAppBrowserLaunchParam) this.A01, (InterfaceC91481fLg) this.A02, num, c4i3);
        }
        MsgrQuicksnapListSaver msgrQuicksnapListSaver = (MsgrQuicksnapListSaver) this.A09;
        List list = (List) this.A04;
        MsgrQuicksnapListSaver msgrQuicksnapListSaver2 = (MsgrQuicksnapListSaver) this.A08;
        YVQ yvq = new YVQ((C69767XuW) this.A07, msgrQuicksnapListSaver, msgrQuicksnapListSaver2, list, c4i3, (C395320w) this.A06, (InterfaceC166078Ol) this.A05);
        yvq.A01 = obj;
        return yvq;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((YVQ) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:80|81|82|83|(7:114|(2:121|(2:124|(1:126)))|120|94|(4:100|101|(1:103)(1:106)|104)|96|(2:98|99))(1:87)|88|89|90|(1:92)(1:110)|93|94|(0)|96|(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0241, code lost:
    
        r8 = X.EnumC67045WkA.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x022c, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x022d, code lost:
    
        X.C15700sj.A0H("MessengerBrowserLauncher", "Failed to open the link externally", r1);
        r8 = X.EnumC67045WkA.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0021, code lost:
    
        if (X.AnonymousClass001.A1T(r5) == true) goto L11;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x024b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0290  */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.EkW] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Boolean] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C55504Rea A01;
        String str;
        EnumC67045WkA enumC67045WkA;
        java.util.Set set;
        boolean booleanExtra;
        java.util.Set set2;
        C8Oi A02;
        List list;
        C67335WpS c67335WpS;
        List list2;
        boolean z;
        Object obj2 = obj;
        if (this.$t != 0) {
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.A00;
            if (i == 0) {
                AnonymousClass054.A01(obj2);
                MsgrQuicksnapListSaver msgrQuicksnapListSaver = (MsgrQuicksnapListSaver) this.A09;
                A02 = (!((C6JV) AbstractC213519w.A0l(msgrQuicksnapListSaver.A0Q)).A0B() || (list = (List) this.A04) == null || list.isEmpty() || !MsgrQuicksnapListSaver.A0J(msgrQuicksnapListSaver, (MsgrQuicksnapListSaver) this.A08)) ? null : C1FN.A02(C7Bo.A00, YVZ.A02(msgrQuicksnapListSaver, list, null, 33), interfaceC27704DxS);
                C145877Sm A0f = AbstractC65049Vln.A0f(msgrQuicksnapListSaver);
                FbUserSession fbUserSession = msgrQuicksnapListSaver.A0B;
                C69767XuW c69767XuW = (C69767XuW) this.A07;
                String str2 = c69767XuW.A02;
                List list3 = c69767XuW.A04;
                long currentTimeMillis = System.currentTimeMillis();
                Object obj3 = this.A04;
                this.A01 = null;
                this.A02 = A02;
                this.A00 = 1;
                obj2 = C1FN.A00(this, (AbstractC45142MnM) A0f.A0E.getValue(), new C100713iWZ(fbUserSession, A0f, list3, obj3, str2, null, 1, currentTimeMillis));
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else if (i != 1) {
                c67335WpS = (C67335WpS) this.A03;
                AnonymousClass054.A01(obj2);
                z = true;
            } else {
                A02 = (C8Oi) this.A02;
                AnonymousClass054.A01(obj2);
            }
            c67335WpS = (C67335WpS) obj2;
            ((InterfaceC166078Ol) this.A05).AeV(true);
            if (((C6JV) AbstractC213519w.A0l(((MsgrQuicksnapListSaver) this.A09).A0Q)).A0B() && (list2 = (List) this.A04) != null && !list2.isEmpty()) {
                if (A02 != null) {
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = c67335WpS;
                    this.A00 = 2;
                    obj2 = A02.AVZ(this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    z = true;
                }
                z = false;
                if (!z) {
                    C48947OaT.A07(((MsgrQuicksnapListSaver) this.A09).A0B);
                }
            }
            List list4 = (List) this.A04;
            if (list4 != null && !list4.isEmpty()) {
                MsgrQuicksnapListSaver msgrQuicksnapListSaver2 = (MsgrQuicksnapListSaver) this.A09;
                if (MsgrQuicksnapListSaver.A0J(msgrQuicksnapListSaver2, (MsgrQuicksnapListSaver) this.A08)) {
                    YVZ.A04(msgrQuicksnapListSaver2, list4, msgrQuicksnapListSaver2.A0a, 30);
                }
            }
            MsgrQuicksnapListSaver msgrQuicksnapListSaver3 = (MsgrQuicksnapListSaver) this.A09;
            C395320w c395320w = (C395320w) this.A06;
            MsgrQuicksnapListSaver msgrQuicksnapListSaver4 = (MsgrQuicksnapListSaver) this.A08;
            synchronized (msgrQuicksnapListSaver3) {
                msgrQuicksnapListSaver3.A01--;
                c395320w.element = false;
                if (MsgrQuicksnapListSaver.A0J(msgrQuicksnapListSaver3, msgrQuicksnapListSaver4) && !AbstractC65049Vln.A0f(msgrQuicksnapListSaver3).A0O().isEmpty()) {
                    if (!c67335WpS.A00) {
                        MsgrQuicksnapListSaver.A01(msgrQuicksnapListSaver3);
                    } else if (((XQ3) msgrQuicksnapListSaver3.A0W.getValue()) != null) {
                        C6ZY A00 = XQ3.A00(C0PC.A00, ((FbUserSessionImpl) msgrQuicksnapListSaver3.A0B).A02, MsgrQuicksnapListSaver.A00(msgrQuicksnapListSaver3));
                        msgrQuicksnapListSaver3.A05 = C0PC.A01;
                        msgrQuicksnapListSaver3.A03 = A00;
                        YVZ.A04(msgrQuicksnapListSaver3, A00, msgrQuicksnapListSaver3.A0a, 31);
                    }
                    MsgrQuicksnapListSaver.A0F(msgrQuicksnapListSaver3, true);
                }
            }
            if (MsgrQuicksnapListSaver.A0J(msgrQuicksnapListSaver3, msgrQuicksnapListSaver4)) {
                MsgrQuicksnapListSaver.A04(msgrQuicksnapListSaver3, C0PC.A00);
            }
            return Unit.INSTANCE;
        }
        if (this.A00 != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj2);
        MessengerBrowserLauncher messengerBrowserLauncher = (MessengerBrowserLauncher) this.A09;
        Context context = (Context) this.A06;
        Intent intent = (Intent) this.A05;
        Object obj4 = this.A03;
        android.net.Uri data = intent.getData();
        C13Y c13y = messengerBrowserLauncher.A0E;
        if (c13y.DrS() == EnumC15320s4.A09 && obj4 == null && data != null && FZX.A09(data) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342159955589082627L)) {
            try {
                AbstractC29295FDf.A00(AnonymousClass000.A00(331));
            } catch (Throwable th) {
                C15700sj.A0I(AbstractC27616Dvw.A00(414), AbstractC27616Dvw.A00(413), th);
                try {
                    booleanExtra = intent.getBooleanExtra(AbstractC27616Dvw.A00(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER), false);
                } catch (Exception e) {
                    C15700sj.A0H("MessengerBrowserLauncher", "Failed to check safe browsing before opening the link externally", e);
                    enumC67045WkA = EnumC67045WkA.A07;
                }
                if (booleanExtra || intent.getBooleanExtra(AbstractC27616Dvw.A00(SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER), false)) {
                    Serializable serializableExtra = intent.getSerializableExtra("BrowserLiteIntent.EXTRA_BLACK_HOLE_LIST");
                    if (!(serializableExtra instanceof java.util.Set) || (set2 = (java.util.Set) serializableExtra) == null || set2.isEmpty()) {
                        String stringExtra = intent.getStringExtra("BrowserLiteIntent.EXTRA_ADVANCED_SAFE_BROWSING_URL_SAFETY_STATUS");
                        if (booleanExtra && stringExtra != null) {
                            if (!stringExtra.equals("SAFE")) {
                            }
                        }
                    }
                    enumC67045WkA = EnumC67045WkA.A04;
                    set = MessengerBrowserLauncher.A0M;
                    if (set.add(enumC67045WkA)) {
                        try {
                            InterfaceC03780Iq AYK = ((InterfaceC09020eu) messengerBrowserLauncher.A0I.DrS()).AYK(true, "msgr_browser_launcher_webview_unavailable", 19796873);
                            if (AYK == null) {
                                set.remove(enumC67045WkA);
                            } else {
                                AYK.ABl("outcome", enumC67045WkA.name());
                                AYK.ABl("product", ((EnumC15320s4) c13y.DrS()).name());
                                AYK.report();
                            }
                        } catch (Exception e2) {
                            set.remove(enumC67045WkA);
                            C15700sj.A0H("MessengerBrowserLauncher", "Failed to report the WebView-unavailable link outcome", e2);
                        }
                    }
                    if (enumC67045WkA == EnumC67045WkA.A06) {
                        ((InterfaceC91481fLg) this.A02).Fyc(new OnMessengerBrowserRouteSelected());
                        return EnumC67100WlM.A05;
                    }
                }
                Intent addCategory = C5N9.A0D(data).addCategory(AbstractC27616Dvw.A00(4));
                C65054Vlt.A0r(addCategory);
                MessengerBrowserLauncher.A01(messengerBrowserLauncher).A00("MessengerBrowserLauncher", "Start launchSystemBrowser");
                enumC67045WkA = AbstractC12860nY.A0B(context, addCategory) ? EnumC67045WkA.A06 : EnumC67045WkA.A03;
                set = MessengerBrowserLauncher.A0M;
                if (set.add(enumC67045WkA)) {
                }
                if (enumC67045WkA == EnumC67045WkA.A06) {
                }
            }
        }
        Number number = (Number) this.A03;
        Activity activity = (Activity) this.A04;
        Fragment fragment = (Fragment) this.A08;
        ?? r2 = "MessengerBrowserLauncher";
        MessengerBrowserLauncher.A01(messengerBrowserLauncher).A00("MessengerBrowserLauncher", AnonymousClass002.A0P("Start launchIABIntent. requestCode: ", number));
        String str3 = "Failed to dispatch Messenger in-app browser intent";
        try {
            if (activity != null) {
                if (number != null) {
                    ?? valueOf = Boolean.valueOf(AbstractC65050Vlo.A0h(messengerBrowserLauncher.A0G).A09(activity, intent, number.intValue()));
                    A01 = MessengerBrowserLauncher.A01(messengerBrowserLauncher);
                    str = "Finish launchActivityForResult with activity. intentLaunchResult: ";
                    str3 = valueOf;
                    A01.A00("MessengerBrowserLauncher", AnonymousClass002.A0P(str, str3));
                    r2 = (C29125EkW) messengerBrowserLauncher.A07.DrS();
                    synchronized (r2) {
                    }
                }
                MessengerBrowserLauncher.A01(messengerBrowserLauncher).A00("MessengerBrowserLauncher", "Invalid arguments passed to launchIABIntent");
                return EnumC67100WlM.A06;
            }
            if (fragment != null) {
                if (number != null) {
                    ?? valueOf2 = Boolean.valueOf(AbstractC65050Vlo.A0h(messengerBrowserLauncher.A0G).A0C(intent, fragment, number.intValue()));
                    A01 = MessengerBrowserLauncher.A01(messengerBrowserLauncher);
                    str = "Finish launchActivityForResult with fragment. intentLaunchResult: ";
                    str3 = valueOf2;
                }
                MessengerBrowserLauncher.A01(messengerBrowserLauncher).A00("MessengerBrowserLauncher", "Invalid arguments passed to launchIABIntent");
                return EnumC67100WlM.A06;
            }
            ?? valueOf3 = Boolean.valueOf(AbstractC65050Vlo.A0h(messengerBrowserLauncher.A0G).A0A(context, intent));
            A01 = MessengerBrowserLauncher.A01(messengerBrowserLauncher);
            str = "Finish launchActivity. intentLaunchResult: ";
            str3 = valueOf3;
            A01.A00("MessengerBrowserLauncher", AnonymousClass002.A0P(str, str3));
            r2 = (C29125EkW) messengerBrowserLauncher.A07.DrS();
            synchronized (r2) {
                r2.A00 = 2;
                r2.A02 = AbstractC213819z.A08(r2.A05);
            }
            return str3.equals(AnonymousClass001.A0M()) ? EnumC67100WlM.A07 : EnumC67100WlM.A03;
        } catch (Exception e3) {
            C15700sj.A0H(r2, str3, e3);
            return EnumC67100WlM.A02;
        }
        C15700sj.A0H(r2, str3, e3);
        return EnumC67100WlM.A02;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVQ(C69767XuW c69767XuW, MsgrQuicksnapListSaver msgrQuicksnapListSaver, MsgrQuicksnapListSaver msgrQuicksnapListSaver2, List list, C4I3 c4i3, C395320w c395320w, InterfaceC166078Ol interfaceC166078Ol) {
        super(2, c4i3);
        this.A09 = msgrQuicksnapListSaver;
        this.A04 = list;
        this.A08 = msgrQuicksnapListSaver2;
        this.A07 = c69767XuW;
        this.A05 = interfaceC166078Ol;
        this.A06 = c395320w;
    }
}
