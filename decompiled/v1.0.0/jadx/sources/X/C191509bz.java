package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.9bz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C191509bz implements InterfaceC27350Dqw {
    public String A00;
    public String A01;
    public boolean A02;

    @NeverInline
    public C191509bz(String str, String str2, boolean z) {
        this.A01 = str;
        this.A00 = str2;
        this.A02 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C191509bz) {
                C191509bz c191509bz = (C191509bz) obj;
                if (!C65054Vlt.areEqual(this.A01, c191509bz.A01) || !C65054Vlt.areEqual(this.A00, c191509bz.A00) || this.A02 != c191509bz.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A01)));
    }
}
