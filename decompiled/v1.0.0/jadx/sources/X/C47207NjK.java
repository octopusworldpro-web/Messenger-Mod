package X;

import com.meta.metaai.psi.model.MetaAIPsiConversationModel;

/* renamed from: X.NjK, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47207NjK extends AbstractC47914Nuw {
    public MetaAIPsiConversationModel A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47207NjK) {
                C47207NjK c47207NjK = (C47207NjK) obj;
                if (!C65054Vlt.areEqual(this.A01, c47207NjK.A01) || !C65054Vlt.areEqual(this.A00, c47207NjK.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", conversation=", AnonymousClass001.A0y("OpenThreadViewUiEffect(userPrompt=", this.A01));
    }
}
