package X;

import com.fbpay.w3c.AuthorizationStrategy;
import com.fbpay.w3c.CardDetails;
import com.fbpay.w3c.W3CCardDetail;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.avM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76695avM {
    public static final C76695avM A00 = new C76695avM();

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (r4.intValue() == 0) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final W3CCardDetail A00(CardDetails cardDetails, W3CCardDetail w3CCardDetail) {
        C65054Vlt.A14(cardDetails);
        CardDetails cardDetails2 = w3CCardDetail.A00;
        Integer num = cardDetails2.A07;
        boolean z = num != null;
        Integer num2 = cardDetails2.A08;
        boolean z2 = (num2 == null || num2.intValue() == 0) ? false : true;
        if (z && z2) {
            return w3CCardDetail;
        }
        C76249ajz c76249ajz = new C76249ajz(cardDetails2);
        if (!z) {
            num = cardDetails.A07;
        }
        c76249ajz.A07 = num;
        if (!z2) {
            num2 = cardDetails.A08;
        }
        c76249ajz.A08 = num2;
        return new W3CCardDetail(new CardDetails(c76249ajz), w3CCardDetail.A01, w3CCardDetail.A02, w3CCardDetail.A03, w3CCardDetail.A04, w3CCardDetail.A05, w3CCardDetail.A06);
    }

    public static final W3CCardDetail A01(W3CCardDetail w3CCardDetail) {
        List list = w3CCardDetail.A00.A01;
        if (list == null) {
            list = C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            AbstractC27621Dw1.A18(((AuthorizationStrategy) obj).A01, obj, "BIND", A11);
        }
        if (!(A11 instanceof Collection) || !A11.isEmpty()) {
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                if ("GET_PAN".equals(((AuthorizationStrategy) it.next()).A01)) {
                    break;
                }
            }
        }
        A11 = AbstractC65056Vlv.A10(new AuthorizationStrategy("DAK", "GET_PAN"), A11);
        return A02(w3CCardDetail, A11);
    }

    @NeverInline
    public static final W3CCardDetail A02(W3CCardDetail w3CCardDetail, List list) {
        C76249ajz c76249ajz = new C76249ajz(w3CCardDetail.A00);
        c76249ajz.A01 = ImmutableList.copyOf((Collection) list);
        return new W3CCardDetail(new CardDetails(c76249ajz), w3CCardDetail.A01, w3CCardDetail.A02, w3CCardDetail.A03, w3CCardDetail.A04, w3CCardDetail.A05, w3CCardDetail.A06);
    }

    public static final boolean A03(W3CCardDetail w3CCardDetail) {
        if ("PHYSICAL".equals(w3CCardDetail.A00.A0D)) {
            return w3CCardDetail.A06 || !AbstractC27628Dw9.A1J(w3CCardDetail.A02);
        }
        return false;
    }

    public static final boolean A04(W3CCardDetail w3CCardDetail) {
        ImmutableList immutableList;
        CardDetails cardDetails = w3CCardDetail.A00;
        if (!AbstractC71804Yoh.A1Q(cardDetails) || (immutableList = cardDetails.A01) == null || immutableList.isEmpty()) {
            return false;
        }
        if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                if ("BIND".equals(((AuthorizationStrategy) it.next()).A01)) {
                    return false;
                }
            }
        }
        return true;
    }

    public static final boolean A05(W3CCardDetail w3CCardDetail) {
        ImmutableList immutableList;
        CardDetails cardDetails = w3CCardDetail.A00;
        if (AbstractC71804Yoh.A1Q(cardDetails) && (immutableList = cardDetails.A01) != null && (!(immutableList instanceof Collection) || !immutableList.isEmpty())) {
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                if ("BIND".equals(((AuthorizationStrategy) it.next()).A01)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean A06(W3CCardDetail w3CCardDetail) {
        CardDetails cardDetails;
        ImmutableList immutableList;
        if (A03(w3CCardDetail) && (immutableList = (cardDetails = w3CCardDetail.A00).A01) != null && (!(immutableList instanceof Collection) || !immutableList.isEmpty())) {
            Iterator<E> it = immutableList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (AbstractC71805Yoi.A1X(it)) {
                    String str = cardDetails.A0C;
                    if (str == null || !str.equalsIgnoreCase("VISA")) {
                        break;
                    }
                    return true;
                }
            }
        }
        return false;
    }
}
