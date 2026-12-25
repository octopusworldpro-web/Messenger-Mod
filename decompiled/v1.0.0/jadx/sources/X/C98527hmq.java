package X;

import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import androidx.compose.runtime.MutableState;

/* renamed from: X.hmq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98527hmq implements InterfaceC101458ioL {
    public C98267hcW A01;
    public final /* synthetic */ TextFieldSelectionManager A03;
    public boolean A02 = true;
    public InterfaceC101506ipb A00 = C97702hLu.A02;

    public C98527hmq(TextFieldSelectionManager textFieldSelectionManager) {
        this.A03 = textFieldSelectionManager;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0031, code lost:
    
        if (X.AbstractC97472hHT.A01(r4, true) == false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0045, code lost:
    
        if (X.AbstractC97472hHT.A01(r4, false) == false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00() {
        TextFieldSelectionManager textFieldSelectionManager = this.A03;
        textFieldSelectionManager.A0O.GXE(null);
        textFieldSelectionManager.A0N.GXE(null);
        this.A00 = C97702hLu.A02;
        TextFieldSelectionManager.A06(textFieldSelectionManager, true);
        C98267hcW c98267hcW = this.A01;
        boolean A04 = C98267hcW.A04(c98267hcW != null ? c98267hcW.A00 : TextFieldSelectionManager.A02(textFieldSelectionManager));
        TextFieldSelectionManager.A03(A04 ? EnumC95026gVs.A02 : EnumC95026gVs.A04, textFieldSelectionManager);
        C97848hPQ c97848hPQ = textFieldSelectionManager.A03;
        if (c97848hPQ != null) {
            boolean z = A04 ? false : true;
            AbstractC27618Dvy.A1O(c97848hPQ.A0F, z);
        }
        C97848hPQ c97848hPQ2 = textFieldSelectionManager.A03;
        if (c97848hPQ2 != null) {
            boolean z2 = A04 ? false : true;
            AbstractC27618Dvy.A1O(c97848hPQ2.A0E, z2);
        }
        C97848hPQ c97848hPQ3 = textFieldSelectionManager.A03;
        if (c97848hPQ3 != null) {
            AbstractC27618Dvy.A1O(c97848hPQ3.A0C, A04 && AbstractC97472hHT.A01(textFieldSelectionManager, true));
        }
        if (this.A02) {
            TextFieldSelectionManager.A05(textFieldSelectionManager, textFieldSelectionManager.A0A);
        }
        textFieldSelectionManager.A0A = null;
    }

    @Override // X.InterfaceC101458ioL
    public void F73() {
    }

    @Override // X.InterfaceC101458ioL
    public void F7L(long j) {
        C97380hFD A00;
        C98150hZ7 A09;
        long A04;
        InterfaceC101506ipb interfaceC101506ipb;
        TextFieldSelectionManager textFieldSelectionManager = this.A03;
        if (!AbstractC27621Dw1.A1T(textFieldSelectionManager.A0Q) || TextFieldSelectionManager.A00(textFieldSelectionManager) == 0) {
            return;
        }
        textFieldSelectionManager.A02 = C98281hdA.A03(textFieldSelectionManager.A02, j);
        C97848hPQ c97848hPQ = textFieldSelectionManager.A03;
        if (c97848hPQ != null && (A00 = C97848hPQ.A00(c97848hPQ)) != null) {
            C98281hdA A0G = AbstractC27617Dvx.A0G(C98281hdA.A03(textFieldSelectionManager.A01, textFieldSelectionManager.A02));
            MutableState mutableState = textFieldSelectionManager.A0N;
            mutableState.GXE(A0G);
            if (textFieldSelectionManager.A0A != null || A00.A03(C98281hdA.A04(mutableState))) {
                C98267hcW c98267hcW = textFieldSelectionManager.A0A;
                int A07 = c98267hcW != null ? AbstractC92360fap.A07(c98267hcW.A00) : A00.A01(textFieldSelectionManager.A01, false);
                int A01 = A00.A01(C98281hdA.A04(mutableState), false);
                if (textFieldSelectionManager.A0A == null && A07 == A01) {
                    return;
                }
                A09 = textFieldSelectionManager.A09();
                A04 = C98281hdA.A04(mutableState);
                interfaceC101506ipb = this.A00;
            } else {
                interfaceC101506ipb = textFieldSelectionManager.A0C.GjC(A00.A01(textFieldSelectionManager.A01, true)) == textFieldSelectionManager.A0C.GjC(A00.A01(C98281hdA.A04(mutableState), true)) ? C97702hLu.A02 : C97702hLu.A04;
                A09 = textFieldSelectionManager.A09();
                A04 = C98281hdA.A04(mutableState);
            }
            long A012 = TextFieldSelectionManager.A01(interfaceC101506ipb, textFieldSelectionManager, A09, A04, false, false, true);
            this.A01 = AbstractC92360fap.A0S(A012);
            C98267hcW c98267hcW2 = textFieldSelectionManager.A0A;
            if (c98267hcW2 == null || A012 != c98267hcW2.A00) {
                this.A02 = false;
            }
        }
        TextFieldSelectionManager.A06(textFieldSelectionManager, false);
    }

    @Override // X.InterfaceC101458ioL
    public void Ffm(InterfaceC101506ipb interfaceC101506ipb, long j) {
        C97380hFD A00;
        C97380hFD A002;
        TextFieldSelectionManager textFieldSelectionManager = this.A03;
        if (AbstractC27621Dw1.A1T(textFieldSelectionManager.A0Q)) {
            MutableState mutableState = textFieldSelectionManager.A0O;
            if (mutableState.getValue() == null) {
                mutableState.GXE(EnumC95025gVr.A03);
                textFieldSelectionManager.A00 = -1;
                this.A02 = true;
                this.A00 = interfaceC101506ipb;
                textFieldSelectionManager.A04.A00();
                C97848hPQ c97848hPQ = textFieldSelectionManager.A03;
                if (c97848hPQ == null || (A002 = C97848hPQ.A00(c97848hPQ)) == null || !A002.A03(j)) {
                    C97848hPQ c97848hPQ2 = textFieldSelectionManager.A03;
                    if (c97848hPQ2 != null && (A00 = C97848hPQ.A00(c97848hPQ2)) != null) {
                        int GjC = textFieldSelectionManager.A0C.GjC(A00.A01(j, true));
                        C98150hZ7 A0T = AbstractC92360fap.A0T(textFieldSelectionManager.A09().A01, AbstractC98102hXt.A00(GjC, GjC));
                        textFieldSelectionManager.A0G(false);
                        AbstractC92360fap.A1H(textFieldSelectionManager.A07);
                        textFieldSelectionManager.A0G.invoke(A0T);
                        textFieldSelectionManager.A0B = AbstractC92360fap.A0S(A0T.A00);
                    }
                    this.A02 = false;
                } else {
                    if (TextFieldSelectionManager.A00(textFieldSelectionManager) == 0) {
                        return;
                    }
                    textFieldSelectionManager.A0G(false);
                    C98150hZ7 A09 = textFieldSelectionManager.A09();
                    long A01 = TextFieldSelectionManager.A01(this.A00, textFieldSelectionManager, new C98150hZ7(A09.A01, A09.A02, C98267hcW.A01), j, true, false, true);
                    textFieldSelectionManager.A0A = AbstractC92360fap.A0S(A01);
                    this.A01 = AbstractC92360fap.A0S(A01);
                }
                TextFieldSelectionManager.A03(EnumC95026gVs.A03, textFieldSelectionManager);
                C98281hdA.A09(textFieldSelectionManager, j);
            }
        }
    }

    @Override // X.InterfaceC101458ioL
    public void FnK() {
    }

    @Override // X.InterfaceC101458ioL
    public void onCancel() {
        A00();
    }

    @Override // X.InterfaceC101458ioL
    public void onStop() {
        A00();
    }
}
