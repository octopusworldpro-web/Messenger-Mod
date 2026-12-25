package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.xapp.messaging.sticker.cutout.bottomsheet.CutoutStickerBottomSheetDialogFragment;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;

/* renamed from: X.9HO, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9HO implements BU9 {
    public final ThreadKey A00;
    public final InterfaceC64400Vb7 A01;
    public final C1835190l A02;
    public final PU8 A03;

    public C9HO(ThreadKey threadKey, C1835190l c1835190l, InterfaceC64400Vb7 interfaceC64400Vb7, PU8 pu8) {
        this.A03 = pu8;
        this.A00 = threadKey;
        this.A01 = interfaceC64400Vb7;
        this.A02 = c1835190l;
    }

    @Override // X.BU9
    public int B17(InterfaceC64471VcI interfaceC64471VcI) {
        return 2132017882;
    }

    @Override // X.BU9
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        StickerPackMetadata stickerPackMetadata;
        C1835190l c1835190l;
        C65054Vlt.A17(interfaceC64471VcI, 0);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if ((BfK instanceof C115185nd) && (stickerPackMetadata = (StickerPackMetadata) BfK.CZl(C112135hy.A00)) != null && !AbstractC52303Pum.A03(stickerPackMetadata.A0D)) {
            String str = stickerPackMetadata.A0E;
            if (("930215145186465".equals(str) || "1107390527603029".equals(str)) && (c1835190l = this.A02) != null && c1835190l.A00(this.A00, InterfaceC21838ArV.A00(interfaceC64471VcI))) {
                return true;
            }
        }
        return false;
    }

    @Override // X.BU9
    public void F00(Context context, View view, InterfaceC64471VcI interfaceC64471VcI) {
        C115185nd c115185nd;
        AbstractC06590Wk EnB;
        String str;
        C65054Vlt.A13(context);
        C65054Vlt.A0v(interfaceC64471VcI);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (!(BfK instanceof C115185nd) || (c115185nd = (C115185nd) BfK) == null || (EnB = this.A03.EnB()) == null) {
            return;
        }
        C57913SgX A18 = AbstractC166108Oq.A18(this, 69);
        String str2 = c115185nd.A00.A0I;
        if (c115185nd.A0F) {
            str = context.getResources().getString(2132022167);
        } else {
            C6q5 c6q5 = c115185nd.A05;
            str = c6q5.A0D;
            if (str == null) {
                str = c6q5.A0C;
                C65054Vlt.A0r(str);
            }
        }
        C65054Vlt.A16(str);
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        C65054Vlt.A0v(str2);
        if (EnB.A1Z() || EnB.A0D) {
            return;
        }
        CutoutStickerBottomSheetDialogFragment cutoutStickerBottomSheetDialogFragment = new CutoutStickerBottomSheetDialogFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("URI", str2);
        A06.putString("AUTHOR_NAME", str);
        cutoutStickerBottomSheetDialogFragment.setArguments(A06);
        cutoutStickerBottomSheetDialogFragment.A00 = A18;
        cutoutStickerBottomSheetDialogFragment.A1V(EnB, "CutoutStickerBottomSheetDialogFragment");
    }
}
