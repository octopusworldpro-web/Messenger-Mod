package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5BN, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5BN {
    public final EnumC34401pt A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final int A04;
    public final Function0 A05;

    @NeverInline
    public C5BN(EnumC34401pt enumC34401pt, String str, String str2, String str3, Function0 function0, int i) {
        C65054Vlt.A13(str);
        AbstractC213719y.A1E(str2, enumC34401pt, str3);
        C65054Vlt.A0y(function0);
        this.A02 = str;
        this.A04 = i;
        this.A03 = str2;
        this.A00 = enumC34401pt;
        this.A01 = str3;
        this.A05 = function0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C5BN) {
                C5BN c5bn = (C5BN) obj;
                if (!this.A02.equals(c5bn.A02) || this.A04 != c5bn.A04 || !this.A03.equals(c5bn.A03) || this.A00 != c5bn.A00 || !this.A01.equals(c5bn.A01) || !this.A05.equals(c5bn.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A05, AnonymousClass002.A06(this.A01, AnonymousClass002.A05(this.A00, AnonymousClass002.A06(this.A03, (AbstractC213519w.A06(this.A02) + this.A04) * 31))));
    }
}
