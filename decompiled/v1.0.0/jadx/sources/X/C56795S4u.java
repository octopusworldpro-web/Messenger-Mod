package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.S4u, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56795S4u implements InterfaceC80676c83 {
    public final /* synthetic */ C22406B6m A00;
    public final /* synthetic */ BBz A01;
    public final /* synthetic */ RNJ A02;
    public final /* synthetic */ Function1 A03;
    public final /* synthetic */ boolean A04;

    public C56795S4u(C22406B6m c22406B6m, BBz bBz, RNJ rnj, Function1 function1, boolean z) {
        this.A02 = rnj;
        this.A00 = c22406B6m;
        this.A01 = bBz;
        this.A04 = z;
        this.A03 = function1;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        RNJ.A00(this.A00, this.A01, this.A02, (EnumC53795Qke) this.A03.invoke(th), th);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        RNJ.A00(this.A00, this.A01, this.A02, this.A04 ? EnumC53795Qke.A05 : EnumC53795Qke.A02, null);
    }
}
