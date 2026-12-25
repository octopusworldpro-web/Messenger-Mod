package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.keyboardls.stickerpacktab.plugins.core.tabs.StickerPackTabsImplementation;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.jv2, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104913jv2 {
    public C106917kT7 A00;

    public void A00() {
        C107299kgR c107299kgR = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c107299kgR.A05;
        c32381lm.A05("stickers.keyboardls.tabs.StickerTabsInterfaceSpec", "refreshStickerTabSectionInfo");
        try {
            if (C107299kgR.A06(c107299kgR)) {
                A18.getAndIncrement();
                c32381lm.A04("stickers.keyboardls.stickerpacktab.core.tabs.StickerPackTabsImplementation", "refreshStickerTabSectionInfo");
                try {
                    try {
                        StickerPackTabsImplementation stickerPackTabsImplementation = c107299kgR.A0B;
                        InterfaceC108166l0Q interfaceC108166l0Q = c107299kgR.A09;
                        FbUserSession fbUserSession = c107299kgR.A02;
                        C65054Vlt.A13(interfaceC108166l0Q);
                        C65054Vlt.A14(fbUserSession);
                        StickerPackTabsImplementation.A01(fbUserSession, interfaceC108166l0Q, stickerPackTabsImplementation);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }
}
