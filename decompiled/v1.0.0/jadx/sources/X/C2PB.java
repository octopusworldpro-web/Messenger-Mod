package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Objects;

/* renamed from: X.2PB, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2PB extends C3UB {
    public static final C2PB A00 = new C2PB("");
    public static final long serialVersionUID = 2;
    public final String _value;

    public C2PB(String str) {
        this._value = str;
    }

    @NeverInline
    public static C2PB A02(String str) {
        if (str == null) {
            return null;
        }
        return str.isEmpty() ? A00 : new C2PB(str);
    }

    @Override // X.AbstractC411829j
    public EnumC44452Pl A0U() {
        return EnumC44452Pl.STRING;
    }

    @Override // X.AbstractC411829j
    public String A0W() {
        return this._value;
    }

    @Override // X.AbstractC411829j
    public String A0X() {
        return this._value;
    }

    public byte[] A0i(C2AB c2ab) {
        String trim = this._value.trim();
        C178258qV c178258qV = new C178258qV(Math.max(16, Math.min(65536, ((trim.length() >> 2) * 3) + 4)));
        try {
            c2ab.A07(c178258qV, trim);
            return c178258qV.A05();
        } catch (IllegalArgumentException e) {
            throw new C94653gMz(null, byte[].class, trim, String.format("Cannot access contents of TextNode as binary due to broken Base64 encoding: %s", AnonymousClass001.A1a(e)));
        }
    }

    @Override // X.C3HL, X.C4Hz
    public final void GFL(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg) {
        String str = this._value;
        if (str == null) {
            abstractC92394fbR.A0R();
        } else {
            abstractC92394fbR.A12(str);
        }
    }

    @Override // X.AbstractC411829j
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || !(obj instanceof C2PB)) {
            return false;
        }
        return Objects.equals(((C2PB) obj)._value, this._value);
    }

    @Override // X.C3HL
    public int hashCode() {
        return Objects.hashCode(this._value);
    }
}
