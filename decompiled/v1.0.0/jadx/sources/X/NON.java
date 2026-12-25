package X;

import com.meta.metaai.shared.feedback.model.FeedbackSuggestionPreviewState;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NON extends AbstractC24801Rh {
    public FeedbackSuggestionPreviewState A00;
    public Function0 A01;
    public InterfaceC102348j4H A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0c = C23K.A0c(AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), null, null), true);
        ArrayList A11 = AnonymousClass001.A11();
        C50790PNi c50790PNi = new C50790PNi(this, 1);
        long A09 = AbstractC166118Or.A09();
        A11.add(AbstractC48937OaE.A04(c2kw, A0M, c50790PNi, A09, A09));
        return new C43342Ky(A0c, null, null, null, null, null, null, null, A11, false);
    }
}
