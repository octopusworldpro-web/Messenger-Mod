package X;

import com.facebook.messaging.homebase.data.HomebaseHousehold;
import java.util.List;

/* renamed from: X.OjX, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49402OjX implements PR0 {
    public OSW A00;
    public HomebaseHousehold A01;
    public String A02;
    public List A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49402OjX) {
                C49402OjX c49402OjX = (C49402OjX) obj;
                if (!C65054Vlt.areEqual(this.A01, c49402OjX.A01) || !C65054Vlt.areEqual(this.A00, c49402OjX.A00) || !C65054Vlt.areEqual(this.A03, c49402OjX.A03) || !C65054Vlt.areEqual(this.A02, c49402OjX.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01)) + AnonymousClass002.A04(this.A03)) * 31) + C5N9.A07(this.A02);
    }
}
