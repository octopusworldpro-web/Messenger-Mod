package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.LinkedList;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LeM {
    public final C4MA A00;
    public final C55014RGg A01;
    public final Context A02;

    public LeM(Context context, C55014RGg c55014RGg) {
        C65054Vlt.A14(c55014RGg);
        this.A02 = context;
        this.A01 = c55014RGg;
        this.A00 = (C4MA) AbstractC57802wV.A02(17938);
    }

    public final BSJ A00(FbUserSession fbUserSession, InterfaceC57857Sfa interfaceC57857Sfa, User user, String str, boolean z, boolean z2) {
        boolean z3;
        String str2;
        InterfaceC84854Kj interfaceC84854Kj;
        Long CIk;
        String str3 = str;
        C65054Vlt.A17(fbUserSession, 0);
        ImmutableList of = z2 ? ImmutableList.of((Object) C9p5.A00(new MFC(this, interfaceC57857Sfa, user, z), AbstractC213719y.A0O(), null, 0, z)) : ImmutableList.of();
        C42302LWc c42302LWc = (C42302LWc) C57822wX.A01(131628);
        Resources resources = AbstractC06760Xh.A00().getResources();
        String A04 = user.A04();
        C177168oa A01 = z ? C177168oa.A01(A04, -16743169) : C177168oa.A00(A04);
        ImmutableList.Builder builder = ImmutableList.builder();
        C176458nQ c176458nQ = C176458nQ.A0B;
        LinkedList linkedList = new LinkedList();
        UserKey userKey = user.A0p;
        long A09 = AbstractC166108Oq.A09(userKey);
        AbstractC213619x.A1O(c42302LWc.A00);
        C65054Vlt.A14(fbUserSession);
        InterfaceC57865Sfj A0c = ((C399222r) AbstractC21971Cx.A06(fbUserSession, 17207)).A0c(user);
        C65054Vlt.A13(A0c);
        C176878o6 c176878o6 = new C176878o6();
        c176878o6.A00 = A0c;
        c176878o6.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C177168oa.A00(user.A04());
        C399222r c399222r = (C399222r) AbstractC21971Cx.A06(fbUserSession, 17207);
        EnumC399522u A02 = ((C2Wx) AbstractC21971Cx.A06(fbUserSession, 17604)).A02(user, 60, true, true);
        InterfaceC57865Sfj A0e = c399222r.A0e(user, A02);
        C56852ue c56852ue = null;
        if (A02 == EnumC399522u.A0b && (CIk = (interfaceC84854Kj = (InterfaceC84854Kj) C57822wX.A01(114720)).CIk(fbUserSession, userKey)) != null) {
            AbstractC06760Xh.A00().getResources();
            C56852ue c56852ue2 = C56852ue.A0C;
            C56862uf c56862uf = new C56862uf();
            c56862uf.A06 = -15526382;
            c56862uf.A02 = -2490420;
            c56862uf.A09 = interfaceC84854Kj.CIl(CIk);
            c56862uf.A00 = -328966;
            c56852ue = new C56852ue(c56862uf);
        }
        C176878o6 c176878o62 = new C176878o6();
        c176878o62.A00 = A0e;
        c176878o62.A01 = c56852ue;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C65054Vlt.A16(resources);
        String str4 = user.A1T;
        if (str == null || str3.length() == 0) {
            z3 = true;
            str2 = null;
        } else {
            z3 = false;
            str2 = "";
        }
        String A00 = R2Y.A00(resources, str2, str4);
        if (!z3) {
            if (A00 != null && A00.length() != 0) {
                A00 = C0PJ.A0c(A00, str3);
            }
            C198279nv A002 = C198279nv.A00(str3);
            linkedList.add(C174308jx.A00(new ME3(this, interfaceC57857Sfa, user, !z), null));
            return C174328jz.A01(new C175298lY(A01, A002, c176878o62, c176458nQ, AbstractC61853Ay.A01(builder, of), null, A09, true), linkedList);
        }
        str3 = A00;
        C198279nv A0022 = C198279nv.A00(str3);
        linkedList.add(C174308jx.A00(new ME3(this, interfaceC57857Sfa, user, !z), null));
        return C174328jz.A01(new C175298lY(A01, A0022, c176878o62, c176458nQ, AbstractC61853Ay.A01(builder, of), null, A09, true), linkedList);
    }
}
