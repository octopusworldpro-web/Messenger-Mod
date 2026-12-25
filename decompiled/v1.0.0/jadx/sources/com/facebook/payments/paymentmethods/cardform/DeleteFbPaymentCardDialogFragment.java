package com.facebook.payments.paymentmethods.cardform;

import X.AbstractC68653XWa;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C13X;
import X.C57742wP;
import X.C65054Vlt;
import X.C68737Xap;
import X.EnumC53697Qj0;
import X.InterfaceC71147YdW;
import X.XEP;
import X.XT1;
import android.app.Dialog;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.messaging.dialog.ConfirmActionDialogFragment;
import com.facebook.messaging.dialog.ConfirmActionParams;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.paymentmethods.model.FbPaymentCard;

/* loaded from: classes13.dex */
public class DeleteFbPaymentCardDialogFragment extends ConfirmActionDialogFragment implements InterfaceC71147YdW {
    public CardFormParams A00;
    public AbstractC68653XWa A01;
    public XT1 A02;
    public final C13X A03 = C57742wP.A02(197253);

    public static DeleteFbPaymentCardDialogFragment A03(CardFormParams cardFormParams, FbPaymentCard fbPaymentCard, int i, int i2) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("extra_fb_payment_card", fbPaymentCard);
        A06.putParcelable("extra_card_form_style", cardFormParams);
        A06.putInt("extra_message_res_id", i);
        A06.putInt("extra_remove_message_res_id", i2);
        DeleteFbPaymentCardDialogFragment deleteFbPaymentCardDialogFragment = new DeleteFbPaymentCardDialogFragment();
        deleteFbPaymentCardDialogFragment.setArguments(A06);
        return deleteFbPaymentCardDialogFragment;
    }

    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment, X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        String string = getString(requireArguments().getInt("extra_remove_message_res_id"));
        String string2 = getString(2132020324);
        C65054Vlt.A14(string2);
        EnumC53697Qj0 enumC53697Qj0 = EnumC53697Qj0.A03;
        super.A00 = new ConfirmActionParams(enumC53697Qj0, enumC53697Qj0, null, getString(requireArguments().getInt("extra_message_res_id")), null, string2, string, false);
        C68737Xap c68737Xap = (C68737Xap) this.A03.DrS();
        CardFormCommonParams BOp = this.A00.BOp();
        c68737Xap.A03(PaymentsFlowStep.A0S, BOp.cardFormAnalyticsParams.paymentsLoggingSessionData, BOp.paymentItemType);
        return super.A1a(bundle);
    }

    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment
    public void A1y() {
        A1Y();
        ((C68737Xap) this.A03.DrS()).A04(PaymentsFlowStep.A0S, this.A00.BOp().cardFormAnalyticsParams.paymentsLoggingSessionData, "payflows_cancel");
    }

    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment
    public void A20() {
        ((C68737Xap) this.A03.DrS()).A04(PaymentsFlowStep.A0S, this.A00.BOp().cardFormAnalyticsParams.paymentsLoggingSessionData, "payflows_click");
        Parcelable parcelable = requireArguments().getParcelable("extra_fb_payment_card");
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("extra_mutation", "action_delete_payment_card");
        A06.putParcelable("extra_fb_payment_card", parcelable);
        this.A01.A04(new XEP(A06, C0PC.A0C));
    }

    @Override // X.InterfaceC71147YdW
    public void GRO(AbstractC68653XWa abstractC68653XWa) {
        this.A01 = abstractC68653XWa;
    }

    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-679870932);
        super.onCreate(bundle);
        this.A02 = new XT1(requireContext());
        this.A00 = (CardFormParams) requireArguments().getParcelable("extra_card_form_style");
        C07F.A08(-1461445917, A02);
    }
}
