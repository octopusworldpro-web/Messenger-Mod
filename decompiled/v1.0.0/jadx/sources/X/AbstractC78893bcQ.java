package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.bcQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC78893bcQ implements InterfaceC80622c78 {
    public int A00;
    public InterfaceC80622c78 A01;

    public final View A00(ViewGroup viewGroup) {
        InterfaceC80622c78 interfaceC80622c78 = this.A01;
        View A0U = AbstractC65048Vlm.A0U(((C78894bcR) interfaceC80622c78).A00, viewGroup, this.A00);
        C65054Vlt.A0r(A0U);
        return A0U;
    }

    @Override // X.InterfaceC80622c78
    public Context getContext() {
        return this.A01.getContext();
    }
}
