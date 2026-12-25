package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.snapshots.SnapshotStateList;

/* renamed from: X.fhx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92698fhx extends AbstractC95938gnk {
    public InterfaceC100975idZ A00;
    public MutableState A01;

    public static final C97959hSG A00(InterfaceC100975idZ interfaceC100975idZ, C96233gsr c96233gsr) {
        if (interfaceC100975idZ == null) {
            return null;
        }
        SnapshotStateList snapshotStateList = c96233gsr.A03;
        int size = snapshotStateList.size();
        for (int i = 0; i < size; i++) {
            if (C65054Vlt.areEqual(((C98398hke) snapshotStateList.get(i)).A00, interfaceC100975idZ)) {
                C92852fkY c92852fkY = (C92852fkY) interfaceC100975idZ;
                if (!c92852fkY.A09) {
                    return null;
                }
                if (!c92852fkY.A04) {
                    return c92852fkY.A01;
                }
                InterfaceC101529iq0 interfaceC101529iq0 = C98398hke.A01(c92852fkY.A00).A04;
                if (interfaceC101529iq0 != null) {
                    return AbstractC96340gud.A00(interfaceC101529iq0.Efo(AbstractC98270hcc.A04(c92852fkY), 0L, true), AbstractC96399gva.A00(((AbstractC98690hpY) AbstractC98270hcc.A04(c92852fkY)).A03));
                }
                throw AnonymousClass001.A0P("Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead.");
            }
        }
        return null;
    }
}
