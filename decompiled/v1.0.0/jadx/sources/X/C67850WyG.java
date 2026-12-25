package X;

import android.content.Context;
import android.graphics.Typeface;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.ui.titlebar.PaymentsTitleBarViewStub;
import com.facebook.payments.ui.titlebar.model.PaymentsTitleBarTitleStyle;

/* renamed from: X.WyG, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67850WyG {
    public Context A00;
    public Toolbar A01;
    public FbUserSession A02;
    public XCO A03;
    public C13X A04;
    public InterfaceC71417Yi5 A05;

    public void A00(PaymentsTitleBarTitleStyle paymentsTitleBarTitleStyle, String str, int i) {
        int ordinal = paymentsTitleBarTitleStyle.ordinal();
        if (ordinal == 0) {
            this.A05.GWW(str);
            return;
        }
        if (ordinal == 1) {
            TextView A0J = AbstractC27624Dw4.A0J(this.A01, 2131432336);
            A0J.setText(str);
            A0J.setCompoundDrawablesWithIntrinsicBounds(i, 0, 0, 0);
            C2LV.A0B(A0J);
            C06V.A0M(A0J, true);
            A0J.setTypeface(Typeface.create("sans-serif", 1));
            A0J.setTextColor(((C65081VmP) this.A04.DrS()).A0G(this.A00).A08());
            A0J.setTextSize(0, r1.getResources().getDimensionPixelOffset(2132410388));
            return;
        }
        if (ordinal != 2) {
            throw AnonymousClass002.A0I(paymentsTitleBarTitleStyle, "Invalid titleBarTitleStyle provided: ");
        }
        if (i > 0) {
            ImageView imageView = (ImageView) this.A01.requireViewById(2131432299);
            imageView.setImageResource(i);
            imageView.setVisibility(0);
        }
        TextView A0J2 = AbstractC27624Dw4.A0J(this.A01, 2131432336);
        A0J2.setText(str);
        C06V.A0M(A0J2, true);
        C66087W9a c66087W9a = (C66087W9a) A0J2.getLayoutParams();
        c66087W9a.A00 = 16;
        A0J2.setLayoutParams(c66087W9a);
        A0J2.setTypeface(Typeface.create("sans-serif-medium", 0));
        C65081VmP c65081VmP = (C65081VmP) this.A04.DrS();
        Context context = this.A00;
        A0J2.setTextColor(c65081VmP.A0G(context).A07());
        PaymentsTitleBarViewStub paymentsTitleBarViewStub = this.A03.A00;
        ViewGroup.LayoutParams layoutParams = paymentsTitleBarViewStub.getLayoutParams();
        layoutParams.height = paymentsTitleBarViewStub.getResources().getDimensionPixelSize(2132410409);
        paymentsTitleBarViewStub.setLayoutParams(layoutParams);
        this.A01.setPadding(context.getResources().getDimensionPixelSize(2132410377), 0, AbstractC65049Vln.A08(context, 2132410377), 0);
        this.A01.setMinimumHeight(AbstractC65049Vln.A08(context, 2132410409));
    }
}
