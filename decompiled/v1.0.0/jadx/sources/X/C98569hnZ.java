package X;

import android.view.ActionMode;
import androidx.compose.animation.core.SeekableTransitionState;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import androidx.compose.runtime.MutableState;

/* renamed from: X.hnZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98569hnZ implements InterfaceC31845GjZ {
    public final int $t;
    public final Object A00;

    public C98569hnZ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC31845GjZ
    public void dispose() {
        MutableState mutableState;
        Boolean bool;
        switch (this.$t) {
            case 0:
                AbstractC05150Pl abstractC05150Pl = ((C96760h2g) this.A00).A00;
                if (abstractC05150Pl == null) {
                    throw AnonymousClass001.A0R("Launcher has not been initialized");
                }
                abstractC05150Pl.A00();
                return;
            case 1:
            case 2:
            default:
                C98157hZY c98157hZY = (C98157hZY) this.A00;
                c98157hZY.A06();
                AbstractC97337hET abstractC97337hET = c98157hZY.A02;
                if (abstractC97337hET instanceof C92705fi4) {
                    return;
                }
                SeekableTransitionState seekableTransitionState = (SeekableTransitionState) abstractC97337hET;
                seekableTransitionState.A06 = null;
                ((C97929hRH) AbstractC98256hcD.A00.getValue()).A02(seekableTransitionState);
                return;
            case 3:
                ((C97052h81) this.A00).A01 = null;
                return;
            case 4:
                C97210hBn c97210hBn = (C97210hBn) this.A00;
                C95809gl8 c95809gl8 = c97210hBn.A03;
                if (c95809gl8 != null) {
                    c95809gl8.A03 = false;
                }
                c97210hBn.A03 = null;
                return;
            case 5:
                ((C98694hpc) this.A00).A06 = true;
                return;
            case 6:
                TextFieldSelectionState textFieldSelectionState = (TextFieldSelectionState) this.A00;
                textFieldSelectionState.A02.A00();
                textFieldSelectionState.A0I = null;
                return;
            case 7:
                ((TextFieldSelectionManager) this.A00).A04.A00();
                return;
            case 8:
                C98534hmx c98534hmx = (C98534hmx) this.A00;
                C97929hRH c97929hRH = c98534hmx.A03;
                InterfaceC101164ign interfaceC101164ign = c97929hRH.A00;
                if (interfaceC101164ign != null) {
                    interfaceC101164ign.dispose();
                }
                c97929hRH.A01();
                ActionMode actionMode = c98534hmx.A00;
                if (actionMode != null) {
                    actionMode.finish();
                }
                c98534hmx.A00 = null;
                return;
            case 9:
                C98276hco c98276hco = (C98276hco) this.A00;
                c98276hco.A0D();
                mutableState = c98276hco.A0B;
                bool = false;
                break;
            case 10:
                mutableState = (MutableState) this.A00;
                bool = null;
                break;
        }
        mutableState.GXE(bool);
    }
}
