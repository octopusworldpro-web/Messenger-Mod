package X;

import com.meta.metaai.shared.feedback.model.FeedbackSuggestionPreviewState;

/* renamed from: X.Owe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50106Owe implements InterfaceC50908PRx {
    public FeedbackSuggestionPreviewState A00;
    public String A01;
    public String A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50106Owe) {
                C50106Owe c50106Owe = (C50106Owe) obj;
                if (!C65054Vlt.areEqual(this.A00, c50106Owe.A00) || this.A03 != c50106Owe.A03 || !C65054Vlt.areEqual(this.A01, c50106Owe.A01) || !C65054Vlt.areEqual(this.A02, c50106Owe.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A03, AnonymousClass002.A04(this.A00) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }

    public String toString() {
        FeedbackSuggestionPreviewState feedbackSuggestionPreviewState = this.A00;
        boolean z = this.A03;
        String str = this.A01;
        String str2 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(feedbackSuggestionPreviewState, "NegativeFeedbackClicked(suggestionPreviewState=");
        A0v.append(", isEditScreen=");
        A0v.append(z);
        A0v.append(", requestId=");
        A0v.append(str);
        return C5NC.A0e(", responseId=", str2, A0v);
    }
}
