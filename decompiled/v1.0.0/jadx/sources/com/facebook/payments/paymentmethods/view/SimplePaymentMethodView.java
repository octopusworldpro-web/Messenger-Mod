package com.facebook.payments.paymentmethods.view;

import X.AbstractC166108Oq;
import X.AbstractC23093Bab;
import X.AbstractC51768PlK;
import X.AbstractC65049Vln;
import X.AbstractC65051Vlp;
import X.AbstractC65086VmU;
import X.C0B6;
import X.C0PJ;
import X.C13X;
import X.C51192jn;
import X.C51202jo;
import X.C52329PvJ;
import X.C52331PvL;
import X.C5NA;
import X.C65081VmP;
import X.C68740Xat;
import X.C76475apd;
import X.InterfaceC51212jp;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.payments.paymentmethods.model.CreditCard;
import com.facebook.payments.paymentmethods.model.NetBankingMethod;
import com.facebook.payments.paymentmethods.model.PayPalBillingAgreement;
import com.facebook.payments.paymentmethods.model.PaymentMethod;
import com.facebook.resources.ui.FbFrameLayout;
import com.google.common.base.Platform;

/* loaded from: classes13.dex */
public class SimplePaymentMethodView extends AbstractC65086VmU implements CallerContextable {
    public TextView A00;
    public TextView A01;
    public FbLegacyVitoView A02;
    public FbLegacyVitoView A03;
    public FbFrameLayout A04;
    public C13X A05;
    public C13X A06;

    public SimplePaymentMethodView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A05 = AbstractC65049Vln.A0W();
        this.A06 = AbstractC65051Vlp.A0X();
    }

    public void A00(FbUserSession fbUserSession) {
        if (this.A01 == null) {
            C13X c13x = this.A05;
            c13x.getClass();
            c13x.DrS();
            setContentView(C76475apd.A00(fbUserSession) ? 2132805230 : 2132805104);
            this.A03 = (FbLegacyVitoView) C0B6.A01(this, 2131430960);
            this.A02 = (FbLegacyVitoView) C0B6.A01(this, 2131430956);
            this.A01 = AbstractC51768PlK.A0P(this, 2131430966);
            this.A00 = AbstractC51768PlK.A0P(this, 2131430964);
            C68740Xat A01 = C65081VmP.A01(this, this.A06);
            this.A04 = (FbFrameLayout) findViewById(2131430962);
            View findViewById = findViewById(2131429714);
            if (findViewById != null) {
                C68740Xat.A01(findViewById, A01);
            }
            this.A01.setTextColor(A01.A07());
            this.A01.setTextColor(A01.A08());
        }
    }

    public void A01(PaymentMethod paymentMethod) {
        String str;
        String A0u;
        Context context = getContext();
        Drawable Bkl = paymentMethod.Bkl(context);
        FbLegacyVitoView fbLegacyVitoView = this.A03;
        if (Bkl == null) {
            fbLegacyVitoView.setVisibility(8);
        } else {
            C52331PvL c52331PvL = new C52331PvL(context.getResources());
            c52331PvL.A05 = Bkl;
            InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A05;
            c52331PvL.A0B = interfaceC51212jp;
            c52331PvL.A00();
            C51202jo A0H = AbstractC166108Oq.A0H();
            A0H.A06(Bkl);
            A0H.A0F = interfaceC51212jp;
            C51192jn A0G = AbstractC23093Bab.A0G(A0H);
            C52329PvJ c52329PvJ = fbLegacyVitoView.A00;
            c52329PvJ.A00 = new C51202jo(A0G);
            c52329PvJ.A01 = A0G;
            this.A03.setVisibility(0);
        }
        Resources resources = getResources();
        this.A01.setText(paymentMethod.Bk5(resources));
        int ordinal = paymentMethod.Dmo().ordinal();
        if (ordinal != 2) {
            A0u = ordinal != 4 ? ordinal != 3 ? "" : ((NetBankingMethod) paymentMethod).A02 : ((PayPalBillingAgreement) paymentMethod).emailId;
        } else {
            CreditCard creditCard = (CreditCard) paymentMethod;
            int i = creditCard.EDe() ? 2132022043 : 2132022042;
            try {
                String Bsc = creditCard.Bsc();
                String Bsf = creditCard.Bsf();
                int length = Bsf.length();
                str = C0PJ.A0e(Bsc, Bsf.substring(length - 2, length), '/');
            } catch (IndexOutOfBoundsException unused) {
                str = "";
            }
            A0u = C5NA.A0u(resources, str, i);
        }
        A02(A0u);
    }

    public void A02(String str) {
        boolean stringIsNullOrEmpty = Platform.stringIsNullOrEmpty(str);
        TextView textView = this.A00;
        if (stringIsNullOrEmpty) {
            textView.setVisibility(8);
            return;
        }
        textView.setVisibility(0);
        this.A00.setText(str);
        this.A00.setTextColor(C65081VmP.A01(this, this.A06).A08());
    }

    public SimplePaymentMethodView(Context context) {
        super(context);
        this.A05 = AbstractC65049Vln.A0W();
        this.A06 = AbstractC65051Vlp.A0X();
    }

    public SimplePaymentMethodView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.A05 = AbstractC65049Vln.A0W();
        this.A06 = AbstractC65051Vlp.A0X();
    }
}
