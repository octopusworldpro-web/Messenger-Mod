package X;

import android.os.SystemClock;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.G4y, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30661G4y implements Runnable {
    public static final String __redex_internal_original_name = "SpacesShoppingBridge$requestOpen$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ ShoppingResultProduct A03;
    public final /* synthetic */ C30522FzN A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ CountDownLatch A06;
    public final /* synthetic */ AtomicReference A07;

    public RunnableC30661G4y(ShoppingResultProduct shoppingResultProduct, C30522FzN c30522FzN, String str, CountDownLatch countDownLatch, AtomicReference atomicReference, int i, long j, long j2) {
        this.A07 = atomicReference;
        this.A01 = j;
        this.A04 = c30522FzN;
        this.A05 = str;
        this.A00 = i;
        this.A02 = j2;
        this.A03 = shoppingResultProduct;
        this.A06 = countDownLatch;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            AtomicReference atomicReference = this.A07;
            if (atomicReference.get() == null) {
                long uptimeMillis = SystemClock.uptimeMillis();
                long j = this.A01;
                if (uptimeMillis < j) {
                    C30522FzN c30522FzN = this.A04;
                    String str = this.A05;
                    int i = this.A00;
                    long j2 = this.A02;
                    if (!C30522FzN.A00(c30522FzN, str, i, j2)) {
                        C30522FzN.A01("NotAllowedError", this.A06, atomicReference);
                        return;
                    }
                    InterfaceC102348j4H interfaceC102348j4H = c30522FzN.A03;
                    ShoppingResultProduct shoppingResultProduct = this.A03;
                    CountDownLatch countDownLatch = this.A06;
                    interfaceC102348j4H.invoke(shoppingResultProduct, new C31127GUt(c30522FzN, str, countDownLatch, atomicReference, i, j2, j));
                    C30522FzN.A01(AbstractC71802Yof.A00(486), countDownLatch, atomicReference);
                    return;
                }
            }
            C30522FzN.A01("AbortError", this.A06, atomicReference);
        } catch (RuntimeException unused) {
            C30522FzN.A01("DataError", this.A06, this.A07);
        }
    }
}
