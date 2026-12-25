package X;

import kotlin.Deprecated;

@Deprecated(message = "Providing `OverscrollConfiguration` through `LocalOverscrollConfiguration` to disable / configure overscroll has been replaced with `LocalOverscrollFactory` and `rememberPlatformOverscrollFactory`. To disable overscroll, instead of `LocalOverscrollConfiguration provides null`, use `LocalOverscrollFactory provides null`. To change the glow color / padding, instead of `LocalOverscrollConfiguration provides OverscrollConfiguration(myColor, myPadding)`, use `LocalOverscrollFactory provides rememberPlatformOverscrollFactory(myColor, myPadding)`")
/* renamed from: X.gra, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96157gra {
    public long A00;
    public InterfaceC101414inJ A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (getClass().equals(C5NB.A0m(obj))) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type androidx.compose.foundation.OverscrollConfiguration");
                C96157gra c96157gra = (C96157gra) obj;
                long j = this.A00;
                long j2 = c96157gra.A00;
                long j3 = C98273hck.A01;
                if (j != j2 || !C65054Vlt.areEqual(this.A01, c96157gra.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A00;
        long j2 = C98273hck.A01;
        return AbstractC213519w.A05(this.A01, C5NB.A04(j));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("OverscrollConfiguration(glowColor=");
        AbstractC27624Dw4.A0w(this.A00, A0x);
        A0x.append(", drawPadding=");
        return AnonymousClass002.A0N(this.A01, A0x);
    }
}
