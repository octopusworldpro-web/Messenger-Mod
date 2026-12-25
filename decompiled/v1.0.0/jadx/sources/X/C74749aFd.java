package X;

import com.google.common.collect.ImmutableMap;
import java.util.List;

/* renamed from: X.aFd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74749aFd {
    public android.net.Uri A00;
    public C74691aEg A01;
    public ImmutableMap A02;
    public List A03;
    public List A04;
    public List A05;
    public List A06;
    public List A07;
    public java.util.Map A08;
    public java.util.Map A09;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74749aFd) {
                C74749aFd c74749aFd = (C74749aFd) obj;
                if (!C65054Vlt.areEqual(this.A00, c74749aFd.A00) || !C65054Vlt.areEqual(this.A02, c74749aFd.A02) || !C65054Vlt.areEqual(this.A09, c74749aFd.A09) || !C65054Vlt.areEqual(this.A08, c74749aFd.A08) || !C65054Vlt.areEqual(this.A05, c74749aFd.A05) || !C65054Vlt.areEqual(this.A03, c74749aFd.A03) || !C65054Vlt.areEqual(this.A06, c74749aFd.A06) || !C65054Vlt.areEqual(this.A07, c74749aFd.A07) || !C65054Vlt.areEqual(this.A04, c74749aFd.A04) || !C65054Vlt.areEqual(this.A01, c74749aFd.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A08, AnonymousClass002.A05(this.A09, ((AnonymousClass002.A04(this.A00) * 31) + C1A0.A02(this.A02)) * 31))))))));
    }
}
