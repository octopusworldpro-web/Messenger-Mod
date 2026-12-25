package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class O5L {
    public String A00;
    public List A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O5L) {
                O5L o5l = (O5L) obj;
                if (!C65054Vlt.areEqual(this.A00, o5l.A00) || !C65054Vlt.areEqual(this.A01, o5l.A01) || this.A02 != o5l.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A00)));
    }

    public String toString() {
        String str = this.A00;
        List list = this.A01;
        boolean z = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("MetaAIVoicePsiData(userPrompt=", str);
        A0y.append(", conversations=");
        A0y.append(list);
        return C5NC.A0g(", hasSeenPsiNux=", A0y, z);
    }
}
