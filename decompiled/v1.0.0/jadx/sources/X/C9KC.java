package X;

import com.facebook.messaging.composer.stax.theme.model.MigComposerColorTheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.9KC, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9KC {
    public final MigComposerColorTheme A00;
    public final BOC A01;
    public final Capabilities A02;
    public final C136976ts A03;
    public final C131976kS A04;
    public final C110535f2 A05;

    public C9KC(MigComposerColorTheme migComposerColorTheme, BOC boc, Capabilities capabilities, C136976ts c136976ts, C131976kS c131976kS, C110535f2 c110535f2) {
        this.A05 = c110535f2;
        this.A04 = c131976kS;
        this.A01 = boc;
        this.A00 = migComposerColorTheme;
        this.A03 = c136976ts;
        this.A02 = capabilities;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C9KC) {
                C9KC c9kc = (C9KC) obj;
                if (!this.A05.equals(c9kc.A05) || !this.A04.equals(c9kc.A04) || !C65054Vlt.areEqual(this.A01, c9kc.A01) || !C65054Vlt.areEqual(this.A00, c9kc.A00) || !C65054Vlt.areEqual(this.A03, c9kc.A03) || !C65054Vlt.areEqual(this.A02, c9kc.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A05(this.A04, AbstractC213519w.A04(this.A05)) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A02);
    }
}
