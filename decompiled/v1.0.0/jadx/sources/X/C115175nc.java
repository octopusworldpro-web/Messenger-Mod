package X;

import com.facebook.stickers.model.Sticker;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5nc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C115175nc extends C7Xp implements InterfaceC22850BRf {
    public final Sticker A00;
    public final Boolean A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final BOS A05;

    @NeverInline
    public C115175nc(C136926tm c136926tm) {
        super(c136926tm);
        this.A05 = EnumC135506rI.A0M;
        String str = c136926tm.A03;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A03 = str;
        this.A04 = c136926tm.A04;
        this.A00 = c136926tm.A00;
        this.A02 = c136926tm.A02;
        this.A01 = c136926tm.A01;
    }

    @Override // X.AbstractC51798Plt
    public /* bridge */ /* synthetic */ AbstractC51797Pls A02() {
        C136926tm c136926tm = new C136926tm((AbstractC51798Plt) this);
        ((C7k4) c136926tm).A00 = ((C7Xp) this).A00;
        c136926tm.A03 = this.A03;
        c136926tm.A04 = this.A04;
        c136926tm.A00 = this.A00;
        c136926tm.A02 = this.A02;
        c136926tm.A01 = this.A01;
        return c136926tm;
    }

    @Override // X.C7Xp, X.AbstractC51798Plt
    public boolean A03(Object obj) {
        C65054Vlt.A17(obj, 0);
        return obj instanceof C115175nc;
    }

    @Override // X.InterfaceC57532Sa7
    public BOS CVo() {
        return this.A05;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0048, code lost:
    
        if (r1 == 4) goto L26;
     */
    @Override // X.InterfaceC22850BRf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean EH8(InterfaceC57532Sa7 interfaceC57532Sa7) {
        String str;
        C1616985i c1616985i;
        String str2;
        if (interfaceC57532Sa7 instanceof C115175nc) {
            AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) interfaceC57532Sa7;
            C1616485d c1616485d = C1616485d.A00;
            C1616985i c1616985i2 = (C1616985i) abstractC51798Plt.CZl(c1616485d);
            if (c1616985i2 != null && (str = c1616985i2.A00) != null && !AbstractC27628Dw9.A1J(str) && (c1616985i = (C1616985i) CZl(c1616485d)) != null && (str2 = c1616985i.A00) != null && !AbstractC27628Dw9.A1J(str2) && abstractC51798Plt.A03 == EnumC135316qt.A04 && super.A03 == EnumC135316qt.A02) {
                int ordinal = super.A04.ordinal();
                boolean z = ordinal == 2 || ordinal == 3;
                if (abstractC51798Plt.A0F && this.A0F && abstractC51798Plt.A04 == EnumC54452px.A07 && z && str.equals(str2)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.C7Xp, X.AbstractC51798Plt
    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C115175nc) {
                C115175nc c115175nc = (C115175nc) obj;
                String str = this.A03;
                String str2 = c115175nc.A03;
                if (str != null ? str.equals(str2) : str2 == null) {
                    String str3 = this.A04;
                    String str4 = c115175nc.A04;
                    if (str3 != null ? str3.equals(str4) : str4 == null) {
                        Sticker sticker = this.A00;
                        Sticker sticker2 = c115175nc.A00;
                        if (sticker != null ? sticker.equals(sticker2) : sticker2 == null) {
                            String str5 = this.A02;
                            String str6 = c115175nc.A02;
                            if (str5 != null ? str5.equals(str6) : str6 == null) {
                                Boolean bool = this.A01;
                                Boolean bool2 = c115175nc.A01;
                                if (bool != null ? bool.equals(bool2) : bool2 == null) {
                                    if (super.equals(obj)) {
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C7Xp, X.AbstractC51798Plt
    public int hashCode() {
        int hashCode = ((super.hashCode() * 31) + this.A03.hashCode()) * 31;
        String str = this.A04;
        if (str == null) {
            str = "";
        }
        int hashCode2 = (hashCode + str.hashCode()) * 31;
        Sticker sticker = this.A00;
        int hashCode3 = (hashCode2 + (sticker != null ? sticker.hashCode() : 0)) * 31;
        String str2 = this.A02;
        return hashCode3 + (str2 != null ? str2 : "").hashCode();
    }

    @Override // X.C7Xp, X.AbstractC51798Plt
    public String toString() {
        return C0PJ.A19("[StickerMessage stickerId=", this.A03, " super=", super.toString(), "]");
    }
}
