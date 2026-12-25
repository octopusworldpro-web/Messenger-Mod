package X;

import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.3UA, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3UA extends C3UB {
    public static final C3UA A00;
    public static final long serialVersionUID = 2;
    public byte[] _data;

    static {
        C3UA c3ua = new C3UA();
        c3ua._data = new byte[0];
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c3ua;
    }

    @Override // X.AbstractC411829j
    public byte[] A0Q() {
        return this._data;
    }

    @Override // X.AbstractC411829j
    public EnumC44452Pl A0U() {
        return EnumC44452Pl.BINARY;
    }

    @Override // X.AbstractC411829j
    public String A0W() {
        return C2A7.A01.A06(this._data);
    }

    @Override // X.C3UB, X.InterfaceC105335Km
    public EnumC28671dv ATE() {
        return EnumC28671dv.VALUE_EMBEDDED_OBJECT;
    }

    @Override // X.C3HL, X.C4Hz
    public final void GFL(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg) {
        byte[] bArr = this._data;
        if (bArr == null) {
            abstractC92394fbR.A0R();
        } else {
            abstractC92394fbR.A0d(c3Fg._config._base._defaultBase64, bArr, 0, bArr.length);
        }
    }

    @Override // X.AbstractC411829j
    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj == null || !(obj instanceof C3UA)) {
                return false;
            }
            byte[] bArr = ((C3UA) obj)._data;
            byte[] bArr2 = this._data;
            if (bArr2 != bArr) {
                if (bArr2 == null || bArr == null) {
                    return false;
                }
                return Arrays.equals(bArr2, bArr);
            }
        }
        return true;
    }

    @Override // X.C3HL
    public int hashCode() {
        byte[] bArr = this._data;
        if (bArr == null) {
            return -1;
        }
        return bArr.length;
    }
}
