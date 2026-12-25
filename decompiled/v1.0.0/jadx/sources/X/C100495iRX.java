package X;

import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.iRX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100495iRX implements InterfaceC101305ikX {
    public static final C100495iRX A00 = new C100495iRX();

    @Override // X.InterfaceC101305ikX
    public AbstractC97924hRB Ajf(C96963h6F c96963h6F) {
        C100935ice c100935ice = new C100935ice(c96963h6F, C100950ict.A01);
        c100935ice.A00 = AbstractC65056Vlv.A0z(Collections.singletonList(new C100499iRb()), AbstractC65056Vlv.A0z(((C100949ics) c100935ice).A01, Collections.singletonList(new C100503iRf())));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100935ice;
    }
}
