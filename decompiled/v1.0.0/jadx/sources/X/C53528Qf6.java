package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.widget.CustomLinearLayout;
import com.facebook.widget.text.BetterTextView;

/* renamed from: X.Qf6, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53528Qf6 extends CustomLinearLayout {
    public LayoutInflater A00;
    public EnumC15320s4 A01;
    public C13Y A02;
    public C13Y A03;
    public InterfaceC57348SSq A04;
    public C54941RCo A05;

    public static final BetterTextView A00(C53528Qf6 c53528Qf6, String str) {
        View inflate = c53528Qf6.A00.inflate(2132804893, (ViewGroup) c53528Qf6, false);
        C65054Vlt.A18(inflate, AnonymousClass000.A00(536));
        BetterTextView betterTextView = (BetterTextView) inflate;
        betterTextView.setText(str);
        c53528Qf6.addView(betterTextView);
        return betterTextView;
    }

    public static final void A02(FbUserSession fbUserSession, InterfaceC57632Sbx interfaceC57632Sbx, C53528Qf6 c53528Qf6) {
        A00(c53528Qf6, AbstractC213619x.A0Y(AbstractC51769PlL.A07(c53528Qf6), 2132041449)).setOnClickListener(new ViewOnClickListenerC55375RcR(3, interfaceC57632Sbx, fbUserSession, c53528Qf6));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A03(InterfaceC57632Sbx interfaceC57632Sbx, C53528Qf6 c53528Qf6) {
        C1226665u CqL;
        TreeJNI cachedNullableTree;
        EnumC53842QlP enumC53842QlP = (EnumC53842QlP) ((C3I9) interfaceC57632Sbx).getCachedNullableEnum(1732253341, EnumC53842QlP.A03);
        if (enumC53842QlP != null) {
            boolean booleanValue = ((TreeJNI) interfaceC57632Sbx).getBooleanValue(-659407771);
            if (enumC53842QlP != EnumC53842QlP.A02) {
                int ordinal = enumC53842QlP.ordinal();
                if ((ordinal != 1 && ordinal == 3) || booleanValue || (CqL = interfaceC57632Sbx.CqL()) == null || (cachedNullableTree = CqL.getCachedNullableTree(363582902, C1226665u.class, -455449118)) == null || cachedNullableTree.getBooleanValue(299538193)) {
                    return;
                }
                ViewOnClickListenerC55388Rce.A00(A00(c53528Qf6, AbstractC213619x.A0Y(AbstractC51769PlL.A07(c53528Qf6), 2132036450)), interfaceC57632Sbx, c53528Qf6, 19);
            }
        }
    }

    public static final void A04(C53528Qf6 c53528Qf6) {
        c53528Qf6.A00.inflate(2132803747, (ViewGroup) c53528Qf6, true);
    }
}
