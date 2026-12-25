package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.8aO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C168908aO implements VYW {
    public EnumC90224eq A00;
    public ThreadKey A01;
    public InterfaceC57865Sfj A02;
    public CharSequence A03;
    public CharSequence A04;
    public Double A05;
    public String A06;

    public C168908aO(EnumC90224eq enumC90224eq, ThreadKey threadKey, InterfaceC57865Sfj interfaceC57865Sfj, CharSequence charSequence, CharSequence charSequence2, Double d, String str) {
        this.A01 = threadKey;
        this.A04 = charSequence;
        this.A03 = charSequence2;
        this.A06 = str;
        this.A02 = interfaceC57865Sfj;
        this.A00 = enumC90224eq;
        this.A05 = d;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C168908aO) {
                C168908aO c168908aO = (C168908aO) obj;
                if (!C65054Vlt.areEqual(this.A01, c168908aO.A01) || !C65054Vlt.areEqual(this.A04, c168908aO.A04) || !C65054Vlt.areEqual(this.A03, c168908aO.A03) || !C65054Vlt.areEqual(this.A06, c168908aO.A06) || !C65054Vlt.areEqual(this.A02, c168908aO.A02) || this.A00 != c168908aO.A00 || !C65054Vlt.areEqual(this.A05, c168908aO.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A02, (((AnonymousClass002.A05(this.A04, AbstractC213519w.A04(this.A01)) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A05);
    }
}
