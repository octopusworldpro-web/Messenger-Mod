package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.mobileconfig.init.MobileConfigInit;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.tigon.tigonhuc.HucClient;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes8.dex */
public final class H0P extends JGD {
    public static final AtomicBoolean A0A = C5NA.A16();
    public final C13Y A06 = C57742wP.A02(17946);
    public final C13Y A04 = C57742wP.A02(115155);
    public final java.util.Set A09 = AbstractC58672y0.A03(88);
    public final C13Y A01 = C57742wP.A02(16388);
    public final C13Y A03 = C57742wP.A02(115018);
    public final C13Y A05 = C57742wP.A02(18150);
    public final C13Y A02 = C57762wR.A00(50275);
    public final C13Y A00 = C57762wR.A00(18154);
    public final C13X A08 = C57742wP.A02(16413);
    public final C13Y A07 = C57742wP.A02(213009);

    public static final int A00(H0P h0p) {
        return C1CR.A00() ? HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS : MobileConfigUnsafeContext.A01((InterfaceC71779YoG) h0p.A08.DrS(), 18588588392389097L);
    }

    @Override // X.InterfaceC38717Jo3
    public void AAk(PTU ptu) {
        LightweightQuickPerformanceLogger A0X;
        String A0e;
        String str;
        C65054Vlt.A17(ptu, 0);
        AtomicBoolean atomicBoolean = A0A;
        if (!atomicBoolean.get()) {
            ((MobileConfigInit) this.A05.DrS()).setGlobalContextOnEnterSession(false);
            C13Y c13y = this.A07;
            AbstractC213519w.A0X(c13y).markerStart(13631504);
            this.A02.DrS();
            try {
                AbstractC32165Gq0.A1I(17919).submit(new JYY(this, ptu)).get((MobileConfigUnsafeContext.A0C((InterfaceC71779YoG) this.A08.DrS(), 18307113415820565L) ? A00(this) : A00(this)) + 1000, TimeUnit.MILLISECONDS);
            } catch (InterruptedException e) {
                A0X = AbstractC213519w.A0X(c13y);
                A0e = AnonymousClass001.A0e(e);
                str = "interrupted exception";
                A0X.markerAnnotate(13631504, str, A0e);
                AbstractC213519w.A0X(c13y).markerEnd(13631504, (short) 3);
            } catch (ExecutionException e2) {
                A0X = AbstractC213519w.A0X(c13y);
                A0e = AnonymousClass001.A0e(e2);
                str = "execution exception";
                A0X.markerAnnotate(13631504, str, A0e);
                AbstractC213519w.A0X(c13y).markerEnd(13631504, (short) 3);
            } catch (TimeoutException unused) {
                AbstractC213519w.A0X(c13y).markerAnnotate(13631504, PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT, true);
                AbstractC213519w.A0X(c13y).markerPoint(13631504, PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
            }
        }
        atomicBoolean.set(false);
    }

    @Override // X.InterfaceC38717Jo3
    public String CIX() {
        return "MobileConfigPersistentComponent";
    }
}
