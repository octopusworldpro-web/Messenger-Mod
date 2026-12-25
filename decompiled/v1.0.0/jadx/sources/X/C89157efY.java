package X;

import android.os.Build;
import android.view.Surface;
import kotlin.jvm.functions.Function0;

/* renamed from: X.efY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89157efY implements InterfaceC91751fQi {
    public AbstractC83892d4z A00;

    @Override // X.InterfaceC91751fQi
    public EnumC84097dAe Bty() {
        return (EnumC84097dAe) this.A00.A0R.get();
    }

    @Override // X.InterfaceC91751fQi
    public boolean EUQ() {
        C83890d4x c83890d4x;
        if (Build.VERSION.SDK_INT < 33) {
            return false;
        }
        AbstractC83892d4z abstractC83892d4z = this.A00;
        return (abstractC83892d4z instanceof C83890d4x) && (c83890d4x = (C83890d4x) abstractC83892d4z) != null && c83890d4x.A0g();
    }

    @Override // X.InterfaceC91751fQi
    public boolean EYe() {
        return this.A00.A0R.get() != null;
    }

    @Override // X.InterfaceC91751fQi
    public void FRE(int i, int i2) {
        this.A00.A0W(i, i2);
    }

    @Override // X.InterfaceC91751fQi
    public void Foq() {
        this.A00.A0U();
    }

    @Override // X.InterfaceC91751fQi
    public void GQd(Function0 function0) {
        this.A00.A0L = function0;
    }

    @Override // X.InterfaceC91751fQi
    public Surface getSurface() {
        return this.A00.A0Y;
    }

    @Override // X.InterfaceC91751fQi
    public void release() {
        this.A00.A0R();
    }
}
