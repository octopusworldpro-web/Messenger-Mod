package X;

import android.os.CountDownTimer;
import com.facebook.resources.ui.FbTextView;

/* renamed from: X.cvX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83450cvX extends AbstractC87306e6s {
    public CountDownTimer A00;
    public C85978dhB A01;
    public C87088e1q A02;
    public InterfaceC71780YoH A03;
    public FbTextView A04;
    public boolean A05;

    @Override // X.AbstractC87306e6s
    public void A0C() {
        super.A0C();
        FbTextView fbTextView = this.A04;
        if (fbTextView != null) {
            fbTextView.setVisibility(0);
            this.A00.start();
        }
    }
}
