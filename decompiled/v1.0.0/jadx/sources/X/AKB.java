package X;

import android.content.Context;
import android.text.Spannable;
import android.text.style.ClickableSpan;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.payments.p2m.textpaymentid.model.P2MTextPaymentIDEntity;
import com.facebook.messaging.payments.p2m.textpaymentid.model.P2MTextPaymentIDSelection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class AKB extends AbstractC21923Asy {
    public static final int[] A05 = {8294, 8295, 8296, 8297};
    public final Context A00;
    public final Fragment A01;
    public final FbUserSession A02;
    public final ThreadKey A03;
    public final AKA A04;

    public AKB(Context context, Fragment fragment, FbUserSession fbUserSession, ThreadKey threadKey, AKA aka) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fragment, 3);
        this.A00 = context;
        this.A02 = fbUserSession;
        this.A03 = threadKey;
        this.A01 = fragment;
        this.A04 = aka;
    }

    public static final List A00(Spannable spannable, int i, int i2) {
        Object[] spans = spannable.getSpans(0, spannable.length(), ClickableSpan.class);
        ArrayList A0w = AbstractC166118Or.A0w(spans);
        for (Object obj : spans) {
            if (spannable.getSpanStart(obj) < i2 && i < spannable.getSpanEnd(obj)) {
                A0w.add(obj);
            }
        }
        return A0w;
    }

    public static final List A01(Spannable spannable, int i, int i2) {
        Object[] spans = spannable.getSpans(0, spannable.length(), L2O.class);
        ArrayList A0w = AbstractC166118Or.A0w(spans);
        for (Object obj : spans) {
            if (spannable.getSpanStart(obj) < i2 && i < spannable.getSpanEnd(obj)) {
                A0w.add(obj);
            }
        }
        return A0w;
    }

    public static final void A02(Spannable spannable, BCt bCt, AKB akb, String str) {
        Iterator it = bCt.A03.iterator();
        while (it.hasNext()) {
            spannable.removeSpan(it.next());
        }
        Fragment fragment = akb.A01;
        FbUserSession fbUserSession = akb.A02;
        P2MTextPaymentIDEntity p2MTextPaymentIDEntity = bCt.A02;
        P2MTextPaymentIDSelection p2MTextPaymentIDSelection = new P2MTextPaymentIDSelection(str, p2MTextPaymentIDEntity.A01, p2MTextPaymentIDEntity.A00);
        C65054Vlt.A13(fragment);
        C65054Vlt.A14(fbUserSession);
        C25203CbD c25203CbD = new C25203CbD(null, "android.widget.Button");
        c25203CbD.A00 = fragment;
        c25203CbD.A01 = fbUserSession;
        c25203CbD.A02 = p2MTextPaymentIDSelection;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        spannable.setSpan(c25203CbD, bCt.A01, bCt.A00, 33);
    }
}
