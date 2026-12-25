package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.Uit, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62420Uit implements VZM {
    public final /* synthetic */ C9MG A00;
    public final /* synthetic */ InterfaceC80772c9n A01;
    public final /* synthetic */ InterfaceC64506Vcr A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ Function0 A04;

    public C62420Uit(C9MG c9mg, InterfaceC80772c9n interfaceC80772c9n, InterfaceC64506Vcr interfaceC64506Vcr, String str, Function0 function0) {
        this.A04 = function0;
        this.A00 = c9mg;
        this.A02 = interfaceC64506Vcr;
        this.A03 = str;
        this.A01 = interfaceC80772c9n;
    }

    @Override // X.VZM
    public final void GEE(String str, Function0 function0, int i) {
        Function0 function02 = this.A04;
        if (function02 != null) {
            function02.invoke();
        }
        String str2 = this.A03;
        InterfaceC64506Vcr interfaceC64506Vcr = this.A02;
        VP9 vp9 = new VP9(this.A01, interfaceC64506Vcr, function0, str2, str, i, 0);
        C9MG c9mg = this.A00;
        new C55272RUk(c9mg.A05, 13).A01(interfaceC64506Vcr.C1V(), c9mg.A00, c9mg.A02, function0, vp9, i);
    }
}
