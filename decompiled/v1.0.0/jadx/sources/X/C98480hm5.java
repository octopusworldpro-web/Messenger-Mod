package X;

import androidx.compose.foundation.lazy.grid.LazyGridState;

/* renamed from: X.hm5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98480hm5 implements InterfaceC101548iqZ {
    public C92735fia A00;
    public LazyGridState A01;
    public InterfaceC101142igR A02;

    @Override // X.InterfaceC101440io0
    public void A4k(InterfaceC05310Qg interfaceC05310Qg, Object obj, int i, int i2) {
        interfaceC05310Qg.Gen(1493551140);
        int A0D = (i2 & 6) == 0 ? AbstractC27622Dw2.A0D(interfaceC05310Qg, i) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, obj);
        }
        if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, this);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            AbstractC96298gtw.A00(this.A01.A0C, interfaceC05310Qg, obj, AbstractC92426fbz.A00(interfaceC05310Qg, new C100275iMG(this, i, 1), 726189336), i, ((A0D >> 3) & 14) | 3072 | ((A0D << 3) & 112));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C100280iML(this, i, obj, i2, 1));
        }
    }

    @Override // X.InterfaceC101440io0
    public Object BXl(int i) {
        C95732gjW Azk = this.A00.A00().Azk(i);
        return AbstractC57876Sfv.A0v(((InterfaceC101312iky) Azk.A02).Dmu(), i - Azk.A01);
    }

    @Override // X.InterfaceC101440io0
    public int CD9(Object obj) {
        return this.A02.CD9(obj);
    }

    @Override // X.InterfaceC101440io0
    public Object CHw(int i) {
        Object obj;
        C98493hmI c98493hmI = (C98493hmI) this.A02;
        Object[] objArr = c98493hmI.A01;
        int i2 = i - c98493hmI.A00;
        return (i2 < 0 || i2 >= objArr.length || (obj = objArr[i2]) == null) ? this.A00.A01(i) : obj;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C98480hm5) {
            return C65054Vlt.areEqual(this.A00, ((C98480hm5) obj).A00);
        }
        return false;
    }

    @Override // X.InterfaceC101440io0
    public int getItemCount() {
        return ((C98484hm9) this.A00.A00()).A00;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
