package X;

import androidx.lifecycle.LifecycleOwner;
import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.fbpay.w3c.CardDetails;
import com.fbpay.w3c.W3CCardDetail;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.atx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76641atx {
    public static final void A00(LifecycleOwner lifecycleOwner, PromptTypeModel promptTypeModel, C76689avF c76689avF, CardDetails cardDetails, String str, String str2, Function1 function1, InterfaceC102348j4H interfaceC102348j4H) {
        if (AbstractC76718aw0.A0D(cardDetails, str)) {
            C76282akr A00 = C76460apG.A00();
            C14360qP c14360qP = C14360qP.A00;
            long currentTimeMillis = System.currentTimeMillis();
            String str3 = cardDetails.A0J;
            if (str3 == null) {
                InterfaceC09020eu interfaceC09020eu = c76689avF.A0X;
                C65054Vlt.A13(interfaceC09020eu);
                AbstractC76031afX.A01(interfaceC09020eu, C0PJ.A11("Gap between card verification accept and verify init: ", "biometric", " - ", "Card ID is null"));
                return;
            }
            Integer num = C0PC.A0u;
            Integer num2 = C0PC.A0E;
            Integer num3 = C0PC.A00;
            C66u A01 = AbstractC76042afi.A01(c76689avF, num, num2, num3, num3);
            A01.A01("credential_id", str3);
            AbstractC57878Sfx.A1D(c76689avF, A01, "binding_source", "unbound_usage");
            C72133Yw2 c72133Yw2 = new C72133Yw2(((ZPm) ((C74717aF7) A00.A02.DrS()).A04).A07(null, str3, str, "IAB_AUTOFILL"));
            c72133Yw2.observe(lifecycleOwner, new C76809b2j(lifecycleOwner, c72133Yw2, promptTypeModel, c76689avF, c14360qP, cardDetails, A00, str3, str2, function1, interfaceC102348j4H, currentTimeMillis));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0088, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) != false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a9, code lost:
    
        if (r5.A05 == null) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(LifecycleOwner lifecycleOwner, PromptTypeModel promptTypeModel, C76689avF c76689avF, CardDetails cardDetails, String str, Function1 function1, InterfaceC102348j4H interfaceC102348j4H) {
        Object obj;
        String str2;
        C76282akr A00 = C76460apG.A00();
        C14360qP c14360qP = C14360qP.A00;
        long currentTimeMillis = System.currentTimeMillis();
        String str3 = cardDetails.A0J;
        if (str3 == null) {
            InterfaceC09020eu interfaceC09020eu = c76689avF.A0X;
            C65054Vlt.A17(interfaceC09020eu, 0);
            AbstractC76031afX.A01(interfaceC09020eu, C0PJ.A11("Gap between card verification accept and verify init: ", "biometric", " - ", "Card ID is null"));
            return;
        }
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, ((C1227266c) abstractC76874b3s).A00, 36318608529045332L)) {
            C32Z c32z = AbstractC76718aw0.A00;
            C76249ajz c76249ajz = new C76249ajz(cardDetails);
            c76249ajz.A0I = "4000000000000002";
            c76249ajz.A0K = str;
            interfaceC102348j4H.invoke(new CardDetails(c76249ajz), AbstractC213719y.A0i());
            return;
        }
        Iterator A002 = C76316alc.A00(c76689avF);
        while (true) {
            if (!A002.hasNext()) {
                obj = null;
                break;
            } else {
                obj = A002.next();
                if (str3.equals(((W3CCardDetail) obj).A00.A0J)) {
                    break;
                }
            }
        }
        W3CCardDetail w3CCardDetail = (W3CCardDetail) obj;
        String A02 = A00.A02();
        if (w3CCardDetail != null && !w3CCardDetail.A06) {
            str2 = w3CCardDetail.A02;
        }
        str2 = A02;
        AbstractC76402anh.A02(promptTypeModel, c76689avF, C0PC.A00, str3);
        AbstractC76642aty.A03(c76689avF, str3);
        String str4 = w3CCardDetail != null ? w3CCardDetail.A05 : null;
        boolean z = c76689avF.A09().A01.A01 && w3CCardDetail != null;
        C72133Yw2 A003 = C76282akr.A00(null, A00, str3, str, str2, str4, null, false, z, C1227266c.A00((C1227266c) abstractC76874b3s, AbstractC75439aRQ.A01, true));
        A003.observe(lifecycleOwner, new C76808b2i(lifecycleOwner, A003, c76689avF, c14360qP, cardDetails, str3, function1, interfaceC102348j4H, 1, currentTimeMillis));
    }

    public static final void A02(C76327alu c76327alu, C76689avF c76689avF, List list, boolean z) {
        C65054Vlt.A0w(c76327alu);
        if (list.isEmpty()) {
            AbstractC76031afX.A01(c76689avF.A0X, "Cannot showCvvVerificationBottomsheet with empty list of CardDetails");
            return;
        }
        C72319YzV A00 = AbstractC74966aJJ.A00(c76689avF, new C72338Yzo(c76327alu, c76689avF, list, 0));
        if (A00 == null) {
            AbstractC76595at1.A01(c76327alu, c76689avF, C0PC.A08, null);
            return;
        }
        if (z) {
            AbstractC76402anh.A00(EnumC1228566s.A06, c76689avF, C0PC.A00);
        }
        C76698avQ c76698avQ = c76689avF.A0J;
        C76689avF.A04(c76698avQ.A0A, c76689avF, 1);
        AbstractC76393anQ.A03(c76327alu, c76689avF, A00);
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        EnumC73514Ztt A002 = AbstractC76727awG.A00(abstractC76874b3s, c76698avQ);
        C74537aC0 c74537aC0 = c76689avF.A0H;
        AbstractC76525aqp.A02(AbstractC76660auS.A00(c76689avF, C0PC.A00), A002, c76689avF, "PROMPTED_VERIFICATION", AbstractC74954aJ5.A00(abstractC76874b3s, c74537aC0.A0C, c74537aC0.A0D));
    }

    public static final void A03(PromptTypeModel promptTypeModel, C76689avF c76689avF, CardDetails cardDetails) {
        C65054Vlt.A14(cardDetails);
        C65054Vlt.A0v(promptTypeModel);
        C76698avQ c76698avQ = c76689avF.A0J;
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        EnumC73514Ztt A00 = AbstractC76727awG.A00(abstractC76874b3s, c76698avQ);
        C74537aC0 c74537aC0 = c76689avF.A0H;
        C75919acu c75919acu = c74537aC0.A0C;
        C76316alc c76316alc = c74537aC0.A0D;
        String A002 = AbstractC74954aJ5.A00(abstractC76874b3s, c75919acu, c76316alc);
        Integer num = C0PC.A00;
        AbstractC76525aqp.A02(AbstractC76660auS.A00(c76689avF, num), A00, c76689avF, "SUBMITTED_CVV_VERIFICATION", A002);
        c76698avQ.A0A.A00++;
        C76698avQ A08 = c76689avF.A08();
        if (A08 != null) {
            A08.A0A.A00++;
        }
        if (!C76698avQ.A06(c76689avF)) {
            AbstractC76032afY.A00(promptTypeModel, c76689avF, cardDetails, num);
        }
        EnumC1228566s enumC1228566s = EnumC1228566s.A06;
        AbstractC76402anh.A01(promptTypeModel, c76689avF, num, cardDetails.A0J);
        if (!c76689avF.A09().A01.A01 || AbstractC76720aw4.A01(c76316alc, cardDetails) == null) {
            return;
        }
        AbstractC76527aqr.A01(enumC1228566s, EnumC73530ZuW.A02, null, c76689avF.A0P, C0PC.A01, null, c74537aC0.A04.A05, null, AbstractC76407anm.A01(cardDetails));
    }

    public static final void A04(PromptTypeModel promptTypeModel, C76689avF c76689avF, CardDetails cardDetails, Long l) {
        C65054Vlt.A17(c76689avF, 0);
        C65054Vlt.A0w(promptTypeModel);
        C76698avQ c76698avQ = c76689avF.A0J;
        C75947adP c75947adP = c76698avQ.A0A;
        Integer num = C0PC.A01;
        c75947adP.A06 = num;
        C76698avQ A08 = c76689avF.A08();
        if (A08 != null) {
            A08.A0A.A06 = num;
        }
        c76698avQ.A04.A01 = AbstractC76407anm.A00(cardDetails);
        C76698avQ A082 = c76689avF.A08();
        if (A082 != null) {
            A082.A04.A01 = c76698avQ.A04.A01;
        }
        Integer A0z = l != null ? AbstractC23096Bae.A0z(l) : null;
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        C74537aC0 c74537aC0 = c76689avF.A0H;
        C75919acu c75919acu = c74537aC0.A0C;
        C76316alc c76316alc = c74537aC0.A0D;
        String A00 = AbstractC74954aJ5.A00(abstractC76874b3s, c75919acu, c76316alc);
        AbstractC27628Dw9.A1J("SUCCEEDED_CVV_VERIFICATION");
        LinkedHashMap A002 = C76254akG.A00.A00(c76689avF, A0z);
        AbstractC76874b3s abstractC76874b3s2 = c76689avF.A0F;
        C76698avQ c76698avQ2 = c76689avF.A0J;
        C74537aC0 c74537aC02 = c76689avF.A0H;
        LinkedHashMap A0B = AbstractC45141MnL.A0B(A002, AbstractC76707avi.A05(abstractC76874b3s2, c74537aC02.A0C, c74537aC02.A0D, c76698avQ2));
        Integer num2 = C0PC.A00;
        EnumC1228566s A003 = AbstractC76660auS.A00(c76689avF, num2);
        AbstractC76642aty.A00(new C75942adK(A0z, null, null, null, null, null, null, null, A00, A003 != null ? A003.value : null, A0B, false), c76689avF, "SUCCEEDED_CVV_VERIFICATION");
        EnumC1228566s enumC1228566s = EnumC1228566s.A06;
        String str = cardDetails.A0J;
        C66u A01 = AbstractC76042afi.A01(c76689avF, C0PC.A0u, C0PC.A0j, num2, num);
        C76327alu A02 = C76698avQ.A02(c76689avF);
        AbstractC74933aIk.A00(A02, c76689avF, A01);
        AbstractC74935aIm.A00(promptTypeModel, A01, null, num2);
        AbstractC76043afj.A00(A02, c76689avF, A01);
        A01.A01("credential_id", str);
        C76689avF.A06(c76689avF, A01);
        AbstractC76398and.A01(c76689avF, cardDetails, null);
        if (!c76689avF.A09().A01.A01 || AbstractC76720aw4.A01(c76316alc, cardDetails) == null) {
            return;
        }
        AbstractC76527aqr.A02(enumC1228566s, EnumC73530ZuW.A02, null, c76689avF.A0P, num, null, c74537aC0.A04.A05, null, AbstractC76407anm.A01(cardDetails), false);
    }

    public static final void A05(PromptTypeModel promptTypeModel, C76689avF c76689avF, String str, String str2) {
        C65054Vlt.A0w(promptTypeModel);
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        C74537aC0 c74537aC0 = c76689avF.A0H;
        String A00 = AbstractC74954aJ5.A00(abstractC76874b3s, c74537aC0.A0C, c74537aC0.A0D);
        LinkedHashMap A0s = AbstractC71803Yog.A0s("FAILED_CVV_VERIFICATION_ERRORS", str, C76254akG.A00.A00(c76689avF, null));
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A0s);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            if (A1B.getValue() != null) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        LinkedHashMap A16 = C5NB.A16(A11);
        Iterator A172 = AnonymousClass001.A17(A11);
        while (A172.hasNext()) {
            AbstractC71806Yoj.A0n(A16, A172);
        }
        Integer num = C0PC.A00;
        EnumC1228566s A002 = AbstractC76660auS.A00(c76689avF, num);
        AbstractC76642aty.A00(new C75942adK(null, null, null, null, null, null, null, null, A00, A002 != null ? A002.value : null, A16, false), c76689avF, "FAILED_CVV_VERIFICATION");
        C66u A01 = AbstractC76042afi.A01(c76689avF, C0PC.A0u, C0PC.A0j, num, C0PC.A0C);
        C76327alu A02 = C76698avQ.A02(c76689avF);
        AbstractC74933aIk.A00(A02, c76689avF, A01);
        AbstractC74935aIm.A00(promptTypeModel, A01, null, num);
        AbstractC76043afj.A00(A02, c76689avF, A01);
        A01.A01("credential_id", str2);
        C76689avF.A06(c76689avF, A01);
    }
}
