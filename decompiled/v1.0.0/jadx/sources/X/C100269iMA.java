package X;

import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import com.meta.connectivity.airshield.securer.Stream;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iMA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100269iMA implements C0T5, Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final boolean A05;

    public C100269iMA(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, boolean z) {
        this.$t = i;
        this.A00 = obj;
        this.A05 = z;
        this.A01 = obj3;
        this.A02 = obj2;
        this.A03 = obj5;
        this.A04 = obj4;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00d9  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        boolean A01;
        C97380hFD A00;
        C95965goD c95965goD;
        InterfaceC101529iq0 interfaceC101529iq0;
        InterfaceC101529iq0 interfaceC101529iq02;
        if (this.$t != 0) {
            Stream stream = (Stream) this.A00;
            AbstractC75844abT abstractC75844abT = (AbstractC75844abT) this.A01;
            InterfaceC80760c9Z interfaceC80760c9Z = (InterfaceC80760c9Z) this.A02;
            byte[] bArr = (byte[]) this.A03;
            boolean z = this.A05;
            Function1 function1 = (Function1) this.A04;
            C75987aeW c75987aeW = (C75987aeW) obj;
            C65054Vlt.A10(c75987aeW);
            c75987aeW.A00 = stream;
            c75987aeW.A02 = abstractC75844abT;
            c75987aeW.A01 = interfaceC80760c9Z;
            c75987aeW.A08 = bArr;
            c75987aeW.A03 = Boolean.valueOf(z);
            c75987aeW.A04 = false;
            c75987aeW.A07 = function1;
        } else {
            C97848hPQ c97848hPQ = (C97848hPQ) this.A00;
            boolean z2 = this.A05;
            InterfaceC31944GlG interfaceC31944GlG = (InterfaceC31944GlG) this.A01;
            TextFieldSelectionManager textFieldSelectionManager = (TextFieldSelectionManager) this.A02;
            C98150hZ7 c98150hZ7 = (C98150hZ7) this.A03;
            InterfaceC101519ipp interfaceC101519ipp = (InterfaceC101519ipp) this.A04;
            InterfaceC101529iq0 interfaceC101529iq03 = (InterfaceC101529iq0) obj;
            c97848hPQ.A0I = interfaceC101529iq03;
            C97380hFD A002 = C97848hPQ.A00(c97848hPQ);
            if (A002 != null) {
                A002.A01 = interfaceC101529iq03;
            }
            if (z2) {
                if (c97848hPQ.A05.getValue() == EnumC95026gVs.A04) {
                    if (AbstractC27621Dw1.A1T(c97848hPQ.A0D) && interfaceC31944GlG.Eci()) {
                        textFieldSelectionManager.A0D();
                    } else {
                        textFieldSelectionManager.A04.A00();
                    }
                    AbstractC27618Dvy.A1O(c97848hPQ.A0F, AbstractC97472hHT.A01(textFieldSelectionManager, true));
                    AbstractC27618Dvy.A1O(c97848hPQ.A0E, AbstractC97472hHT.A01(textFieldSelectionManager, false));
                    A01 = C98267hcW.A04(c98150hZ7.A00);
                } else {
                    if (c97848hPQ.A05.getValue() == EnumC95026gVs.A02) {
                        A01 = AbstractC97472hHT.A01(textFieldSelectionManager, true);
                    }
                    AbstractC98206hau.A02(c97848hPQ, interfaceC101519ipp, c98150hZ7);
                    A00 = C97848hPQ.A00(c97848hPQ);
                    if (A00 != null && (c95965goD = c97848hPQ.A0M) != null && AbstractC27621Dw1.A1T(c97848hPQ.A06) && (interfaceC101529iq0 = A00.A01) != null && interfaceC101529iq0.isAttached() && (interfaceC101529iq02 = A00.A00) != null) {
                        C97960hSJ c97960hSJ = A00.A02;
                        C100272iMD A012 = C100272iMD.A01(interfaceC101529iq0, 49);
                        C97959hSG A003 = AbstractC97999hTO.A00(interfaceC101529iq0);
                        C97959hSG Efi = interfaceC101529iq0.Efi(interfaceC101529iq02, false);
                        if (C65054Vlt.areEqual(c95965goD.A01.A01.get(), c95965goD)) {
                            c95965goD.A00.GnS(A003, Efi, c97960hSJ, interfaceC101519ipp, c98150hZ7, A012);
                        }
                    }
                }
                AbstractC27618Dvy.A1O(c97848hPQ.A0C, A01);
                AbstractC98206hau.A02(c97848hPQ, interfaceC101519ipp, c98150hZ7);
                A00 = C97848hPQ.A00(c97848hPQ);
                if (A00 != null) {
                    C97960hSJ c97960hSJ2 = A00.A02;
                    C100272iMD A0122 = C100272iMD.A01(interfaceC101529iq0, 49);
                    C97959hSG A0032 = AbstractC97999hTO.A00(interfaceC101529iq0);
                    C97959hSG Efi2 = interfaceC101529iq0.Efi(interfaceC101529iq02, false);
                    if (C65054Vlt.areEqual(c95965goD.A01.A01.get(), c95965goD)) {
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }
}
