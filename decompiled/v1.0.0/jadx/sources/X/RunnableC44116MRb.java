package X;

import android.os.Handler;
import android.view.View;
import android.view.Window;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.horizonaccountlinkdeeplink.HorizonAccountLinkDeepLinkLauncherActivity;
import com.facebook.messaging.nme.deeplink.MetaSubscriptionsDeepLinkLauncherActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.MRb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44116MRb implements Runnable {
    public static final String __redex_internal_original_name = "BloksNavigationEventDispatcher$dispatchEvent$1";
    public final /* synthetic */ String A00;
    public final /* synthetic */ InterfaceC70938Ya5[] A01;

    public RunnableC44116MRb(String str, InterfaceC70938Ya5[] interfaceC70938Ya5Arr) {
        this.A01 = interfaceC70938Ya5Arr;
        this.A00 = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x001b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x001b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x001b A[SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        String str;
        HorizonAccountLinkDeepLinkLauncherActivity horizonAccountLinkDeepLinkLauncherActivity;
        Window window;
        View decorView;
        String str2;
        Handler A07;
        Runnable runnableC44114MQz;
        EnumC52336PvQ enumC52336PvQ;
        EnumC52336PvQ enumC52336PvQ2;
        String str3;
        for (InterfaceC70938Ya5 interfaceC70938Ya5 : this.A01) {
            C65054Vlt.A16(interfaceC70938Ya5);
            String str4 = this.A00;
            C43438M0r c43438M0r = (C43438M0r) interfaceC70938Ya5;
            switch (c43438M0r.$t) {
                case 0:
                    int hashCode = str4.hashCode();
                    if (hashCode != -397236045) {
                        if (hashCode != 361006941) {
                            if (hashCode != 1246727742) {
                                break;
                            }
                            str3 = "bk.action.bloks.DismissBottomSheet";
                            if (!str4.equals(str3)) {
                                break;
                            }
                            ((FbFragmentActivity) c43438M0r.A00).finish();
                            break;
                        }
                        if (!str4.equals(AbstractC65047Vll.A00(26))) {
                            break;
                        }
                        ((FbFragmentActivity) c43438M0r.A00).finish();
                    }
                    str3 = "OnDismissDialog";
                    if (!str4.equals(str3)) {
                    }
                    ((FbFragmentActivity) c43438M0r.A00).finish();
                case 1:
                    switch (str4.hashCode()) {
                        case -912037797:
                            str = "scq_bottomsheet_exit_backward";
                            if (str4.equals(str)) {
                                break;
                            } else {
                                horizonAccountLinkDeepLinkLauncherActivity = (HorizonAccountLinkDeepLinkLauncherActivity) c43438M0r.A00;
                                window = horizonAccountLinkDeepLinkLauncherActivity.getWindow();
                                if (window != null && (decorView = window.getDecorView()) != null) {
                                    decorView.post(new RunnableC44094MQf(horizonAccountLinkDeepLinkLauncherActivity));
                                    break;
                                }
                            }
                            break;
                        case -397236045:
                            if (!str4.equals("OnDismissDialog")) {
                                break;
                            } else {
                                horizonAccountLinkDeepLinkLauncherActivity = (HorizonAccountLinkDeepLinkLauncherActivity) c43438M0r.A00;
                                horizonAccountLinkDeepLinkLauncherActivity.A05.updateAndGet(C44220MVb.A00);
                                window = horizonAccountLinkDeepLinkLauncherActivity.getWindow();
                                if (window != null) {
                                    decorView.post(new RunnableC44094MQf(horizonAccountLinkDeepLinkLauncherActivity));
                                    break;
                                }
                            }
                        case -136229627:
                            if (str4.equals("bk.action.dialog.OpenDialog")) {
                                ((HorizonAccountLinkDeepLinkLauncherActivity) c43438M0r.A00).A05.incrementAndGet();
                                break;
                            } else {
                                break;
                            }
                        case 361006941:
                            str = AbstractC65047Vll.A00(26);
                            if (str4.equals(str)) {
                            }
                            break;
                        case 1246727742:
                            str = "bk.action.bloks.DismissBottomSheet";
                            if (str4.equals(str)) {
                            }
                            break;
                        case 2134476621:
                            str = "scq_bottomsheet_exit_forward";
                            if (str4.equals(str)) {
                            }
                            break;
                    }
                    break;
                case 2:
                    C52363Pvu c52363Pvu = (C52363Pvu) c43438M0r.A00;
                    C58309SnC c58309SnC = c52363Pvu.A00;
                    C61793UNq c61793UNq = c52363Pvu.A01;
                    A07 = (Handler) AbstractC57802wV.A02(17897);
                    switch (str4.hashCode()) {
                        case -971191021:
                            if (str4.equals(AnonymousClass000.A00(418))) {
                                enumC52336PvQ2 = EnumC52336PvQ.A04;
                                runnableC44114MQz = new MSS(enumC52336PvQ2, c58309SnC);
                                A07.post(runnableC44114MQz);
                                break;
                            } else {
                                break;
                            }
                        case 361006941:
                            if (str4.equals(AbstractC65047Vll.A00(26))) {
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378187103353650901L)) {
                                    runnableC44114MQz = new RunnableC44102MQn(c61793UNq);
                                    A07.post(runnableC44114MQz);
                                    break;
                                } else {
                                    c61793UNq.A00();
                                    break;
                                }
                            } else {
                                break;
                            }
                        case 1246727742:
                            if (str4.equals("bk.action.bloks.DismissBottomSheet")) {
                                enumC52336PvQ2 = EnumC52336PvQ.A03;
                                runnableC44114MQz = new MSS(enumC52336PvQ2, c58309SnC);
                                A07.post(runnableC44114MQz);
                                break;
                            } else {
                                break;
                            }
                        case 1457845398:
                            if (str4.equals(AbstractC65047Vll.A00(510))) {
                                enumC52336PvQ = EnumC52336PvQ.A03;
                                runnableC44114MQz = new MSR(enumC52336PvQ, c58309SnC);
                                A07.post(runnableC44114MQz);
                                break;
                            } else {
                                break;
                            }
                        case 1587159128:
                            if (str4.equals(AnonymousClass000.A00(887))) {
                                enumC52336PvQ = EnumC52336PvQ.A04;
                                runnableC44114MQz = new MSR(enumC52336PvQ, c58309SnC);
                                A07.post(runnableC44114MQz);
                                break;
                            } else {
                                break;
                            }
                    }
                case 3:
                    if ("bk.action.bloks.DismissBottomSheet".equals(str4)) {
                        MetaSubscriptionsDeepLinkLauncherActivity metaSubscriptionsDeepLinkLauncherActivity = (MetaSubscriptionsDeepLinkLauncherActivity) c43438M0r.A00;
                        metaSubscriptionsDeepLinkLauncherActivity.runOnUiThread(new RunnableC44110MQv(metaSubscriptionsDeepLinkLauncherActivity));
                        break;
                    } else {
                        break;
                    }
                case 4:
                    switch (str4.hashCode()) {
                        case -816500474:
                            str2 = "msg.action.mds.toast.Dismiss";
                            if (!str4.equals(str2)) {
                                break;
                            }
                            A07 = AnonymousClass001.A07();
                            runnableC44114MQz = new RunnableC44114MQz((Function0) c43438M0r.A00);
                            A07.post(runnableC44114MQz);
                            break;
                        case -397236045:
                            str2 = "OnDismissDialog";
                            if (!str4.equals(str2)) {
                            }
                            A07 = AnonymousClass001.A07();
                            runnableC44114MQz = new RunnableC44114MQz((Function0) c43438M0r.A00);
                            A07.post(runnableC44114MQz);
                            break;
                        case 361006941:
                            if (!str4.equals(AbstractC65047Vll.A00(26))) {
                                break;
                            }
                            A07 = AnonymousClass001.A07();
                            runnableC44114MQz = new RunnableC44114MQz((Function0) c43438M0r.A00);
                            A07.post(runnableC44114MQz);
                            break;
                        case 1246727742:
                            str2 = "bk.action.bloks.DismissBottomSheet";
                            if (!str4.equals(str2)) {
                            }
                            A07 = AnonymousClass001.A07();
                            runnableC44114MQz = new RunnableC44114MQz((Function0) c43438M0r.A00);
                            A07.post(runnableC44114MQz);
                            break;
                    }
                default:
                    switch (str4.hashCode()) {
                        case -816500474:
                            str3 = "msg.action.mds.toast.Dismiss";
                            if (!str4.equals(str3)) {
                            }
                            ((FbFragmentActivity) c43438M0r.A00).finish();
                            break;
                        case -397236045:
                            str3 = "OnDismissDialog";
                            if (!str4.equals(str3)) {
                            }
                            ((FbFragmentActivity) c43438M0r.A00).finish();
                            break;
                        case 361006941:
                            if (!str4.equals(AbstractC65047Vll.A00(26))) {
                            }
                            ((FbFragmentActivity) c43438M0r.A00).finish();
                            break;
                        case 1246727742:
                            str3 = "bk.action.bloks.DismissBottomSheet";
                            if (!str4.equals(str3)) {
                            }
                            ((FbFragmentActivity) c43438M0r.A00).finish();
                            break;
                    }
            }
        }
    }
}
