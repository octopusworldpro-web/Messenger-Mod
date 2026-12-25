package X;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.meta.foa.cds.CdsOpenScreenCallerDismissCallback;
import java.util.BitSet;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class UV1 {
    public static final UV1 A00 = new UV1();

    public final void A00(Context context, EnumC128596df enumC128596df, FbUserSession fbUserSession, Function0 function0) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A0v(function0);
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        C1Cu A0k = AbstractC27617Dvx.A0k();
        A0k.put("account_id", str);
        String str2 = enumC128596df.mValue;
        C65054Vlt.A0r(str2);
        A0k.put("entry_point", str2);
        C1Cu A06 = C3B2.A06(A0k);
        new BitSet(0);
        C69414XoZ c69414XoZ = new C69414XoZ(true, null, "com.bloks.www.aura.chat_fonts_upsell.bottom_sheet_screen_query", null, null, A06, C92366faw.A00, null, 719983200, 0L, true);
        C65359VrK A0i = AbstractC23093Bab.A0i(context, null, true);
        C57991Shn c57991Shn = new C57991Shn(13, context, enumC128596df, fbUserSession);
        boolean z = !(C65405Vs4.A00(context) instanceof FragmentActivity);
        W20 A01 = C68891Xdo.A01(W20.A0b, W20.A0d, EnumC67150WmO.A05, W23.A04, new CdsOpenScreenCallerDismissCallback(new YBE(c57991Shn, function0, 1)), EnumC47603Npi.A02, C0PC.A0C, true, false, false, false, false);
        A01.A05 = z;
        c69414XoZ.Frm(context, A0i, A01);
    }
}
