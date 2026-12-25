package X;

import android.content.Intent;
import android.view.View;
import android.webkit.CookieManager;
import android.webkit.WebStorage;
import java.lang.ref.WeakReference;
import java.util.Iterator;

/* loaded from: classes7.dex */
public abstract class E05 extends C0RF {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    private final void A01(Intent intent) {
        C29826Fip c29826Fip;
        InterfaceC32035Gmz interfaceC32035Gmz;
        Runnable runnableC30533G0a;
        String stringExtra = intent.getStringExtra("EXTRA_ACTION");
        if (stringExtra == null || stringExtra.length() == 0) {
            return;
        }
        InterfaceC32019Gmg A00 = EXW.A00(intent);
        FWq.A00 = A00 != null ? A00.EUz() : false;
        FWq.A05("Service got action request: %s", stringExtra);
        int hashCode = stringExtra.hashCode();
        if (hashCode != -1896793051) {
            if (hashCode == 270752123 && stringExtra.equals("ACTION_EXTRACT_HTML_RESOURCE")) {
                return;
            }
        } else if (stringExtra.equals("ACTION_CLEAR_DATA")) {
            boolean booleanExtra = intent.getBooleanExtra("EXTRA_ASYNC_DELETE", false);
            try {
                FVE A002 = FVE.A00();
                try {
                    FVE.A02(A002);
                    CookieManager cookieManager = A002.A00;
                    if (cookieManager != null) {
                        cookieManager.removeAllCookies(null);
                    }
                } catch (Exception e) {
                    C15700sj.A0H("WebKitWrapperUtil", "Failed to clear cookies", e);
                }
                try {
                    FVE.A01(A002);
                } catch (Exception e2) {
                    C15700sj.A0H("WebKitWrapperUtil", "Failed to flush cookies", e2);
                }
                if (booleanExtra) {
                    WebStorage webStorage = WebStorage.getInstance();
                    if (webStorage != null) {
                        AbstractC28498EWt.A00(webStorage, G57.A00);
                        return;
                    }
                    return;
                }
                if (AbstractC213819z.A1R()) {
                    EY0.A00(this);
                    return;
                } else {
                    AbstractC76114ahX.A00(new G1N(this));
                    return;
                }
            } catch (Exception e3) {
                C15700sj.A0H("WebKitWrapperUtil", "Failed to clear cookies and cache", e3);
                return;
            }
        }
        synchronized (C29826Fip.A01) {
            c29826Fip = C29826Fip.A02;
        }
        synchronized (c29826Fip) {
            synchronized (c29826Fip) {
                Iterator it = c29826Fip.A00.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        interfaceC32035Gmz = null;
                        break;
                    } else {
                        interfaceC32035Gmz = (InterfaceC32035Gmz) ((WeakReference) it.next()).get();
                        if (interfaceC32035Gmz != null) {
                            break;
                        }
                    }
                }
            }
        }
        if (interfaceC32035Gmz != null) {
            final E0B e0b = (E0B) interfaceC32035Gmz;
            String stringExtra2 = intent.getStringExtra("EXTRA_ACTION");
            if (stringExtra2 != null) {
                Iterator it2 = FSl.A00().A04.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        switch (stringExtra2.hashCode()) {
                            case -2116976163:
                                if (stringExtra2.equals("BrowserLiteIntent.EXTRA_IAB_CLICKID_RECEIVED")) {
                                    String stringExtra3 = intent.getStringExtra("BrowserLiteIntent.EXTRA_IAB_CLICKID");
                                    Intent intent2 = e0b.A0A;
                                    if (intent2 != null) {
                                        intent2.putExtra("BrowserLiteIntent.EXTRA_IAB_CLICKID", stringExtra3);
                                        e0b.A0A.putExtra("BrowserLiteIntent.EXTRA_IAB_CLICKID_STATUS", "YES");
                                        e0b.A0A.putExtra("BrowserLiteIntent.EXTRA_SHOULD_ATTACH_CLICKID", intent.getBooleanExtra("BrowserLiteIntent.EXTRA_SHOULD_ATTACH_CLICKID", false));
                                        break;
                                    }
                                }
                                break;
                            case -2074076840:
                                if (stringExtra2.equals("ACTION_CLOSE_BROWSER")) {
                                    runnableC30533G0a = new RunnableC30533G0a(e0b);
                                    AbstractC76114ahX.A00(runnableC30533G0a);
                                    break;
                                }
                                break;
                            case 1305823940:
                                if (stringExtra2.equals("ACTION_IAB_AUTOFILL_OPTOUT_FETCHED")) {
                                    String stringExtra4 = intent.getStringExtra("BrowserLiteIntent.EXTRA_AUTOFILL_OPTOUT_INFO_BUNDLE_DOMAIN_KEY");
                                    Intent intent3 = e0b.A0A;
                                    if (intent3 != null) {
                                        intent3.putExtra("BrowserLiteIntent.EXTRA_AUTOFILL_OPTOUT_INFO_BUNDLE_DOMAIN_KEY", stringExtra4);
                                        e0b.A0A.putExtra("BrowserLiteIntent.EXTRA_AUTOFILL_OPTOUT_INFO_BUNDLE_IS_OPTOUT_KEY", intent.getBooleanExtra("BrowserLiteIntent.EXTRA_AUTOFILL_OPTOUT_INFO_BUNDLE_IS_OPTOUT_KEY", true));
                                        break;
                                    }
                                }
                                break;
                            case 1505276866:
                                if (stringExtra2.equals("ACTION_REFRESH_TOP_WEBVIEW")) {
                                    runnableC30533G0a = new G0Z(e0b);
                                    AbstractC76114ahX.A00(runnableC30533G0a);
                                    break;
                                }
                                break;
                            case 1544542948:
                                if (stringExtra2.equals("ACTION_CREATE_SITE_INTEGRITY_REPORT")) {
                                    runnableC30533G0a = new Runnable() { // from class: X.G0P
                                        public static final String __redex_internal_original_name = "BrowserLiteFragment$$ExternalSyntheticLambda23";

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            E0B e0b2 = E0B.this;
                                            InterfaceC31720GhR interfaceC31720GhR = e0b2.A0h;
                                            if (interfaceC31720GhR != null) {
                                                View view = e0b2.A0G;
                                                view.getClass();
                                                ((C29820Fij) interfaceC31720GhR).A01.CmO().onClick(view);
                                            }
                                        }
                                    };
                                    AbstractC76114ahX.A00(runnableC30533G0a);
                                    break;
                                }
                                break;
                            case 1776594544:
                                if (stringExtra2.equals("ACTION_COMPLETE_WEB_SHARE_DIALOG")) {
                                    String stringExtra5 = intent.getStringExtra("BrowserLiteIntent.EXTRA_WEB_SHARE_COMPLETION_MESSAGE");
                                    String stringExtra6 = intent.getStringExtra("BrowserLiteIntent.EXTRA_REFERER");
                                    AbstractC27970E6y Dk5 = e0b.Dk5();
                                    if (Dk5 != null && stringExtra6 != null && stringExtra5 != null) {
                                        ((C27969E6x) Dk5).A05.post(new G42(e0b, Dk5, stringExtra6, stringExtra5));
                                        break;
                                    }
                                }
                                break;
                        }
                    } else if (((InterfaceC31897GkQ) it2.next()).FEm(intent, stringExtra2)) {
                        break;
                    }
                }
            }
        }
    }

    @Override // X.C0RE
    public void A06(Intent intent) {
        C65054Vlt.A13(intent);
        A01(intent);
    }

    @Override // X.C0RF
    public boolean A07() {
        return true;
    }

    @Override // X.C0RE, android.app.Service
    public void onCreate() {
        int A00 = AbstractC02290Bt.A00(this, 1294123826);
        int A04 = C07F.A04(695558224);
        super.onCreate();
        C07F.A0A(1616241197, A04);
        AbstractC02290Bt.A03(-121299002, A00);
    }

    @Override // X.C0RE, android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        int A01 = AbstractC02290Bt.A01(this, 271823284);
        int A04 = C07F.A04(1991039513);
        super.onStartCommand(intent, i, i2);
        if (intent != null && intent.getBooleanExtra("EXTRA_START_AS_SERVICE", false)) {
            A01(intent);
        }
        C07F.A0A(625382614, A04);
        AbstractC02290Bt.A04(1604662829, A01);
        return 3;
    }
}
