package X;

import androidx.lifecycle.ViewModel;

/* renamed from: X.fph, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93144fph extends ViewModel {
    public final C92684fhi A00;

    public C93144fph() {
        C92684fhi c92684fhi = AbstractC96589gz0.A00;
        this.A00 = C92684fhi.A01();
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        C92684fhi c92684fhi = this.A00;
        Object[] objArr = c92684fhi.A04;
        long[] jArr = c92684fhi.A03;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                int A04 = 8 - AbstractC92360fap.A04(i, length);
                for (int i2 = 0; i2 < A04; i2++) {
                    if ((255 & j) < 128) {
                        AbstractC97446hGp abstractC97446hGp = (AbstractC97446hGp) AbstractC92360fap.A0r(objArr, i, i2);
                        Object[] objArr2 = abstractC97446hGp.A01;
                        int i3 = abstractC97446hGp.A00;
                        for (int i4 = 0; i4 < i3; i4++) {
                            C22525BCi c22525BCi = (C22525BCi) objArr2[i4];
                            InterfaceC101507ipc interfaceC101507ipc = c22525BCi.A00;
                            if (interfaceC101507ipc != null) {
                                interfaceC101507ipc.cancel();
                            }
                            c22525BCi.A00 = null;
                            C98593hny c98593hny = c22525BCi.A03.A00;
                            c98593hny.A01 = true;
                            c98593hny.A02 = false;
                            C98593hny.A00(c98593hny);
                        }
                    }
                    j >>= 8;
                }
                if (A04 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }
}
