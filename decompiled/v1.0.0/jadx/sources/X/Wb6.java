package X;

import android.content.Context;
import android.view.View;
import android.view.ViewStub;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.litho.LithoView;
import com.facebook.payments.ui.FloatingLabelTextView;
import com.facebook.payments.ui.ReceiptTextItemView;
import java.util.Iterator;
import java.util.List;
import org.maplibre.android.gestures.R;

/* loaded from: classes13.dex */
public final class Wb6 extends AbstractC66790Wf0 implements CallerContextable {
    public static final String __redex_internal_original_name = "ReceiptComponentView";
    public FloatingLabelTextView A00;
    public ReceiptTextItemView A01;
    public C13X A02;
    public View A03;
    public final List A04;

    public Wb6(Context context) {
        super(context);
        this.A04 = AnonymousClass001.A11();
        this.A02 = AbstractC65051Vlp.A0X();
        AbstractC65051Vlp.A1P(this, 2132804990);
        C65081VmP c65081VmP = (C65081VmP) AbstractC51768PlK.A1B(this.A02);
        Context context2 = getContext();
        C68740Xat.A01(this, c65081VmP.A0G(context2));
        this.A00 = (FloatingLabelTextView) C0B6.A01(this, 2131431331);
        this.A01 = (ReceiptTextItemView) C0B6.A01(this, 2131431332);
        C68740Xat.A01(this.A00, C65081VmP.A00(context2, this.A02));
        C68740Xat.A01(this.A01, C65081VmP.A00(context2, this.A02));
    }

    public View A03(int i) {
        View view = this.A03;
        if (view != null) {
            return view;
        }
        ViewStub viewStub = (ViewStub) C0B6.A01(this, 2131431330);
        viewStub.setLayoutResource(i);
        View inflate = viewStub.inflate();
        this.A03 = inflate;
        return inflate;
    }

    public void A04(FbUserSession fbUserSession, InterfaceC71372YhH interfaceC71372YhH, C110237lZn c110237lZn) {
        C1HM A0F;
        if (c110237lZn.A02 == null && c110237lZn.A01 == null) {
            this.A00.setVisibility(8);
            this.A01.setVisibility(8);
        } else {
            ReceiptTextItemView receiptTextItemView = this.A01;
            receiptTextItemView.setVisibility(0);
            String str = c110237lZn.A02;
            if (str == null) {
                receiptTextItemView.A01.setVisibility(8);
            } else {
                receiptTextItemView.A01.setVisibility(0);
                receiptTextItemView.A01.setText(str);
                receiptTextItemView.A01.setTextColor(C65081VmP.A01(this, this.A02).A07());
            }
            String str2 = c110237lZn.A01;
            if (str2 == null) {
                receiptTextItemView.A00.setVisibility(8);
            } else {
                receiptTextItemView.A00.setVisibility(0);
                receiptTextItemView.A00.setText(str2);
                receiptTextItemView.A00.setTextIsSelectable(true);
                receiptTextItemView.A00.setTextColor(C65081VmP.A01(this, this.A02).A08());
            }
        }
        List list = this.A04;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            removeView(AbstractC65048Vlm.A0a(it));
        }
        list.clear();
        AbstractC68424XJi abstractC68424XJi = c110237lZn.A00;
        if (abstractC68424XJi != null) {
            AbstractC27097DkO it2 = abstractC68424XJi.A00.iterator();
            while (it2.hasNext()) {
                C67662Wun c67662Wun = (C67662Wun) it2.next();
                Context context = getContext();
                C66627Wb0 c66627Wb0 = new C66627Wb0(context);
                c66627Wb0.A00 = AbstractC166118Or.A0L();
                c66627Wb0.setOrientation(1);
                Context context2 = c66627Wb0.getContext();
                int dimensionPixelSize = context2.getResources().getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold);
                int A0D = AbstractC65048Vlm.A0D(context2.getResources());
                c66627Wb0.setPadding(dimensionPixelSize, A0D, dimensionPixelSize, A0D);
                C25611Wa c25611Wa = new C25611Wa(context2);
                LithoView lithoView = new LithoView(context2);
                ViewOnClickListenerC69149Xk2 viewOnClickListenerC69149Xk2 = new ViewOnClickListenerC69149Xk2(6, c66627Wb0, c67662Wun, fbUserSession, interfaceC71372YhH);
                if ("NORMAL".equals(c67662Wun.A02)) {
                    C24639CAr A08 = CS6.A08(c25611Wa);
                    A08.A29(fbUserSession);
                    A08.A2C(c67662Wun.A03);
                    A08.A25(true);
                    A08.A01.A03 = viewOnClickListenerC69149Xk2;
                    C13X c13x = c66627Wb0.A00;
                    if (c13x != null) {
                        A08.A2A(AbstractC65048Vlm.A0w(c13x));
                    }
                    A0F = A08.A26();
                } else {
                    C43582Lz A01 = AbstractC42695LiR.A01(new YS7(4, interfaceC71372YhH, c67662Wun, fbUserSession));
                    C40005KOa c40005KOa = new C40005KOa(c25611Wa);
                    c40005KOa.A0e(c67662Wun.A03);
                    c40005KOa.A0B = true;
                    c40005KOa.A0d(A01);
                    c40005KOa.A05 = L6I.A02;
                    c40005KOa.A0a(L6D.A02);
                    c40005KOa.A0c(EnumC41806L5m.A03);
                    A0F = c40005KOa.A0F(C66627Wb0.A01);
                }
                AbstractC65050Vlo.A1I(A0F, c25611Wa, lithoView, true);
                c66627Wb0.addView(lithoView);
                C68740Xat.A01(c66627Wb0, C65081VmP.A00(context, this.A02));
                list.add(c66627Wb0);
                addView(c66627Wb0);
            }
        }
    }
}
