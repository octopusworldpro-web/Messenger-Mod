package X;

import com.meta.metaai.shared.feedback.model.FeedbackSuggestionPreviewState;
import redex.C$StoreFenceHelper;

/* renamed from: X.Nhu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47131Nhu extends AbstractC47903Nul {
    public FeedbackSuggestionPreviewState A00 = null;

    public C47131Nhu() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C47131Nhu) && C65054Vlt.areEqual(this.A00, ((C47131Nhu) obj).A00));
    }

    public int hashCode() {
        FeedbackSuggestionPreviewState feedbackSuggestionPreviewState = this.A00;
        if (feedbackSuggestionPreviewState == null) {
            return 0;
        }
        return feedbackSuggestionPreviewState.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("BadOptionsFeedback(suggestionPreviewState=", this.A00);
    }
}
