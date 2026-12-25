package X;

import android.os.Handler;
import android.os.Message;

/* renamed from: X.d4n, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83881d4n extends AbstractC83882d4o implements Handler.Callback, InterfaceC92340faP {
    @Override // X.InterfaceC91569fNP
    public void FpZ() {
        ((AbstractC89156efX) this).A00.FpZ();
    }

    @Override // X.InterfaceC91569fNP
    public void Fpf() {
        ((AbstractC89156efX) this).A00.Fpf();
    }

    @Override // X.AbstractC89156efX, android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        C65054Vlt.A13(message);
        int i = message.what;
        if (i == 1) {
            ((AbstractC89156efX) this).A00.FpZ();
            return true;
        }
        if (i == 2) {
            ((AbstractC89156efX) this).A00.Fpf();
        }
        return true;
    }
}
