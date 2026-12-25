package X;

import com.meta.metaai.shared.feedback.model.FeedbackMedia;
import com.meta.metaai.shared.feedback.model.FeedbackSuggestionPreviewState;
import com.meta.metaai.shared.feedback.optionsprovider.FeedbackBadOption;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NVp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46656NVp extends AbstractC24801Rh {
    public final FeedbackSuggestionPreviewState A00;
    public final Function0 A01;
    public final InterfaceC102348j4H A02;
    public final C1Yw A03;
    public final C1T4 A04;
    public final EnumC47742Nry A05;
    public final Integer A06;
    public final List A07;
    public final Function0 A08;
    public final Function1 A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;

    public C46656NVp(C1Yw c1Yw, C1T4 c1t4, FeedbackSuggestionPreviewState feedbackSuggestionPreviewState, EnumC47742Nry enumC47742Nry, Integer num, List list, Function0 function0, Function0 function02, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, boolean z, boolean z2) {
        C65054Vlt.A13(list);
        C65054Vlt.A0v(interfaceC102348j4H);
        this.A07 = list;
        this.A00 = feedbackSuggestionPreviewState;
        this.A02 = interfaceC102348j4H;
        this.A08 = function0;
        this.A01 = function02;
        this.A05 = enumC47742Nry;
        this.A03 = c1Yw;
        this.A0A = z;
        this.A06 = num;
        this.A0B = true;
        this.A0D = z2;
        this.A04 = c1t4;
        this.A0C = true;
        this.A09 = function1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        NLR nlr;
        C65054Vlt.A17(c2kw, 0);
        int A06 = AbstractC48951OaY.A06(c2kw, this.A0A ? OQQ.A0A : OQQ.A09, null);
        EnumC47742Nry enumC47742Nry = this.A05;
        if (enumC47742Nry == null) {
            enumC47742Nry = OQQ.A0B;
        }
        int A062 = AbstractC48951OaY.A06(c2kw, enumC47742Nry, null);
        C23J c23j = C1Yw.A02;
        long j = OQQ.A01;
        long j2 = OQQ.A00;
        C1Yw A0N = KDD.A0N(c23j, j2, j);
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0N, null, null, A0i, null);
        AbstractC46112Zk.A0Q(KDD.A0N(c23j, j2, OQQ.A07), null, null, A0i, null);
        c2kw.A0B(18318795, 0);
        try {
            AbstractC46222Zx.A00(c2kw, AbstractC45133MnC.A1C(this, 486), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            C1Yw A0U = AbstractC23095Bad.A0U(c23j, this.A03, AbstractC45133MnC.A19(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER));
            ArrayList A11 = AnonymousClass001.A11();
            if (this.A0C) {
                Integer num = this.A06;
                Function0 function0 = this.A08;
                boolean z = this.A0D;
                C1T4 c1t4 = this.A04;
                C65054Vlt.A0w(c1t4);
                C46607NTs c46607NTs = new C46607NTs();
                c46607NTs.A01 = num;
                c46607NTs.A02 = function0;
                c46607NTs.A03 = z;
                c46607NTs.A00 = c1t4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c46607NTs);
            }
            FeedbackSuggestionPreviewState feedbackSuggestionPreviewState = this.A00;
            if (feedbackSuggestionPreviewState != null) {
                Integer num2 = feedbackSuggestionPreviewState.A01;
                int intValue = num2.intValue();
                if (intValue == 0) {
                    String str = feedbackSuggestionPreviewState.A02;
                    if (str != null) {
                        NLR nlr2 = new NLR();
                        nlr2.A00 = str;
                        nlr = nlr2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(nlr);
                    }
                } else {
                    if (intValue != 1 && intValue != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    FeedbackMedia feedbackMedia = feedbackSuggestionPreviewState.A00;
                    if (feedbackMedia != null) {
                        NMN nmn = new NMN();
                        nmn.A00 = feedbackMedia;
                        nmn.A01 = num2;
                        nlr = nmn;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(nlr);
                    }
                }
            }
            boolean z2 = this.A0B;
            C1Yw A0W = KDB.A0W(AbstractC23096Bae.A0O(C23K.A02(OQQ.A00(c2kw, z2 ? Integer.valueOf(A062) : null, 16.0f, A06, z2 ? 1 : 0), c23j), OQQ.A03), OQQ.A02);
            ArrayList A112 = AnonymousClass001.A11();
            for (FeedbackBadOption feedbackBadOption : this.A07) {
                A112.add(new NUD(null, null, A0Q, C2a9.A0H(c2kw, feedbackBadOption.A00), new C58172Skm(this, feedbackBadOption, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER)));
            }
            A11.add(new C43342Ky(A0W, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A0U, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
