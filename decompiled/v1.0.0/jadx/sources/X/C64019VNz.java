package X;

import android.view.Surface;
import androidx.compose.foundation.pager.PagerState;
import androidx.compose.runtime.MutableState;
import com.facebook.xapp.messaging.composer.rowselector.event.ActivateRowSelectorPluginEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VNz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64019VNz extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64019VNz(int i, int i2, Object obj, Object obj2) {
        super(0);
        this.$t = i2;
        this.A01 = obj2;
        this.A00 = i;
        this.A02 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0074, code lost:
    
        r4 = r5.A07;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00fb  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C51202jo A0C;
        C2KW c2kw;
        int i;
        boolean z;
        InterfaceC91751fQi interfaceC91751fQi;
        InterfaceC91672fPN interfaceC91672fPN;
        Surface surface;
        int i2;
        int i3;
        C89153efU c89153efU;
        switch (this.$t) {
            case 0:
                A0C = KDE.A0C();
                A0C.A08(InterfaceC51212jp.A01);
                TXG txg = (TXG) this.A02;
                c2kw = (C2KW) this.A01;
                i = this.A00;
                z = txg.A03;
                if (z) {
                    A0C.A0O = AbstractC166128Os.A0G(AbstractC166118Or.A02(c2kw, i));
                    A0C.A0Q = EnumC604833x.A02;
                }
                return AbstractC23093Bab.A0G(A0C);
            case 1:
                A0C = KDE.A0C();
                A0C.A08(InterfaceC51212jp.A01);
                TUF tuf = (TUF) this.A02;
                c2kw = (C2KW) this.A01;
                i = this.A00;
                z = tuf.A0B;
                if (z) {
                }
                return AbstractC23093Bab.A0G(A0C);
            case 2:
                C96842h42 c96842h42 = ((C98218hbG) this.A02).A03;
                int i4 = this.A00;
                byte[] bArr = (byte[]) this.A01;
                C65054Vlt.A14(bArr);
                c96842h42.A00.nativeTakeFile(i4, bArr);
                return Unit.INSTANCE;
            case 3:
                ((QPX) this.A02).A00.FBo(this.A00);
                return Unit.INSTANCE;
            case 4:
                InterfaceC64556Vdg interfaceC64556Vdg = (InterfaceC64556Vdg) this.A01;
                if (interfaceC64556Vdg != null) {
                    interfaceC64556Vdg.FEZ(this.A00);
                }
                C189219Uz.A03(((C40919Kk6) this.A02).A03, ActivateRowSelectorPluginEvent.A03);
                return Unit.INSTANCE;
            case 5:
                C89152efT c89152efT = (C89152efT) this.A02;
                InterfaceC91751fQi interfaceC91751fQi2 = c89152efT.A0H;
                InterfaceC91751fQi interfaceC91751fQi3 = (InterfaceC91751fQi) this.A01;
                if (interfaceC91751fQi2 == interfaceC91751fQi3 && (interfaceC91672fPN = c89152efT.A05) != null) {
                    surface = interfaceC91751fQi3.getSurface();
                    i2 = this.A00;
                    i3 = 51;
                    c89153efU = c89152efT;
                    interfaceC91672fPN.Fj7(surface, new C64092VQu(c89153efU, i2, i3));
                }
                return Unit.INSTANCE;
            case 6:
                C89153efU c89153efU2 = (C89153efU) this.A02;
                interfaceC91751fQi = c89153efU2.A0G;
                InterfaceC91751fQi interfaceC91751fQi4 = (InterfaceC91751fQi) this.A01;
                if (interfaceC91751fQi == interfaceC91751fQi4 && interfaceC91672fPN != null) {
                    surface = interfaceC91751fQi4.getSurface();
                    i2 = this.A00;
                    i3 = 52;
                    c89153efU = c89153efU2;
                    interfaceC91672fPN.Fj7(surface, new C64092VQu(c89153efU, i2, i3));
                }
                return Unit.INSTANCE;
            case 7:
                String str = ((C28309EPc) this.A01).A00.A0J;
                if (this.A00 == ((PagerState) this.A02).A0A()) {
                    return str;
                }
                return null;
            case 8:
                C27654Dwb c27654Dwb = (C27654Dwb) this.A01;
                int i5 = this.A00;
                C27654Dwb.A0K(EIM.A29, c27654Dwb, AbstractC27621Dw1.A0c(EIL.A02.value, String.valueOf(i5), AbstractC28816Edx.A00));
                ((MutableState) this.A02).GXE(Integer.valueOf(i5));
                return Unit.INSTANCE;
            case 9:
                NXB nxb = (NXB) this.A02;
                long j = NXB.A0J;
                InterfaceC87864aF interfaceC87864aF = nxb.A08;
                O6W o6w = (O6W) this.A01;
                interfaceC87864aF.invoke(o6w.A01, Integer.valueOf(this.A00), o6w.A03, o6w.A04);
                return Unit.INSTANCE;
            default:
                YZY.A06((YZY) this.A02, (EnumC67120Wlh) this.A01, this.A00);
                return Unit.INSTANCE;
        }
    }
}
