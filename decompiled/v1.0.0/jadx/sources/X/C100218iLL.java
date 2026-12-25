package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.iLL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100218iLL implements InterfaceC07450cF {
    public InterfaceC07450cF A00;
    public InterfaceC07450cF A01;
    public InterfaceC07450cF A02;
    public InterfaceC07450cF A03;

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        Context context = (Context) this.A02.DrS();
        InterfaceC102325j3k interfaceC102325j3k = (InterfaceC102325j3k) this.A03.DrS();
        AbstractC95511gef abstractC95511gef = (AbstractC95511gef) this.A01.DrS();
        this.A00.DrS();
        C99417i2s c99417i2s = new C99417i2s();
        c99417i2s.A00 = context;
        c99417i2s.A02 = interfaceC102325j3k;
        c99417i2s.A01 = abstractC95511gef;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99417i2s;
    }
}
