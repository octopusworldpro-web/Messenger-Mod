package X;

import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.koI, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107599koI implements InterfaceC64381Vao {
    public final /* synthetic */ C104438jiI A00;

    public C107599koI(C104438jiI c104438jiI) {
        this.A00 = c104438jiI;
    }

    @Override // X.InterfaceC64381Vao
    public final void F8q() {
        LifecycleOwner lifecycleOwner;
        C104438jiI c104438jiI = this.A00;
        AbstractC06590Wk abstractC06590Wk = c104438jiI.A02;
        if (abstractC06590Wk == null || (lifecycleOwner = c104438jiI.A03) == null) {
            return;
        }
        AbstractC213619x.A1O(c104438jiI.A07);
        XQZ.A00(abstractC06590Wk, lifecycleOwner, c104438jiI.A0F, new C107593koC(c104438jiI, 4), "SearchTabView", null);
    }
}
