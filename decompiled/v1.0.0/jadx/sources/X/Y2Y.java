package X;

import android.util.LruCache;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.ui.PaymentsSecurityInfoView;
import com.facebook.resources.ui.FbTextView;
import com.facebook.widget.text.BetterTextView;

/* loaded from: classes13.dex */
public final class Y2Y implements InterfaceC71150YdZ {
    public final C13X A00 = AbstractC65049Vln.A0W();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r7v10, types: [X.WbF] */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v2, types: [X.Wf8, android.view.View] */
    /* JADX WARN: Type inference failed for: r7v4, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r7v6, types: [X.WbE] */
    @Override // X.InterfaceC71150YdZ
    public View Dtv(View view, ViewGroup viewGroup, FbUserSession fbUserSession, InterfaceC71153Ydc interfaceC71153Ydc, AbstractC68653XWa abstractC68653XWa) {
        LayoutInflater A0C;
        int i;
        String str;
        TextView textView;
        View view2;
        EnumC67144WmH DIJ = interfaceC71153Ydc.DIJ();
        int ordinal = DIJ.ordinal();
        if (ordinal == 20) {
            C70130Y2k c70130Y2k = (C70130Y2k) interfaceC71153Ydc;
            this.A00.DrS();
            boolean A00 = C76475apd.A00(fbUserSession);
            if (view == 0) {
                C66796Wf8 c66796Wf8 = new C66796Wf8(viewGroup.getContext());
                c66796Wf8.A02 = false;
                PaymentsSecurityInfoView paymentsSecurityInfoView = (PaymentsSecurityInfoView) AbstractC51769PlL.A0C(c66796Wf8).inflate(2132805282, (ViewGroup) c66796Wf8, false);
                c66796Wf8.A00 = paymentsSecurityInfoView;
                c66796Wf8.addView(paymentsSecurityInfoView);
                view = c66796Wf8;
            } else {
                view = (C66796Wf8) view;
            }
            view.A01 = abstractC68653XWa;
            if (A00) {
                view.A02 = true;
            }
            PaymentsSecurityInfoView paymentsSecurityInfoView2 = view.A00;
            paymentsSecurityInfoView2.A02(abstractC68653XWa);
            paymentsSecurityInfoView2.A01.setText(c70130Y2k.A01);
            int intValue = c70130Y2k.A00.intValue();
            if (intValue != 0) {
                String A002 = AbstractC71802Yof.A00(96);
                if (intValue != 1) {
                    if (intValue != 2) {
                        throw C0PJ.A06("Not handled ", "NONE");
                    }
                    boolean z = view.A02;
                    PaymentsSecurityInfoView paymentsSecurityInfoView3 = view.A00;
                    LruCache lruCache = AbstractC003101y.A00;
                    paymentsSecurityInfoView3.A03(z ? android.net.Uri.parse(A002) : android.net.Uri.parse("https://m.facebook.com/payer_protection"), android.net.Uri.parse("https://m.facebook.com/payments_terms"));
                    return view;
                }
                boolean z2 = view.A02;
                PaymentsSecurityInfoView paymentsSecurityInfoView4 = view.A00;
                LruCache lruCache2 = AbstractC003101y.A00;
                android.net.Uri parse = z2 ? android.net.Uri.parse(A002) : android.net.Uri.parse("https://m.facebook.com/payer_protection");
                BetterTextView betterTextView = paymentsSecurityInfoView4.A00;
                parse.getClass();
                betterTextView.setVisibility(0);
                ViewOnClickListenerC69161XkH.A00(betterTextView, paymentsSecurityInfoView4, parse, 33);
                return view;
            }
        } else if (ordinal == 3 || ordinal == 5) {
            if (view == 0) {
                if (DIJ == EnumC67144WmH.SINGLE_ROW_DIVIDER) {
                    A0C = AbstractC51769PlL.A0C(viewGroup);
                    i = 2132805111;
                } else {
                    if (DIJ != EnumC67144WmH.SPACED_DOUBLE_ROW_DIVIDER) {
                        throw AnonymousClass002.A0I(DIJ, "Invalid rowType provided for divider: ");
                    }
                    A0C = AbstractC51769PlL.A0C(viewGroup);
                    i = 2132805115;
                }
                return A0C.inflate(i, viewGroup, false);
            }
        } else if (ordinal == 1) {
            C110228lZe c110228lZe = (C110228lZe) interfaceC71153Ydc;
            this.A00.DrS();
            if (C76475apd.A00(fbUserSession)) {
                if (view == 0) {
                    C66631WbF c66631WbF = new C66631WbF(viewGroup.getContext());
                    c66631WbF.setContentView(2132805228);
                    c66631WbF.A00 = (FbTextView) C0B6.A01(c66631WbF, 2131429568);
                    view = c66631WbF;
                } else {
                    view = (C66631WbF) view;
                }
                str = c110228lZe.A00;
                if (!C1Ns.A08(str)) {
                    textView = view.A00;
                    view2 = view;
                    textView.setText(str);
                    return view2;
                }
            } else {
                if (view == 0) {
                    C66630WbE c66630WbE = new C66630WbE(viewGroup.getContext());
                    c66630WbE.setContentView(2132804175);
                    c66630WbE.A00 = AbstractC51768PlK.A0P(c66630WbE, 2131429583);
                    view = c66630WbE;
                } else {
                    view = (C66630WbE) view;
                }
                str = c110228lZe.A00;
                if (!C1Ns.A08(str)) {
                    textView = view.A00;
                    view2 = view;
                    textView.setText(str);
                    return view2;
                }
            }
        } else {
            if (ordinal != 21) {
                throw AnonymousClass002.A0I(DIJ, "Illegal row type ");
            }
            if (view == 0) {
                return AbstractC65048Vlm.A0U(AbstractC51769PlL.A0C(viewGroup), viewGroup, 2132804888);
            }
        }
        return view;
    }
}
