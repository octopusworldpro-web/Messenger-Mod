package X;

import com.facebook.auth.usersession.FbUserSession;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.RHw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55049RHw {
    public final C13Y A00 = C57742wP.A02(50340);
    public final C13Y A01 = AbstractC32165Gq0.A0R();

    public final void A00(FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        C1A8 c1a8 = (C1A8) AbstractC213519w.A0l(this.A01);
        if (C52623Q2l.A00 == null) {
            synchronized (C52623Q2l.class) {
                if (C52623Q2l.A00 == null) {
                    C52623Q2l.A00 = new C52623Q2l(c1a8);
                }
            }
        }
        C52623Q2l c52623Q2l = C52623Q2l.A00;
        C2PA c2pa = new C2PA("click");
        c2pa.A0D("pigeon_reserved_keyword_module", "thread");
        c2pa.A0D("pigeon_reserved_keyword_obj_type", C4NA.A00(FilterIds.JAKARTA));
        c2pa.A0D(AbstractC213419v.A00(9), str);
        c52623Q2l.A04(c2pa, fbUserSession);
    }
}
