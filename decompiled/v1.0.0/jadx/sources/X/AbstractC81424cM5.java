package X;

import android.content.Context;
import com.facebook.screenshot.ScreenshotContentObserver;

/* renamed from: X.cM5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81424cM5 implements InterfaceC163468Df {
    public final Context A00;
    public final C13Y A02 = C57742wP.A02(16582);
    public final C13Y A01 = C57742wP.A02(66320);
    public final C13Y A06 = C57742wP.A02(49936);
    public final C13Y A03 = C57742wP.A02(114759);
    public final C13Y A04 = C57742wP.A02(16503);
    public final C13Y A05 = C57742wP.A02(49935);

    public AbstractC81424cM5(Context context) {
        this.A00 = context;
    }

    public static final ScreenshotContentObserver A00(AbstractC81424cM5 abstractC81424cM5) {
        return (ScreenshotContentObserver) abstractC81424cM5.A06.DrS();
    }

    private final void A01() {
        C5NA.A1D(this.A00, AbstractC213719y.A0K());
        C13Y c13y = this.A05;
        c13y.DrS();
        c13y.DrS();
        c13y.DrS();
        ScreenshotContentObserver A00 = A00(this);
        C58106Sjg c58106Sjg = new C58106Sjg(this);
        synchronized (A00.A05) {
            c58106Sjg.invoke();
        }
    }

    private final boolean A02() {
        return ((C93194kX) this.A04.DrS()).A08(C72W.A00(this.A00, new String[]{"android.permission.READ_EXTERNAL_STORAGE"}));
    }

    public final void A03() {
        C5NA.A1D(this.A00, AbstractC213719y.A0K());
        this.A05.DrS();
        if (A02()) {
            A01();
            ((InterfaceC91701fPs) this.A03.DrS()).F5w("Manually started screenshot detector.");
        }
    }

    public final void A04() {
        C5NA.A1D(this.A00, AbstractC213719y.A0K());
        C13Y c13y = this.A05;
        c13y.DrS();
        c13y.DrS();
        c13y.DrS();
        if (A02()) {
            c13y.DrS();
            ScreenshotContentObserver A00 = A00(this);
            A00.A04.DrS();
            A00.A00 = null;
            c13y.DrS();
            c13y.DrS();
            final ScreenshotContentObserver A002 = A00(this);
            AbstractC213719y.A10(A002.A03).execute(new Runnable() { // from class: X.7T8
                public static final String __redex_internal_original_name = "ScreenshotContentObserver$unregisterOffMainThread$1";

                @Override // java.lang.Runnable
                public final void run() {
                    ScreenshotContentObserver screenshotContentObserver = ScreenshotContentObserver.this;
                    synchronized (screenshotContentObserver) {
                        screenshotContentObserver.A02.getContentResolver().unregisterContentObserver(screenshotContentObserver);
                        screenshotContentObserver.A0A = false;
                    }
                }
            });
            ((InterfaceC91701fPs) this.A03.DrS()).F5v();
        }
    }

    public final void A05() {
        C5NA.A1D(this.A00, AbstractC213719y.A0K());
        C13Y c13y = this.A05;
        c13y.DrS();
        c13y.DrS();
        c13y.DrS();
        if (A02()) {
            A01();
            ((InterfaceC91701fPs) this.A03.DrS()).F5w("App returned from background.");
        }
    }

    public abstract void A06();

    @Override // X.InterfaceC163468Df
    public void init() {
        int i;
        int A03 = C07F.A03(1025822104);
        if (A02()) {
            if (((C1J3) this.A02.DrS()).A0I()) {
                ((InterfaceC91701fPs) this.A03.DrS()).FGS("App is in the background.");
            } else {
                A7R a7r = (A7R) this.A01.DrS();
                A7S.A00((C1A8) a7r.A00.DrS()).A04(new C2PA("screenshot_detection_started"), AbstractC61783Aq.A07());
            }
            i = 895981385;
        } else {
            ((InterfaceC91701fPs) this.A03.DrS()).FGS("READ_EXTERNAL_STORAGE permission not granted.");
            A7R a7r2 = (A7R) this.A01.DrS();
            C2PA c2pa = new C2PA("screenshot_detection_failed");
            c2pa.A0D("failure_reason", "permission_check_failed");
            A7S.A00((C1A8) a7r2.A00.DrS()).A04(c2pa, AbstractC61783Aq.A07());
            i = -1713326079;
        }
        C07F.A09(i, A03);
    }
}
