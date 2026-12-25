package X;

import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import androidx.compose.runtime.MutableState;

/* renamed from: X.fke, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92858fke extends AbstractC98710hps implements InterfaceC101586irC, InterfaceC101002ie0, InterfaceC101580ir6, InterfaceC101582ir8 {
    public C97848hPQ A00;
    public C98761hqj A01;
    public TextFieldSelectionManager A02;
    public MutableState A03;

    @Override // X.AbstractC98710hps
    public void A0L() {
        C98761hqj c98761hqj = this.A01;
        if (c98761hqj.A00 != null) {
            throw AnonymousClass001.A0R("Expected textInputModifierNode to be null");
        }
        c98761hqj.A00 = this;
    }

    @Override // X.AbstractC98710hps
    public void A0M() {
        this.A01.A02(this);
    }

    @Override // X.InterfaceC101586irC
    public void FEb(InterfaceC101529iq0 interfaceC101529iq0) {
        this.A03.GXE(interfaceC101529iq0);
    }
}
