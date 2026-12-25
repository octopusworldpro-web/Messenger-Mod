package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.hIb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97532hIb {
    public static final MsgrQuicksnapAudienceList A00(InterfaceC102276j2Y interfaceC102276j2Y) {
        String id = interfaceC102276j2Y.getId();
        String name = interfaceC102276j2Y.getName();
        String Bn0 = interfaceC102276j2Y.Bn0();
        ImmutableList CU9 = interfaceC102276j2Y.CU9();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = CU9.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            InterfaceC102203j1L interfaceC102203j1L = (InterfaceC102203j1L) it.next();
            String id2 = interfaceC102203j1L.getId();
            if (id2 != null) {
                String name2 = interfaceC102203j1L.getName();
                InterfaceC101903iwL D4o = interfaceC102203j1L.D4o();
                A11.add(new MsgrQuicksnapAudience(id2, name2, D4o != null ? D4o.getUri() : null, interfaceC102203j1L.DOl(), false));
            }
        }
        if (id == null || name == null || Bn0 == null) {
            return null;
        }
        C0T4[] c0t4Arr = MsgrQuicksnapAudienceList.A0C;
        boolean EP9 = interfaceC102276j2Y.EP9();
        boolean ESC = interfaceC102276j2Y.ESC();
        boolean A1U = AnonymousClass001.A1U(interfaceC102276j2Y.DmO(), EnumC47722Nrd.A04);
        InterfaceC101902iwK CBg = interfaceC102276j2Y.CBg();
        return new MsgrQuicksnapAudienceList(null, id, Bn0, name, CBg != null ? CBg.getUri() : null, A11, EP9, false, ESC, A1U, false, false);
    }
}
