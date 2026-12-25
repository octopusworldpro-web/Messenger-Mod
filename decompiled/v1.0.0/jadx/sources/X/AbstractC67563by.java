package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.3by, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC67563by {
    public void A01(QuickPromotionDefinition quickPromotionDefinition) {
    }

    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        C15E A00;
        C18310xC c18310xC;
        if (this instanceof C36112Ib5) {
            C65054Vlt.A17(contextualFilter, 1);
            C2HX c2hx = (C2HX) AbstractC21971Cx.A07(AbstractC61783Aq.A03(), 1, 17365);
            C2HX.A05(c2hx);
            MutableLiveData mutableLiveData = c2hx.A02;
            if (mutableLiveData.getValue() != C2HY.A04 && AnonymousClass001.A1U(mutableLiveData.getValue(), C2HY.A02) == Boolean.parseBoolean(contextualFilter._value)) {
                return true;
            }
        } else if ((this instanceof C36107Ib0) && (A00 = C15E.A04.A00()) != null && (c18310xC = A00.A00) != null) {
            C11O A05 = c18310xC.A05();
            C17790wH.A00(A05);
            return C17560vr.A01(A05, false).A05();
        }
        return false;
    }

    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        ThreadKey threadKey;
        if (this instanceof C36111Ib4) {
            boolean A1U = AbstractC213719y.A1U(fbUserSession, contextualFilter);
            C2HX c2hx = (C2HX) AbstractC21971Cx.A06(fbUserSession, 17365);
            C2HX.A05(c2hx);
            MutableLiveData mutableLiveData = c2hx.A03;
            if (mutableLiveData.getValue() == C2HZ.A04 || AnonymousClass001.A1U(mutableLiveData.getValue(), C2HZ.A03) != Boolean.parseBoolean(contextualFilter._value)) {
                return A1U;
            }
            return true;
        }
        if (!(this instanceof C36110Ib3)) {
            if (this instanceof C36108Ib1) {
                C65054Vlt.A17(fbUserSession, 0);
                return new C2J3().A00(fbUserSession, false);
            }
            C65054Vlt.A14(quickPromotionDefinition);
            C65054Vlt.A0v(contextualFilter);
            return A04(interstitialTrigger, contextualFilter, quickPromotionDefinition);
        }
        boolean A1U2 = AbstractC213719y.A1U(fbUserSession, contextualFilter);
        Boolean A0a = AbstractC27628Dw9.A0a(contextualFilter._value);
        if (A0a == null) {
            return A1U2;
        }
        boolean booleanValue = A0a.booleanValue();
        ThreadSummary threadSummary = AbstractC190069Yl.A01;
        if (threadSummary == null || (threadKey = threadSummary.A0f) == null || !threadKey.A1f()) {
            return A1U2;
        }
        OJ9 oj9 = (OJ9) ((C181848x0) AbstractC21971Cx.A06(fbUserSession, 65612)).BfQ(threadKey).A02.get();
        Boolean valueOf = oj9 != null ? Boolean.valueOf(oj9.A00) : null;
        boolean A00 = ((D29) AbstractC21971Cx.A06(fbUserSession, 82920)).A00(threadKey);
        if (valueOf != null) {
            A00 = valueOf.booleanValue();
        }
        if (A00 == booleanValue) {
            return true;
        }
        return A1U2;
    }

    public boolean A04(InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        InterstitialTriggerContext interstitialTriggerContext;
        String str;
        if (!(this instanceof C36109Ib2)) {
            C65054Vlt.A13(quickPromotionDefinition);
            C65054Vlt.A14(contextualFilter);
            return A02(contextualFilter, quickPromotionDefinition);
        }
        C65054Vlt.A14(contextualFilter);
        boolean parseBoolean = Boolean.parseBoolean(contextualFilter._value);
        InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("MessengerSmallGroupFriendingFilterPredicate", 616637139);
        if (AYJ != null) {
            AYJ.ABl("filter_value", String.valueOf(parseBoolean));
        }
        boolean z = false;
        if (interstitialTrigger != null && (interstitialTriggerContext = interstitialTrigger.A01) != null) {
            if (parseBoolean) {
                String A00 = interstitialTriggerContext.A00("friending_sender_target_user_id");
                String A002 = interstitialTriggerContext.A00("friending_sender_target_user_full_name");
                if (A00.length() > 0 && A002.length() > 0) {
                    z = true;
                }
                if (AYJ != null) {
                    str = "senderTargetNotEmpty";
                    AYJ.ABl(str, String.valueOf(z));
                    AYJ.report();
                }
            } else {
                String A003 = interstitialTriggerContext.A00("friending_receiver_target_user_id");
                String A004 = interstitialTriggerContext.A00("friending_receiver_target_user_full_name");
                if (A003.length() > 0 && A004.length() > 0) {
                    z = true;
                }
                if (AYJ != null) {
                    str = "receiverTargetNotEmpty";
                    AYJ.ABl(str, String.valueOf(z));
                    AYJ.report();
                }
            }
        }
        return z;
    }
}
