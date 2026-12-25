package X;

import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import androidx.compose.runtime.MutableState;

/* renamed from: X.hmn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98524hmn implements InterfaceC101458ioL {
    public final /* synthetic */ TextFieldSelectionManager A00;

    public C98524hmn(TextFieldSelectionManager textFieldSelectionManager) {
        this.A00 = textFieldSelectionManager;
    }

    @Override // X.InterfaceC101458ioL
    public void F73() {
    }

    @Override // X.InterfaceC101458ioL
    public void F7L(long j) {
        C97380hFD A00;
        TextFieldSelectionManager textFieldSelectionManager = this.A00;
        textFieldSelectionManager.A02 = C98281hdA.A03(textFieldSelectionManager.A02, j);
        C97848hPQ c97848hPQ = textFieldSelectionManager.A03;
        if (c97848hPQ == null || (A00 = C97848hPQ.A00(c97848hPQ)) == null) {
            return;
        }
        C98281hdA A0G = AbstractC27617Dvx.A0G(C98281hdA.A03(textFieldSelectionManager.A01, textFieldSelectionManager.A02));
        MutableState mutableState = textFieldSelectionManager.A0N;
        mutableState.GXE(A0G);
        int GjC = textFieldSelectionManager.A0C.GjC(A00.A01(C98281hdA.A04(mutableState), true));
        long A002 = AbstractC98102hXt.A00(GjC, GjC);
        if (A002 != TextFieldSelectionManager.A02(textFieldSelectionManager)) {
            C97848hPQ c97848hPQ2 = textFieldSelectionManager.A03;
            if (c97848hPQ2 == null || AbstractC27621Dw1.A1T(c97848hPQ2.A07)) {
                AbstractC92360fap.A1H(textFieldSelectionManager.A07);
            }
            textFieldSelectionManager.A0G.invoke(AbstractC92360fap.A0T(textFieldSelectionManager.A09().A01, A002));
            textFieldSelectionManager.A0B = AbstractC92360fap.A0S(A002);
        }
    }

    @Override // X.InterfaceC101458ioL
    public void Ffm(InterfaceC101506ipb interfaceC101506ipb, long j) {
        C97380hFD A00;
        InterfaceC101529iq0 interfaceC101529iq0;
        TextFieldSelectionManager textFieldSelectionManager = this.A00;
        long A002 = AbstractC97577hJo.A00(textFieldSelectionManager.A07(true));
        C97848hPQ c97848hPQ = textFieldSelectionManager.A03;
        if (c97848hPQ == null || (A00 = C97848hPQ.A00(c97848hPQ)) == null) {
            return;
        }
        InterfaceC101529iq0 interfaceC101529iq02 = A00.A01;
        if (interfaceC101529iq02 != null && interfaceC101529iq02.isAttached() && (interfaceC101529iq0 = A00.A00) != null && interfaceC101529iq0.isAttached()) {
            A002 = interfaceC101529iq0.Efn(interfaceC101529iq02, A002);
        }
        C98281hdA.A09(textFieldSelectionManager, A002);
        textFieldSelectionManager.A0O.GXE(EnumC95025gVr.A02);
        TextFieldSelectionManager.A06(textFieldSelectionManager, false);
    }

    @Override // X.InterfaceC101458ioL
    public void FnK() {
        TextFieldSelectionManager.A04(this.A00);
    }

    @Override // X.InterfaceC101458ioL
    public void onCancel() {
    }

    @Override // X.InterfaceC101458ioL
    public void onStop() {
        TextFieldSelectionManager.A04(this.A00);
    }
}
