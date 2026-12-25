package X;

import android.os.RemoteException;
import com.facebook.browser.lite.ipc.BrowserLiteCallback;

/* renamed from: X.asy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76592asy {
    public static final void A00(C76689avF c76689avF) {
        boolean A00 = C75940adI.A00(c76689avF);
        AbstractC72030Ysx abstractC72030Ysx = c76689avF.A0E;
        C1227566f.A00(abstractC72030Ysx.A01, new C72316YzS(abstractC72030Ysx, Boolean.valueOf(A00)), A00 ? C5N8.A00(533) : "RESET", "CONTACT_AUTOFILL", false, false);
        C75940adI c75940adI = c76689avF.A0H.A06;
        c75940adI.A03 = EnumC73503Zth.A03;
        if (c75940adI.A08) {
            c75940adI.A08 = false;
        }
        if (A00) {
            c75940adI.A07 = true;
        }
    }

    public static final void A01(C76689avF c76689avF) {
        boolean A00 = C75940adI.A00(c76689avF);
        AbstractC72030Ysx abstractC72030Ysx = c76689avF.A0E;
        C1227566f.A00(abstractC72030Ysx.A01, new C72317YzT(abstractC72030Ysx, Boolean.valueOf(A00), true), A00 ? C5N8.A00(533) : "RESET", "PAYMENT_AUTOFILL", false, false);
        C75940adI c75940adI = c76689avF.A0H.A06;
        c75940adI.A05 = EnumC73503Zth.A03;
        c75940adI.A09 = false;
        if (A00) {
            c75940adI.A07 = true;
        }
    }

    public static final void A02(C76689avF c76689avF) {
        C65054Vlt.A17(c76689avF, 0);
        AbstractC72030Ysx abstractC72030Ysx = c76689avF.A0E;
        C1227566f.A00(abstractC72030Ysx.A01, new C72318YzU(abstractC72030Ysx, 1), "INCREASE", "PAYMENT_AUTOFILL", false, true);
        c76689avF.A0H.A06.A02++;
    }

    public static final void A03(C76689avF c76689avF, Integer num) {
        if (num == C0PC.A01 && C75940adI.A00(c76689avF)) {
            AbstractC72030Ysx abstractC72030Ysx = c76689avF.A0E;
            C1227566f.A00(abstractC72030Ysx.A01, new C72316YzS(abstractC72030Ysx, null), "INCREASE", "CONTACT_AUTOFILL", false, false);
        }
        C75940adI c75940adI = c76689avF.A0H.A06;
        if (c75940adI.A08) {
            BrowserLiteCallback browserLiteCallback = FTU.A00().A04;
            if (browserLiteCallback != null) {
                try {
                    browserLiteCallback.EKh();
                } catch (RemoteException e) {
                    C15700sj.A0J("BrowserLiteCallbacker", "Error in incrementContactReOptInDeclineCount", e);
                }
            }
            c75940adI.A08 = false;
        }
    }

    public static final void A04(C76689avF c76689avF, Integer num) {
        if (num == C0PC.A01 && C75940adI.A00(c76689avF)) {
            AbstractC72030Ysx abstractC72030Ysx = c76689avF.A0E;
            C1227566f.A00(abstractC72030Ysx.A01, new C72317YzT(abstractC72030Ysx, null, null), "INCREASE", "PAYMENT_AUTOFILL", false, false);
            c76689avF.A0H.A06.A01++;
        }
        C75940adI c75940adI = c76689avF.A0H.A06;
        if (c75940adI.A09) {
            BrowserLiteCallback browserLiteCallback = FTU.A00().A04;
            if (browserLiteCallback != null) {
                try {
                    browserLiteCallback.EKl();
                } catch (RemoteException e) {
                    C15700sj.A0J("BrowserLiteCallbacker", "Error in incrementPaymentReOptInDeclineCount", e);
                }
            }
            c75940adI.A09 = false;
        }
    }
}
