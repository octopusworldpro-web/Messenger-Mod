package X;

import com.meta.metaai.imagine.service.model.ImagineSuggestion;

/* renamed from: X.Owc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50104Owc implements InterfaceC50908PRx {
    public int A00;
    public ImagineSuggestion A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50104Owc) {
                C50104Owc c50104Owc = (C50104Owc) obj;
                if (!C65054Vlt.areEqual(this.A01, c50104Owc.A01) || this.A00 != c50104Owc.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + this.A00;
    }

    public String toString() {
        ImagineSuggestion imagineSuggestion = this.A01;
        return AbstractC45137MnG.A0U(", itemIndex=", AnonymousClass001.A0v(imagineSuggestion, "SuggestionClicked(imagineSuggestion="), this.A00);
    }
}
