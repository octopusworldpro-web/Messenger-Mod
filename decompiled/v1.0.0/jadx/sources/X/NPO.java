package X;

import com.meta.metaai.shared.feedback.model.FeedbackSuggestionPreviewState;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NPO extends AbstractC24801Rh {
    public FeedbackSuggestionPreviewState A00;
    public Function1 A01;
    public Function1 A02;
    public Function1 A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(66956681, 0);
        try {
            C49293OhX A01 = OO0.A01(c2kw, "android.permission.WRITE_EXTERNAL_STORAGE", null);
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0L, null, AbstractC166108Oq.A0i(), null, null);
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C46675NWi(A0L, this.A00, null, this.A03, this.A02, new C45155MnZ(A01, this, 20), this.A04));
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
