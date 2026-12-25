package X;

import android.app.Activity;

/* renamed from: X.bim, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79265bim implements Runnable {
    public static final String __redex_internal_original_name = "MFTNfcCardReader$readCardData$1";
    public final /* synthetic */ C109701lQR A00;
    public final /* synthetic */ C76750awt A01;

    public RunnableC79265bim(C109701lQR c109701lQR, C76750awt c76750awt) {
        this.A01 = c76750awt;
        this.A00 = c109701lQR;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C75453aRf c75453aRf = this.A01.A02;
        C109701lQR c109701lQR = this.A00;
        C75454aRg c75454aRg = AbstractC75214aNd.A00;
        if (c75454aRg != null) {
            String str = c109701lQR.A03;
            String str2 = str;
            if (str.length() == 4) {
                str2 = str.substring(2);
            }
            C1Cu A0k = AbstractC27617Dvx.A0k();
            A0k.put("cc-number", c109701lQR.A04);
            String str3 = c109701lQR.A02;
            A0k.put("cc-exp-month", str3);
            A0k.put("cc-exp-year", str);
            A0k.put("cc-exp", C0PJ.A0q(str3, "/", str2));
            String str4 = c109701lQR.A01;
            if (str4 != null) {
                A0k.put("cc-name", str4);
            }
            C1Cu A06 = C3B2.A06(A0k);
            C72323YzZ c72323YzZ = c75454aRg.A00;
            Activity activity = (Activity) c72323YzZ.A02.get();
            if (activity != null) {
                activity.runOnUiThread(new RunnableC79161bh6(c72323YzZ, A06));
            }
        }
        AbstractC75214aNd.A00(c75453aRf.A00);
    }
}
