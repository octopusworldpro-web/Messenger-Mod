package X;

import android.view.KeyEvent;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fkW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92850fkW extends AbstractC98710hps implements InterfaceC101591irH {
    public Function1 A00;
    public Function1 A01;

    @Override // X.InterfaceC101591irH
    public boolean FI8(KeyEvent keyEvent) {
        Function1 function1 = this.A00;
        if (function1 == null) {
            return false;
        }
        C96141grK c96141grK = new C96141grK();
        c96141grK.A00 = keyEvent;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC213719y.A1W(c96141grK, function1);
    }

    @Override // X.InterfaceC101591irH
    public boolean FUR(KeyEvent keyEvent) {
        Function1 function1 = this.A01;
        if (function1 == null) {
            return false;
        }
        C96141grK c96141grK = new C96141grK();
        c96141grK.A00 = keyEvent;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC213719y.A1W(c96141grK, function1);
    }
}
