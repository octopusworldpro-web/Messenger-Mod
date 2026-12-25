package X;

import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.97g, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1850397g implements InterfaceC22843BQy {
    public final C13Y A00 = new C57762wR(66423);

    @Override // X.InterfaceC22843BQy
    public List BwY(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C115175nc c115175nc;
        Sticker sticker;
        Integer num;
        EnumC53874Qlz enumC53874Qlz;
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        if (!(interfaceC57532Sa7 instanceof C115175nc) || (sticker = (c115175nc = (C115175nc) interfaceC57532Sa7).A00) == null) {
            return C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        C13Y c13y = this.A00;
        AbstractC213619x.A1O(c13y);
        if (sticker.A0B == C9i9.A02) {
            A11.add(EnumC53874Qlz.A07);
            StickerPackMetadata stickerPackMetadata = (StickerPackMetadata) c115175nc.CZl(C112135hy.A00);
            if (stickerPackMetadata != null && (num = stickerPackMetadata.A01) != null) {
                int intValue = num.intValue();
                if (intValue == 0) {
                    enumC53874Qlz = EnumC53874Qlz.A08;
                } else if (intValue == 1) {
                    enumC53874Qlz = EnumC53874Qlz.A09;
                }
                A11.add(enumC53874Qlz);
            }
        }
        AbstractC213619x.A1O(c13y);
        if (C8XN.A02(sticker)) {
            A11.add(EnumC53874Qlz.A0L);
        }
        if (C8XN.A00(sticker)) {
            A11.add(EnumC53874Qlz.A02);
            if (C8XN.A03(sticker)) {
                A11.add(EnumC53874Qlz.A06);
            }
        }
        C22709BLd c22709BLd = (C22709BLd) c115175nc.CZl(BLX.A00);
        if ((c22709BLd != null ? c22709BLd.A00 : null) == C0PC.A00) {
            A11.add(EnumC53874Qlz.A0A);
        }
        return A11;
    }
}
