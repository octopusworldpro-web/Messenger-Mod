package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.reactions.model.Reaction;

/* renamed from: X.UNx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61797UNx {
    public final C13Y A01 = KDA.A0C();
    public final Context A00 = AbstractC06760Xh.A00();

    public final Drawable A00(FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(str);
        Drawable D9p = ((InterfaceC27607Dvn) AbstractC21971Cx.A06(fbUserSession, 81984)).D9p(this.A00, new Reaction(EnumC55802sj.A04, str));
        return D9p == null ? ((C45532Wi) ((InterfaceC97784t7) this.A01.DrS())).Bmx(str, AbstractC20406A1t.A00) : D9p;
    }
}
