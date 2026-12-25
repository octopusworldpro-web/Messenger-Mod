package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.bottomsheet.SuggestedConnectionsExplainerBottomSheetFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Utm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63073Utm implements InterfaceC64568Vds {
    public final int $t;
    public final Object A00;

    public C63073Utm(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        Function0 function0;
        switch (this.$t) {
            case 0:
                function0 = ((C59708TQh) this.A00).A03;
                break;
            case 1:
                C65054Vlt.A13(view);
                C40997Klr c40997Klr = (C40997Klr) this.A00;
                AbstractC06590Wk abstractC06590Wk = c40997Klr.A00;
                if (abstractC06590Wk != null) {
                    new SuggestedConnectionsExplainerBottomSheetFragment().A1V(abstractC06590Wk, "SuggestedConnectionsExplainerBottomSheetFragment");
                    FbUserSession fbUserSession = c40997Klr.A01;
                    EnumC47792d7 enumC47792d7 = EnumC47792d7.SINGLE_CLICK;
                    EnumC47832dB enumC47832dB = EnumC47832dB.A02;
                    EnumC47892dM enumC47892dM = EnumC47892dM.A08;
                    String A0w = AbstractC57876Sfv.A0w(c40997Klr.A05);
                    C178218qR.A03(EnumC51982lA.A19, null, enumC47832dB, EnumC47842dE.A17, enumC47892dM, enumC47792d7, fbUserSession, null, null, null, AnonymousClass000.A00(69), A0w, null);
                    return;
                }
                return;
            case 2:
                function0 = (Function0) this.A00;
                break;
            case 3:
                C60213Te6.A00((C60213Te6) this.A00);
                return;
            case 4:
                AbstractC57879Sfy.A1U(((C59725TQy) this.A00).A03, C0PC.A01);
                return;
            case 5:
                C59744TRr c59744TRr = (C59744TRr) this.A00;
                C62084Ub5 c62084Ub5 = c59744TRr.A03;
                InterfaceC65023VlL interfaceC65023VlL = c59744TRr.A04;
                C62084Ub5.A05(null, c62084Ub5, interfaceC65023VlL, EnumC60770TsS.A02, interfaceC65023VlL.BY1(), 0, 1, false);
                return;
            default:
                function0 = ((URE) this.A00).A02;
                if (function0 == null) {
                    return;
                }
                break;
        }
        function0.invoke();
    }
}
