package X;

import androidx.compose.foundation.text.selection.TextFieldSelectionManager;

/* renamed from: X.hnF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98551hnF implements InterfaceC101441io1 {
    public C98267hcW A00;
    public boolean A01 = true;
    public final /* synthetic */ TextFieldSelectionManager A02;

    public C98551hnF(TextFieldSelectionManager textFieldSelectionManager) {
        this.A02 = textFieldSelectionManager;
    }

    private final long A00(InterfaceC101506ipb interfaceC101506ipb, C98150hZ7 c98150hZ7, long j, boolean z) {
        TextFieldSelectionManager textFieldSelectionManager = this.A02;
        long A01 = TextFieldSelectionManager.A01(interfaceC101506ipb, textFieldSelectionManager, c98150hZ7, j, z, false, false);
        C98267hcW c98267hcW = this.A00;
        if (c98267hcW == null || A01 != c98267hcW.A00) {
            this.A01 = false;
        }
        TextFieldSelectionManager.A03(C98267hcW.A04(A01) ? EnumC95026gVs.A02 : EnumC95026gVs.A04, textFieldSelectionManager);
        return A01;
    }

    @Override // X.InterfaceC101441io1
    public boolean F7K(InterfaceC101506ipb interfaceC101506ipb, long j) {
        C97848hPQ c97848hPQ;
        TextFieldSelectionManager textFieldSelectionManager = this.A02;
        if (!AbstractC27621Dw1.A1T(textFieldSelectionManager.A0Q) || TextFieldSelectionManager.A00(textFieldSelectionManager) == 0 || (c97848hPQ = textFieldSelectionManager.A03) == null || c97848hPQ.A09.getValue() == null) {
            return false;
        }
        A00(interfaceC101506ipb, textFieldSelectionManager.A09(), j, false);
        return true;
    }

    @Override // X.InterfaceC101441io1
    public void F7N() {
        if (this.A01) {
            TextFieldSelectionManager.A05(this.A02, this.A00);
        }
    }

    @Override // X.InterfaceC101441io1
    public boolean FA2(long j) {
        TextFieldSelectionManager textFieldSelectionManager = this.A02;
        C97848hPQ c97848hPQ = textFieldSelectionManager.A03;
        if (c97848hPQ == null || c97848hPQ.A09.getValue() == null || !AbstractC27621Dw1.A1T(textFieldSelectionManager.A0Q)) {
            return false;
        }
        textFieldSelectionManager.A00 = -1;
        C98034hW8 c98034hW8 = textFieldSelectionManager.A06;
        if (c98034hW8 != null) {
            C98034hW8.A00(c98034hW8);
        }
        A00(C97702hLu.A02, textFieldSelectionManager.A09(), j, false);
        return true;
    }

    @Override // X.InterfaceC101441io1
    public boolean FA3(long j) {
        C97848hPQ c97848hPQ;
        TextFieldSelectionManager textFieldSelectionManager = this.A02;
        if (!AbstractC27621Dw1.A1T(textFieldSelectionManager.A0Q) || TextFieldSelectionManager.A00(textFieldSelectionManager) == 0 || (c97848hPQ = textFieldSelectionManager.A03) == null || c97848hPQ.A09.getValue() == null) {
            return false;
        }
        A00(C97702hLu.A02, textFieldSelectionManager.A09(), j, false);
        return true;
    }

    @Override // X.InterfaceC101441io1
    public boolean Ffn(InterfaceC101506ipb interfaceC101506ipb, int i, long j) {
        C97848hPQ c97848hPQ;
        TextFieldSelectionManager textFieldSelectionManager = this.A02;
        if (!AbstractC27621Dw1.A1T(textFieldSelectionManager.A0Q) || TextFieldSelectionManager.A00(textFieldSelectionManager) == 0 || (c97848hPQ = textFieldSelectionManager.A03) == null || c97848hPQ.A09.getValue() == null) {
            return false;
        }
        C98034hW8 c98034hW8 = textFieldSelectionManager.A06;
        if (c98034hW8 != null) {
            C98034hW8.A00(c98034hW8);
        }
        textFieldSelectionManager.A01 = j;
        textFieldSelectionManager.A00 = -1;
        textFieldSelectionManager.A0G(true);
        long A00 = A00(interfaceC101506ipb, textFieldSelectionManager.A09(), textFieldSelectionManager.A01, true);
        if (i >= 2) {
            this.A01 = true;
            this.A00 = AbstractC92360fap.A0S(A00);
        }
        return true;
    }
}
