package X;

import com.facebook.xapp.messaging.threadview.model.imagine.ImagineMetadata;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.97k, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1850797k implements InterfaceC22843BQy {
    public static final C1850797k A00 = new C1850797k();

    @Override // X.InterfaceC22843BQy
    public List BwY(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        ImagineMetadata imagineMetadata = (ImagineMetadata) interfaceC57532Sa7.CZl(C98N.A00);
        if (imagineMetadata == null || !(interfaceC57532Sa7 instanceof C115155na)) {
            return C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        if (imagineMetadata.A00.ordinal() == 2) {
            A11.add(EnumC53874Qlz.A0D);
        }
        return A11;
    }
}
