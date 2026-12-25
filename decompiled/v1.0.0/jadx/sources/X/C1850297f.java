package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.97f, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1850297f implements InterfaceC22843BQy {
    public final Context A00;
    public final FbUserSession A01;

    public C1850297f(FbUserSession fbUserSession, Context context) {
        this.A00 = context;
        this.A01 = fbUserSession;
    }

    @Override // X.InterfaceC22843BQy
    public List BwY(InterfaceC57532Sa7 interfaceC57532Sa7) {
        EnumC53874Qlz enumC53874Qlz;
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        C137316ub c137316ub = (C137316ub) interfaceC57532Sa7.CZl(C112115hw.A00);
        if (c137316ub == null || !c137316ub.A00.isAvatarType) {
            return C92368fay.A00;
        }
        ArrayList A1u = AbstractC92367fax.A1u(EnumC53874Qlz.A07, EnumC53874Qlz.A0J);
        Integer A00 = ((C55217RQd) C57822wX.A01(626)).A00(this.A01);
        if (A00 != null) {
            int intValue = A00.intValue();
            if (intValue == 0) {
                enumC53874Qlz = EnumC53874Qlz.A08;
            } else if (intValue == 1) {
                enumC53874Qlz = EnumC53874Qlz.A09;
            }
            A1u.add(enumC53874Qlz);
        }
        return A1u;
    }
}
