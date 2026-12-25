package com.facebook.messaging.payments.plugins.textpaymentid.spannable;

import X.AbstractC166118Or;
import X.C23468Bib;
import X.C25204CbE;
import X.C65054Vlt;
import X.C8GL;
import android.content.Context;
import android.text.Spannable;
import android.text.style.ClickableSpan;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.payments.p2m.textpaymentid.model.P2MTextPaymentIDEntity;
import com.facebook.messaging.payments.p2m.textpaymentid.model.P2MTextPaymentIDSelection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class P2MTextPaymentIDSpannable {
    public final Context A00;
    public final Spannable A01;
    public final FbUserSession A02;
    public final ThreadKey A03;
    public final C8GL A04;
    public final C23468Bib A05;

    public P2MTextPaymentIDSpannable(Context context, Spannable spannable, FbUserSession fbUserSession, ThreadKey threadKey, C8GL c8gl, C23468Bib c23468Bib) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(c8gl, 1);
        C65054Vlt.A17(fbUserSession, 2);
        C65054Vlt.A17(spannable, 3);
        C65054Vlt.A17(c23468Bib, 4);
        C65054Vlt.A17(threadKey, 5);
        this.A00 = context;
        this.A04 = c8gl;
        this.A02 = fbUserSession;
        this.A01 = spannable;
        this.A05 = c23468Bib;
        this.A03 = threadKey;
    }

    public static final List A00(Spannable spannable, int i, int i2) {
        Object[] spans = spannable.getSpans(0, spannable.length(), ClickableSpan.class);
        ArrayList A0w = AbstractC166118Or.A0w(spans);
        for (Object obj : spans) {
            int spanStart = spannable.getSpanStart(obj);
            int spanEnd = spannable.getSpanEnd(obj);
            if (spanStart >= 0 && spanEnd >= 0 && spanStart < i2 && i < spanEnd) {
                A0w.add(obj);
            }
        }
        return A0w;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x003c, code lost:
    
        if (r2.hasNext() == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003e, code lost:
    
        r1 = (android.text.style.ClickableSpan) r2.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0046, code lost:
    
        if ((r1 instanceof X.C23161BcC) == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0048, code lost:
    
        r5 = ((X.C23161BcC) r1).A01;
        X.C65054Vlt.A17(r5, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x005c, code lost:
    
        if (r5.regionMatches(true, 0, "tel:", 0, "tel:".length()) != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x005e, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0030, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0031, code lost:
    
        if (r5 != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0013, code lost:
    
        if (r3.isEmpty() != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0015, code lost:
    
        return r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0034, code lost:
    
        r2 = r3.iterator();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A01(Spannable spannable, int i, int i2) {
        List A00 = A00(spannable, i, i2);
        boolean z = A00 instanceof Collection;
        if (!z || !A00.isEmpty()) {
            for (Object obj : A00) {
                if (spannable.getSpanStart(obj) != i || spannable.getSpanEnd(obj) != i2) {
                    break;
                }
            }
        }
    }

    public static final void A02(P2MTextPaymentIDEntity p2MTextPaymentIDEntity, P2MTextPaymentIDSpannable p2MTextPaymentIDSpannable, String str, List list) {
        Spannable spannable = p2MTextPaymentIDSpannable.A01;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            spannable.removeSpan(it.next());
        }
        int i = p2MTextPaymentIDEntity.A01;
        int i2 = p2MTextPaymentIDEntity.A00;
        P2MTextPaymentIDSelection p2MTextPaymentIDSelection = new P2MTextPaymentIDSelection(str, i, i2);
        Fragment C05 = p2MTextPaymentIDSpannable.A04.C05();
        FbUserSession fbUserSession = p2MTextPaymentIDSpannable.A02;
        C65054Vlt.A13(C05);
        C25204CbE c25204CbE = new C25204CbE(null, "android.widget.Button");
        c25204CbE.A00 = C05;
        c25204CbE.A01 = fbUserSession;
        c25204CbE.A02 = p2MTextPaymentIDSelection;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        spannable.setSpan(c25204CbE, i, i + i2, 33);
    }
}
