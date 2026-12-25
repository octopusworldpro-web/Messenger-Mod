package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;

/* renamed from: X.8mk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176038mk implements BSJ {
    public long A00;
    public C44231MVm A01;
    public MigColorScheme A02;
    public String A03;
    public List A04;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        return equals(bsj);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C176038mk) {
                C176038mk c176038mk = (C176038mk) obj;
                if (this.A00 != c176038mk.A00 || !C65054Vlt.areEqual(this.A03, c176038mk.A03) || !C65054Vlt.areEqual(this.A04, c176038mk.A04) || !C65054Vlt.areEqual(this.A02, c176038mk.A02) || !C65054Vlt.areEqual(this.A01, c176038mk.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.BSJ
    public long getId() {
        return this.A00;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A04, AnonymousClass002.A06(this.A03, C5NB.A04(this.A00)))) + AnonymousClass002.A04(this.A01);
    }
}
