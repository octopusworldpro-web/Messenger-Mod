package X;

import android.content.Context;

/* renamed from: X.W0q, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65902W0q implements InterfaceC71234Yew {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ EnumC47603Npi A01;

    public C65902W0q(Context context, EnumC47603Npi enumC47603Npi) {
        this.A00 = context;
        this.A01 = enumC47603Npi;
    }

    @Override // X.InterfaceC71234Yew
    public final boolean EQB() {
        int ordinal = this.A01.ordinal();
        if (ordinal == 0) {
            return true;
        }
        if (ordinal == 1) {
            return false;
        }
        if (ordinal == 2) {
            return AbstractC32151lN.A00();
        }
        throw AbstractC213519w.A1A();
    }
}
