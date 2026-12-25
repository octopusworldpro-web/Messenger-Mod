package X;

import android.util.Pair;
import java.util.List;

/* renamed from: X.W1d, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65914W1d {
    public final Pair A00;
    public final C65917W1g A01;
    public final List A02;

    public C65914W1d(Pair pair, C65917W1g c65917W1g, List list) {
        this.A01 = c65917W1g;
        this.A00 = pair;
        this.A02 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C65914W1d) {
                C65914W1d c65914W1d = (C65914W1d) obj;
                if (!this.A01.equals(c65914W1d.A01) || !C65054Vlt.areEqual(this.A00, c65914W1d.A00) || !this.A02.equals(c65914W1d.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, (AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00)) * 31);
    }

    public String toString() {
        C65917W1g c65917W1g = this.A01;
        Pair pair = this.A00;
        List list = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(c65917W1g, "BloksParsedComponentQueryInitialResponse(metadata=");
        A0v.append(", parsedPayload=");
        A0v.append(pair);
        return AbstractC213819z.A0Y(list, ", externalDataManifestEntries=", A0v);
    }
}
