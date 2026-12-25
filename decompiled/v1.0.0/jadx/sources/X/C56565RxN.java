package X;

import android.content.Context;
import android.view.View;

/* renamed from: X.RxN, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56565RxN implements InterfaceC108133kyp {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ InterfaceC57836SfF A02;
    public final /* synthetic */ C56038Rne A03;

    public C56565RxN(Context context, View view, InterfaceC57836SfF interfaceC57836SfF, C56038Rne c56038Rne) {
        this.A03 = c56038Rne;
        this.A02 = interfaceC57836SfF;
        this.A00 = context;
        this.A01 = view;
    }

    @Override // X.InterfaceC108133kyp
    public final void FIU() {
        C56038Rne c56038Rne = this.A03;
        C56038Rne.A00(this.A00, this.A01, this.A02, c56038Rne);
    }
}
