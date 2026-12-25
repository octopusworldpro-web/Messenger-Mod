package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphservice.interfaces.GraphQLConsistency;

/* renamed from: X.36X, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C36X {
    public final C22201Dz A00 = AbstractC27091bA.A00(17955);

    public final C610036j A00(Context context) {
        return A01(context, C36Y.A04);
    }

    public final C610036j A01(Context context, C36Y c36y) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(c36y, 1);
        FbUserSession A00 = C58122x2.A00(((C58812yH) this.A00.A00.DrS()).A00(context));
        C36Z c36z = (C36Z) AbstractC57802wV.A02(18241);
        InterfaceC83564Di interfaceC83564Di = (InterfaceC83564Di) AbstractC57802wV.A02(16599);
        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
        C23751Kt c23751Kt = (C23751Kt) AbstractC57802wV.A02(16600);
        C23771Kw c23771Kw = (C23771Kw) AbstractC57802wV.A02(16602);
        InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) C57822wX.A01(21);
        C3C3 c3c3 = new C3C3(A00, 18);
        return new C610036j(context, A00, interfaceC12850nX, interfaceC14330qM, c23771Kw, c36y, c23751Kt, c36z, (GraphQLConsistency) AbstractC21971Cx.A06(A00, 18245), interfaceC83564Di, new C3C3(A00, 19), c3c3, new C3C3(A00, 17));
    }

    public final C4ZY A02(Context context, C36Y c36y) {
        C65054Vlt.A17(context, 0);
        return new C4ZY(new C0SE(new C63393Ib(0, context, c36y, this)));
    }
}
