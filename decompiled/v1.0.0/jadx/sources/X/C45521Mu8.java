package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import com.meta.metaai.shared.feedback.data.FeedbackRepository;
import com.meta.metaai.shared.feedback.model.FeedbackSuggestionPreviewState;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Mu8, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45521Mu8 extends ViewModel {
    public Application A00;
    public OR9 A01;
    public FeedbackRepository A02;
    public FeedbackSuggestionPreviewState A03;
    public AbstractC47917Nuz A04;
    public InterfaceC23883BqS A05;
    public InterfaceC23883BqS A06;
    public InterfaceC27615Dvv A07;
    public InterfaceC27615Dvv A08;
    public boolean A09;

    private final void A00(EnumC95079gWp enumC95079gWp, String str, String str2, String str3) {
        C1FN.A07(new PEW(enumC95079gWp, this, str3, str2, str, null, 3), C45180Mnz.A00);
    }

    public static final void A01(C45521Mu8 c45521Mu8, String str, String str2, String str3) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        OR9 or9 = c45521Mu8.A01;
        AbstractC47917Nuz abstractC47917Nuz = or9.A02;
        or9.A01.Eii(OR9.A00(or9.A04), OR9.A01(abstractC47917Nuz), or9.A05);
        c45521Mu8.A00(EnumC95079gWp.A0A, str, str2, str3);
        InterfaceC23883BqS interfaceC23883BqS = c45521Mu8.A06;
        while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), C50285P0d.A00)) {
        }
        while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), P0X.A00)) {
        }
    }

    public final C48946OaR A02() {
        OX2 ox2;
        String string = this.A00.getString(2132030587);
        if (this.A03 == null) {
            EnumC106775Ua enumC106775Ua = EnumC106775Ua.A0v;
            C50796PNo c50796PNo = new C50796PNo(this, 24);
            ox2 = new OX2(enumC106775Ua, EnumC47742Nry.A2c, null, null, null, EnumC47739Nrv.A02, null, C0PC.A00, c50796PNo, 2132030586);
        } else {
            ox2 = null;
        }
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0E;
        long A06 = C2LC.A06();
        C92368fay c92368fay = C92368fay.A00;
        return new C48946OaR(null, null, null, null, EnumC47603Npi.A02, null, ox2, C47331NlK.A00, null, EnumC47742Nry.A2e, null, enumC47739Nrv, string, null, null, c92368fay, null, null, null, A06, false, false, false, true, true, false, false, false, true, false);
    }

    public final C48946OaR A03() {
        String string = this.A00.getString(2132030594);
        EnumC106775Ua enumC106775Ua = EnumC106775Ua.A0v;
        C50796PNo c50796PNo = new C50796PNo(this, 25);
        OX2 ox2 = new OX2(enumC106775Ua, EnumC47742Nry.A2c, null, null, null, EnumC47739Nrv.A02, null, C0PC.A00, c50796PNo, 2132030593);
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0E;
        long A06 = C2LC.A06();
        C92368fay c92368fay = C92368fay.A00;
        return new C48946OaR(null, null, null, null, EnumC47603Npi.A02, null, ox2, C47331NlK.A00, null, EnumC47742Nry.A2e, null, enumC47739Nrv, string, null, null, c92368fay, null, null, null, A06, false, false, false, true, true, false, false, false, true, false);
    }

    public final void A04() {
        InterfaceC23883BqS interfaceC23883BqS = this.A05;
        FeedbackSuggestionPreviewState feedbackSuggestionPreviewState = ((OLV) interfaceC23883BqS.getValue()).A00;
        OLV olv = new OLV();
        olv.A00 = feedbackSuggestionPreviewState;
        olv.A01 = "WriteWithAIBadReasonBottomSheet";
        AbstractC45135MnE.A1G(interfaceC23883BqS, olv);
        this.A06.GXE(C50283P0b.A00);
    }

    public final void A05(EnumC95079gWp enumC95079gWp, String str, String str2, String str3) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        OR9 or9 = this.A01;
        PV9 pv9 = or9.A01;
        OzB.A01(OR9.A00(or9.A04), OR9.A01(or9.A02), (OzB) pv9, "feedback_submitted", or9.A05, AbstractC27616Dvw.A00(SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER), C92366faw.A00);
        A00(enumC95079gWp, str, str2, str3);
        InterfaceC23883BqS interfaceC23883BqS = this.A06;
        while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), C50284P0c.A00)) {
        }
        while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), P0X.A00)) {
        }
    }

    public final void A06(Integer num, String str, Function0 function0) {
        OR9 or9 = this.A01;
        or9.A01.EhC(OR9.A00(or9.A04), OR9.A01(or9.A02), or9.A05);
        if (this.A09) {
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        InterfaceC23883BqS interfaceC23883BqS = this.A05;
        OLV olv = (OLV) interfaceC23883BqS.getValue();
        FeedbackSuggestionPreviewState feedbackSuggestionPreviewState = new FeedbackSuggestionPreviewState(null, num, str);
        String str2 = olv.A01;
        C65054Vlt.A14(str2);
        OLV olv2 = new OLV();
        olv2.A00 = feedbackSuggestionPreviewState;
        olv2.A01 = str2;
        AbstractC27620Dw0.A1M(interfaceC23883BqS, null, olv2);
        this.A06.GXE(C50282P0a.A00);
    }

    public final void A07(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        OR9 or9 = this.A01;
        or9.A01.EiG(OR9.A00(or9.A04), OR9.A01(or9.A02), or9.A05);
        A00(EnumC95079gWp.A02, str, str2, null);
    }

    public final boolean A08(String str) {
        this.A06.GXE(("WriteWithAIFeedbackBottomSheet".equals(str) || ("WriteWithAIBadReasonBottomSheet".equals(str) && this.A09)) ? P0X.A00 : P0Z.A00);
        return true;
    }
}
