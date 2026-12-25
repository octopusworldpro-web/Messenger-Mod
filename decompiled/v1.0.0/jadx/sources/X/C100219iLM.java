package X;

import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.iLM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100219iLM implements InterfaceC07450cF {
    public InterfaceC07450cF A00;
    public InterfaceC07450cF A01;
    public InterfaceC07450cF A02;
    public InterfaceC07450cF A03;

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        Executor executor = (Executor) this.A00.DrS();
        InterfaceC102325j3k interfaceC102325j3k = (InterfaceC102325j3k) this.A03.DrS();
        InterfaceC101289ij0 interfaceC101289ij0 = (InterfaceC101289ij0) this.A02.DrS();
        InterfaceC101104ifi interfaceC101104ifi = (InterfaceC101104ifi) this.A01.DrS();
        C95836gli c95836gli = new C95836gli();
        c95836gli.A03 = executor;
        c95836gli.A01 = interfaceC102325j3k;
        c95836gli.A00 = interfaceC101289ij0;
        c95836gli.A02 = interfaceC101104ifi;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95836gli;
    }
}
