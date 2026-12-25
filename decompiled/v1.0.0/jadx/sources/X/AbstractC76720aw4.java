package X;

import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebookpay.offsite.models.message.MessageAvailabilityResponseId$Companion;
import com.fbpay.w3c.CardDetails;
import com.fbpay.w3c.W3CCardDetail;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.aw4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76720aw4 {
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new String[]{"IAB_AUTOFILL", "IAB_AUTOFILL_MIGRATION", "IAB_AUTOFILL_CROSS_APP", "IAB_AUTOFILL_CROSS_APP_MIGRATION", "IAB_AUTOFILL_SILENT_BINDING", "IAB_AUTOFILL_UNBOUND_CARD_TRUSTED_DEVICE_CHAIN", "IAB_AUTOFILL_BINDING_UPDATER", "UNKNOWN"});
    public static final java.util.Set A00 = AbstractC27619Dvz.A0j("IAB_AUTOFILL_MIGRATION", "IAB_AUTOFILL_CROSS_APP", "IAB_AUTOFILL_CROSS_APP_MIGRATION");

    public static final CardDetails A00(C76689avF c76689avF, String str) {
        C65054Vlt.A13(c76689avF);
        Object obj = null;
        if (str == null) {
            return null;
        }
        List list = c76689avF.A0H.A0D.A00;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC71805Yoi.A1I(A0w, it);
        }
        Iterator it2 = A0w.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (str.equals(((CardDetails) next).A0J)) {
                obj = next;
                break;
            }
        }
        return (CardDetails) obj;
    }

    public static final String A01(C76316alc c76316alc, CardDetails cardDetails) {
        Object obj;
        C65054Vlt.A17(c76316alc, 0);
        Iterator it = c76316alc.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            String str = ((W3CCardDetail) obj).A00.A0J;
            if (str != null && str.length() != 0 && str.equals(cardDetails.A0J)) {
                break;
            }
        }
        W3CCardDetail w3CCardDetail = (W3CCardDetail) obj;
        if (w3CCardDetail != null) {
            return w3CCardDetail.A05;
        }
        return null;
    }

    public static final String A02(W3CCardDetail w3CCardDetail) {
        ImmutableList immutableList;
        C65054Vlt.A13(w3CCardDetail);
        if (!w3CCardDetail.A06 && w3CCardDetail.A02.length() == 0) {
            return "UNBOUND_CARD";
        }
        CardDetails cardDetails = w3CCardDetail.A00;
        if (AbstractC71804Yoh.A1Q(cardDetails) && ((immutableList = cardDetails.A01) == null || immutableList.isEmpty())) {
            return "WITHHELD_VIRTUAL_CARD";
        }
        AbstractC06760Xh.A00();
        return (MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213519w.A0R(new ZJ8().A00), 36311281320921891L) || !A0E(w3CCardDetail)) ? MessageAvailabilityResponseId$Companion.AVAILABLE : "FILTERED_BY_TRUSTED_DEVICE_EXPERIMENT";
    }

    public static final ArrayList A03(List list) {
        ArrayList A1D = AbstractC32166Gq1.A1D(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            W3CCardDetail w3CCardDetail = (W3CCardDetail) it.next();
            if (!w3CCardDetail.A06 && w3CCardDetail.A02.length() == 0) {
                A1D.add(w3CCardDetail.A00);
            }
        }
        return A1D;
    }

    public static final LinkedHashSet A04(List list) {
        ArrayList A1D = AbstractC32166Gq1.A1D(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC71805Yoi.A1I(A1D, it);
        }
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it2 = A1D.iterator();
        while (it2.hasNext()) {
            String str = ((CardDetails) it2.next()).A0J;
            if (str != null) {
                A12.add(str);
            }
        }
        return A12;
    }

    public static final List A05(AbstractC76874b3s abstractC76874b3s, C76316alc c76316alc) {
        C65054Vlt.A13(abstractC76874b3s);
        C65054Vlt.A14(c76316alc);
        List A06 = A06(abstractC76874b3s, c76316alc);
        java.util.Set singleton = Collections.singleton(MessageAvailabilityResponseId$Companion.AVAILABLE);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A06) {
            W3CCardDetail w3CCardDetail = (W3CCardDetail) obj;
            if (singleton.contains(A02(w3CCardDetail)) && w3CCardDetail.A05 == null) {
                A11.add(obj);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            AbstractC71805Yoi.A1I(A0w, it);
        }
        return A0w;
    }

    public static final List A06(AbstractC76874b3s abstractC76874b3s, C76316alc c76316alc) {
        List list = c76316alc.A00;
        if (AbstractC76874b3s.A05(abstractC76874b3s, false)) {
            return list;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            AbstractC27621Dw1.A18(((W3CCardDetail) obj).A00.A0D, obj, "TOKENIZED", A11);
        }
        return A11;
    }

    public static final List A07(AbstractC76874b3s abstractC76874b3s, C76316alc c76316alc, boolean z) {
        C65054Vlt.A13(abstractC76874b3s);
        C65054Vlt.A14(c76316alc);
        List A06 = A06(abstractC76874b3s, c76316alc);
        boolean A05 = AbstractC76874b3s.A05(abstractC76874b3s, z);
        java.util.Set singleton = Collections.singleton(MessageAvailabilityResponseId$Companion.AVAILABLE);
        if (A05) {
            return A0B(A06, singleton);
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A06) {
            if (singleton.contains(A02((W3CCardDetail) obj))) {
                A11.add(obj);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            AbstractC71805Yoi.A1I(A0w, it);
        }
        return A0w;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0080, code lost:
    
        if (X.AbstractC76874b3s.A04(r7.A0F, true) == false) goto L25;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A08(C76689avF c76689avF) {
        C65054Vlt.A17(c76689avF, 0);
        ?? A05 = A05(c76689avF.A0F, c76689avF.A0H.A0D);
        if (AbstractC76874b3s.A05(c76689avF.A0F, false)) {
            HashSet A12 = AbstractC65056Vlv.A12(A05);
            List list = c76689avF.A0H.A0D.A00;
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                W3CCardDetail w3CCardDetail = (W3CCardDetail) obj;
                if (A12.contains(w3CCardDetail.A00) || (w3CCardDetail.A05 == null && C76695avM.A04(w3CCardDetail))) {
                    A11.add(obj);
                }
            }
            A05 = AbstractC213719y.A0w(A11);
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                AbstractC71805Yoi.A1I(A05, it);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : A05) {
            CardDetails cardDetails = (CardDetails) obj2;
            boolean z = C76698avQ.A06(c76689avF);
            boolean areEqual = C65054Vlt.areEqual(cardDetails.A0J, c76689avF.A09().A0A.A09);
            if (!z || !areEqual) {
                A112.add(obj2);
            }
        }
        return A112;
    }

    public static final List A09(C76689avF c76689avF, List list) {
        String str;
        ContactEntryModel A012 = AbstractC76409ano.A01(c76689avF);
        if (A012 == null || (str = AnonymousClass001.A0i("name", AnonymousClass693.A05(A012.A00))) == null || str.length() == 0) {
            Iterator it = c76689avF.A0H.A0C.A01.iterator();
            while (true) {
                if (!it.hasNext()) {
                    str = null;
                    break;
                }
                str = AnonymousClass001.A0i("name", AnonymousClass693.A05(AbstractC71804Yoh.A0I(it).A00));
                if (str != null && str.length() > 0) {
                    break;
                }
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            A0w.add(AbstractC76718aw0.A01(c76689avF.A0F, (CardDetails) it2.next(), str));
        }
        return A0w;
    }

    public static final List A0A(List list) {
        ArrayList A1D = AbstractC32166Gq1.A1D(list);
        for (Object obj : list) {
            W3CCardDetail w3CCardDetail = (W3CCardDetail) obj;
            if (MessageAvailabilityResponseId$Companion.AVAILABLE.equals(A02(w3CCardDetail)) && w3CCardDetail.A05 == null) {
                A1D.add(obj);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A1D);
        Iterator it = A1D.iterator();
        while (it.hasNext()) {
            AbstractC71805Yoi.A1I(A0w, it);
        }
        return A0w;
    }

    public static final List A0B(List list, java.util.Set set) {
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            W3CCardDetail w3CCardDetail = (W3CCardDetail) obj;
            if (!set.contains(A02(w3CCardDetail))) {
                CardDetails cardDetails = w3CCardDetail.A00;
                ImmutableList immutableList = cardDetails.A01;
                if (immutableList != null && !immutableList.isEmpty()) {
                    ImmutableList immutableList2 = cardDetails.A01;
                    if (immutableList2 != null && (!(immutableList2 instanceof Collection) || !immutableList2.isEmpty())) {
                        Iterator<E> it = immutableList2.iterator();
                        while (it.hasNext()) {
                            if (AbstractC71805Yoi.A1X(it)) {
                                break;
                            }
                        }
                    }
                    if (AbstractC71804Yoh.A1Q(cardDetails)) {
                    }
                }
            }
            A11.add(obj);
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            AbstractC71805Yoi.A1I(A0w, it2);
        }
        return A0w;
    }

    public static final java.util.Map A0C(List list) {
        ArrayList A1D = AbstractC32166Gq1.A1D(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            W3CCardDetail w3CCardDetail = (W3CCardDetail) it.next();
            CardDetails cardDetails = w3CCardDetail.A00;
            String str = cardDetails.A0J;
            if (str != null) {
                String str2 = (MessageAvailabilityResponseId$Companion.AVAILABLE.equals(A02(w3CCardDetail)) ? C0PC.A00 : C0PC.A01).intValue() != 0 ? "not_bound" : "bound";
                boolean A10 = AnonymousClass002.A10(cardDetails.A0K);
                boolean z = !AbstractC71803Yog.A1T(cardDetails);
                C75925ad0 c75925ad0 = new C75925ad0();
                c75925ad0.A01 = str2;
                c75925ad0.A00 = "";
                c75925ad0.A02 = "";
                c75925ad0.A03 = A10;
                c75925ad0.A04 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC213619x.A1Q(str, c75925ad0, A1D);
            }
        }
        return AbstractC45141MnL.A0E(A1D);
    }

    public static final boolean A0D(AbstractC76874b3s abstractC76874b3s, C76316alc c76316alc) {
        List A07;
        boolean A1N = AbstractC213719y.A1N(0, abstractC76874b3s, c76316alc);
        if (abstractC76874b3s.A09(false)) {
            List A06 = A06(abstractC76874b3s, c76316alc);
            java.util.Set singleton = Collections.singleton(MessageAvailabilityResponseId$Companion.AVAILABLE);
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : A06) {
                W3CCardDetail w3CCardDetail = (W3CCardDetail) obj;
                if (singleton.contains(A02(w3CCardDetail)) || AbstractC213719y.A1X(w3CCardDetail.A01, A1N)) {
                    A11.add(obj);
                }
            }
            ArrayList A0w = AbstractC213719y.A0w(A11);
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                AbstractC71805Yoi.A1I(A0w, it);
            }
            if (!A0w.isEmpty()) {
                return A1N;
            }
            if (!AbstractC76874b3s.A05(abstractC76874b3s, A1N)) {
                return false;
            }
        } else if (!AbstractC76874b3s.A05(abstractC76874b3s, A1N)) {
            A07 = A07(abstractC76874b3s, c76316alc, A1N);
            return AbstractC166108Oq.A1a(A07);
        }
        A07 = A0B(A06(abstractC76874b3s, c76316alc), Collections.singleton(MessageAvailabilityResponseId$Companion.AVAILABLE));
        return AbstractC166108Oq.A1a(A07);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0020, code lost:
    
        if (r5 == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0048, code lost:
    
        if (X.AbstractC76720aw4.A00.contains(r9) != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x005d, code lost:
    
        if (X.AbstractC76720aw4.A00.contains(r7) != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (r9.length() == 0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x001a, code lost:
    
        if (r7.length() == 0) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0E(W3CCardDetail w3CCardDetail) {
        boolean z;
        boolean z2;
        C65054Vlt.A17(w3CCardDetail, 0);
        String str = w3CCardDetail.A04;
        String str2 = w3CCardDetail.A03;
        boolean z3 = str == null;
        boolean z4 = str2 == null;
        boolean z5 = z3 ? false : true;
        boolean z6 = (str != null && str.equals("IAB_AUTOFILL_UNBOUND_CARD_TRUSTED_DEVICE_CHAIN")) || (str2 != null && str2.equals("IAB_AUTOFILL_UNBOUND_CARD_TRUSTED_DEVICE_CHAIN"));
        if (!z3 && !"IAB_AUTOFILL_UNBOUND_CARD_TRUSTED_DEVICE_CHAIN".equals(str)) {
            C65054Vlt.A17(str, 0);
            z = false;
        }
        z = true;
        if (!z4 && !"IAB_AUTOFILL_UNBOUND_CARD_TRUSTED_DEVICE_CHAIN".equals(str2)) {
            C65054Vlt.A17(str2, 0);
            z2 = false;
        }
        z2 = true;
        return z5 && z6 && z && z2;
    }
}
