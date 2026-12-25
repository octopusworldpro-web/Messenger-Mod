package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.DJn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26298DJn {
    public EnumC34401pt A00;
    public CharSequence A01;
    public Function0 A02;
    public Function0 A03;

    public C26298DJn(EnumC34401pt enumC34401pt, CharSequence charSequence, Function0 function0, Function0 function02) {
        C65054Vlt.A13(charSequence);
        this.A01 = charSequence;
        this.A00 = enumC34401pt;
        this.A03 = function0;
        this.A02 = function02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26298DJn) {
                C26298DJn c26298DJn = (C26298DJn) obj;
                if (!C65054Vlt.areEqual(this.A01, c26298DJn.A01) || this.A00 != c26298DJn.A00 || !C65054Vlt.areEqual(this.A03, c26298DJn.A03) || !C65054Vlt.areEqual(this.A02, c26298DJn.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01))));
    }
}
