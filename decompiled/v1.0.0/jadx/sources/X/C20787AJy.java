package X;

import com.facebook.xapp.messaging.threadview.model.photo.Photo;

/* renamed from: X.AJy, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20787AJy implements InterfaceC50974PUm {
    @Override // X.InterfaceC50974PUm
    public long BAe(InterfaceC64471VcI interfaceC64471VcI) {
        String str;
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (BfK instanceof C115155na) {
            Photo A0c = AbstractC166118Or.A0c(BfK);
            if (A0c == null || (str = A0c.A0D) == null) {
                return -1L;
            }
        } else {
            if (!(BfK instanceof C115205nf)) {
                return -1L;
            }
            str = ((C115205nf) BfK).A00.A0G;
            C65054Vlt.A0r(str);
        }
        Long A0O = C3B9.A0O(str);
        if (A0O != null) {
            return A0O.longValue();
        }
        return -1L;
    }

    @Override // X.InterfaceC50974PUm
    public long BAg(Photo photo) {
        C65054Vlt.A13(photo);
        Long A1f = AbstractC71823YpB.A1f(photo.A0D);
        if (A1f != null) {
            return A1f.longValue();
        }
        return -1L;
    }

    @Override // X.InterfaceC50974PUm
    public long BAh(String str) {
        return -1L;
    }

    @Override // X.InterfaceC50974PUm
    public boolean DZ8() {
        return true;
    }

    @Override // X.InterfaceC50974PUm
    public /* synthetic */ String Dow(Photo photo) {
        C65054Vlt.A14(photo);
        return photo.A0D;
    }
}
