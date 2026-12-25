package X;

import android.app.Activity;
import android.view.ViewTreeObserver;
import android.view.Window;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.61U, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C61U implements InterfaceC163468Df {
    public final C13X A01 = new C57742wP(16582);
    public final C61V A00 = new C61V();

    @NeverInline
    public C61U() {
    }

    @Override // X.InterfaceC163468Df
    public String DQd() {
        return "EnableAnrTimer";
    }

    @Override // X.InterfaceC163468Df
    public void init() {
        int i;
        Window window;
        int A03 = C07F.A03(559931411);
        C58122x2.A00((C4Jz) C57822wX.A01(17957));
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        if (mobileConfigUnsafeContext.BJN(36312565508281942L)) {
            long COO = mobileConfigUnsafeContext.COO(36594040485250897L);
            if (COO > 1024) {
                COO = 1024;
            }
            AnonymousClass001.A07().post(new RunnableC100015iHa((int) COO, mobileConfigUnsafeContext.COO(36594040485316434L), mobileConfigUnsafeContext.BJN(36312565508478551L)));
            if (mobileConfigUnsafeContext.BJN(36312565508675160L)) {
                Activity A0C = ((C1J3) this.A01.DrS()).A0C();
                if (A0C != null && (window = A0C.getWindow()) != null) {
                    ViewTreeObserver viewTreeObserver = window.getDecorView().getViewTreeObserver();
                    C61V c61v = this.A00;
                    viewTreeObserver.removeOnPreDrawListener(c61v);
                    viewTreeObserver.addOnPreDrawListener(c61v);
                }
                AnonymousClass001.A07().post(new MRU(this));
            }
            i = -1171003337;
        } else {
            i = -1427194588;
        }
        C07F.A09(i, A03);
    }
}
