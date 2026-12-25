package X;

import android.graphics.drawable.Drawable;
import com.facebook.fds.text.FDSText;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.LLa, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42021LLa {
    public static final C2LR A00(C4PP c4pp, C38591yZ c38591yZ, L40 l40, LJL ljl, LJM ljm, InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, C9fT c9fT, String str, Function0 function0, Function0 function02, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, Function3 function3, boolean z, boolean z2) {
        Object Gih;
        boolean A1V = AbstractC213719y.A1V(interfaceC65031VlT, ljm);
        C65054Vlt.A0w(ljl);
        C65054Vlt.A0z(c4pp);
        C65054Vlt.A12(c38591yZ);
        C65054Vlt.A0u(c46212Zw);
        InterfaceC44659MfW interfaceC44659MfW = c38591yZ.A00;
        if (interfaceC44659MfW.EWY()) {
            C1Yw A09 = C2LX.A09(C2LX.A07(C23K.A0T(C23K.A0g(C23K.A02(interfaceC102348j4H2 != null ? (Drawable) interfaceC102348j4H2.invoke(c9fT, l40) : null, AbstractC43162Ke.A0W(AbstractC43162Ke.A0V(C1Yw.A02, KDD.A0W(c4pp, EnumC41830L6k.A0z)), KDD.A0W(c4pp, EnumC41830L6k.A1A))), z), ljm.A02), str), "android.widget.TabWidget");
            if (z2) {
                A09 = AbstractC43162Ke.A0J(A09, KDD.A0W(c4pp, EnumC41830L6k.A0W));
            }
            C2LQ c2lq = C2LQ.A04;
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new FDSText(ljl.A02, null, z ? L4W.A07 : L4W.A06, null, null, ljm.A01));
            Gih = new C2LR(A09, null, null, null, null, c2lq, null, null, null, A11, A1V);
        } else {
            Gih = interfaceC44659MfW.Gih("sub_navigation_bar_create_tab_with_stateful_background", new C44328MaA(c4pp, c38591yZ, l40, ljl, ljm, interfaceC65031VlT, c46212Zw, c9fT, str, function0, function02, function1, interfaceC102348j4H2, interfaceC102348j4H, function3, z, z2));
        }
        return (C2LR) Gih;
    }
}
