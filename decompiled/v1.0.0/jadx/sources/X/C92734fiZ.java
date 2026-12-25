package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.fiZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92734fiZ extends AbstractC96023gpG implements InterfaceC32054Gne {
    public C98484hm9 A00;

    @Override // X.InterfaceC32054Gne
    public void Ecq(Object obj, Object obj2, Function3 function3) {
        C98484hm9 c98484hm9 = this.A00;
        C100272iMD A01 = obj != null ? C100272iMD.A01(obj, 22) : null;
        C100272iMD A012 = C100272iMD.A01(obj2, 23);
        C100369iPJ A03 = AbstractC92426fbz.A03(new C100296iMb(function3, 0), -857469575, true);
        C98490hmF c98490hmF = new C98490hmF();
        c98490hmF.A00 = A01;
        c98490hmF.A01 = A012;
        c98490hmF.A02 = A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c98484hm9.A00(1, c98490hmF);
    }

    @Override // X.InterfaceC32054Gne
    public void Ecv(Function1 function1, Function1 function12, InterfaceC87864aF interfaceC87864aF, int i) {
        C98484hm9 c98484hm9 = this.A00;
        C98490hmF c98490hmF = new C98490hmF();
        c98490hmF.A00 = function1;
        c98490hmF.A01 = function12;
        c98490hmF.A02 = interfaceC87864aF;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c98484hm9.A00(i, c98490hmF);
    }
}
