package X;

import androidx.lifecycle.SavedStateHandle;
import redex.C$StoreFenceHelper;

/* renamed from: X.QxT, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54485QxT {
    public SavedStateHandle A00;
    public String A01;
    public String A02;

    public final C61823UPb A00() {
        SavedStateHandle savedStateHandle = this.A00;
        int A03 = AbstractC213719y.A03((Number) savedStateHandle.get(this.A01));
        int A05 = C5NA.A05((Number) savedStateHandle.get(this.A02), 0);
        C61823UPb c61823UPb = new C61823UPb();
        c61823UPb.A00 = A03;
        c61823UPb.A01 = A05;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61823UPb;
    }

    public final void A01(C61823UPb c61823UPb) {
        SavedStateHandle savedStateHandle = this.A00;
        savedStateHandle.set(this.A01, Integer.valueOf(c61823UPb.A00));
        savedStateHandle.set(this.A02, Integer.valueOf(c61823UPb.A01));
    }
}
