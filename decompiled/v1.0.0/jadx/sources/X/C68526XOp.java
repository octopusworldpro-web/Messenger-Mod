package X;

import com.facebook.ui.emoji.model.Emoji;
import redex.C$StoreFenceHelper;

/* renamed from: X.XOp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68526XOp {
    public final EnumC41795L5b A00;
    public final Emoji A01;
    public final String A02;
    public final String A03;
    public final String A04;

    public C68526XOp(EnumC41795L5b enumC41795L5b, Emoji emoji, String str, String str2, String str3) {
        AbstractC213819z.A1G(str, str2, str3, enumC41795L5b);
        this.A04 = str;
        this.A02 = str2;
        this.A03 = str3;
        this.A00 = enumC41795L5b;
        this.A01 = emoji;
    }

    public final X1X A00(boolean z) {
        String str = this.A02;
        String str2 = this.A03;
        EnumC67087Wku enumC67087Wku = this.A00.ordinal() == 0 ? EnumC67087Wku.A02 : EnumC67087Wku.A03;
        Emoji emoji = this.A01;
        X1X x1x = new X1X();
        x1x.A02 = str;
        x1x.A03 = str2;
        x1x.A04 = z;
        x1x.A00 = enumC67087Wku;
        x1x.A01 = emoji;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return x1x;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C68526XOp) && this.A04.equals(((C68526XOp) obj).A04);
    }

    public int hashCode() {
        return this.A04.hashCode();
    }
}
