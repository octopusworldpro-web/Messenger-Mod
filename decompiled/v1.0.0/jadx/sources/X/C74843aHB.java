package X;

import android.content.Context;
import com.facebook.oxygen.sdk.app.installapi.contract.OxInstallSdkException;
import com.facebook.smartcapture.logging.CaptureResultLogger;

/* renamed from: X.aHB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74843aHB {
    public Context A00;
    public InterfaceC80734c94 A01;
    public C74455aAc A02;
    public C76502aqD A03;
    public C74497aBL A04;

    public void A00() {
        C76502aqD c76502aqD = this.A03;
        c76502aqD.A03.A01.clear();
        synchronized (c76502aqD.A06) {
        }
        c76502aqD.A05.A01(false);
        if (c76502aqD.A00.EP4()) {
            c76502aqD.A04.A00();
        }
        if (this.A01.EP4()) {
            this.A04.A04.A00();
        }
    }

    public void A01() {
        final C74497aBL c74497aBL = this.A04;
        c74497aBL.A04.A01(new Runnable() { // from class: X.bfv
            public static final String __redex_internal_original_name = "OxInstallApiWrapper$$ExternalSyntheticLambda3";

            @Override // java.lang.Runnable
            public final void run() {
                C74497aBL c74497aBL2 = C74497aBL.this;
                C74843aHB c74843aHB = c74497aBL2.A03;
                C76502aqD c76502aqD = c74843aHB.A03;
                if (c76502aqD.A03.A00 instanceof InterfaceC80379c2z) {
                    try {
                        try {
                            try {
                                try {
                                    C76329alw.A00(AbstractC71805Yoi.A0A(c74843aHB.A02.A02.Cq7()), c74497aBL2.A00, CaptureResultLogger.OUTCOME_CANCEL);
                                } catch (Exception e) {
                                    throw AbstractC71804Yoh.A0L(e);
                                }
                            } catch (OxInstallSdkException e2) {
                                throw e2;
                            }
                        } catch (IllegalArgumentException | UnsupportedOperationException e3) {
                        } catch (IllegalStateException e4) {
                        }
                    } catch (OxInstallSdkException e5) {
                        c74497aBL2.A02.softReport("OxygenInstallSDK_UNEXPECTED_CANCEL_EXCEPTION", e5);
                        c76502aqD.A03(C76502aqD.A00(e5, c76502aqD));
                    }
                }
            }
        });
    }

    public void A02(InterfaceC80543c5f interfaceC80543c5f) {
        C76502aqD c76502aqD = this.A03;
        C75590aTu c75590aTu = c76502aqD.A03;
        boolean isEmpty = c75590aTu.A01.isEmpty();
        c75590aTu.A01.add(interfaceC80543c5f);
        InterfaceC80381c31 interfaceC80381c31 = c75590aTu.A00;
        if (interfaceC80381c31 != null) {
            interfaceC80543c5f.FgI(interfaceC80381c31);
        }
        if (isEmpty) {
            c76502aqD.A04.A01(new RunnableC79084bfr(c76502aqD));
            C74497aBL c74497aBL = c76502aqD.A02.A04;
            if (c74497aBL.A01.EU7()) {
                c74497aBL.A05.A01(new RunnableC79087bfu(c74497aBL));
            }
        }
    }
}
