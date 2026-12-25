package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public abstract class D7p {
    public static final void A00(View.OnClickListener onClickListener, FbUserSession fbUserSession, C25611Wa c25611Wa, C71u c71u, MigColorScheme migColorScheme, CharSequence charSequence, Integer num, List list) {
        EnumC34401pt enumC34401pt;
        int i;
        C5NA.A19(0, fbUserSession, migColorScheme, c71u);
        C1Yw A0J = AbstractC23099Bah.A0J(C1Yw.A02, MapboxConstants.ANIMATION_DURATION);
        ArrayList A11 = AnonymousClass001.A11();
        String obj = charSequence.length() == 0 ? "" : charSequence.toString();
        if (num.intValue() != 1) {
            enumC34401pt = EnumC34401pt.A2J;
            i = 2132019610;
        } else {
            enumC34401pt = EnumC34401pt.A0i;
            i = 2132019609;
        }
        String A0M = c25611Wa.A0M(i);
        ViewOnClickListenerC26392DUr A00 = ViewOnClickListenerC26392DUr.A00(c71u, onClickListener, 40);
        C65173Pz c65173Pz = new C65173Pz();
        c65173Pz.A01 = fbUserSession;
        c65173Pz.A03 = migColorScheme;
        c65173Pz.A05 = obj;
        c65173Pz.A02 = enumC34401pt;
        c65173Pz.A04 = A0M;
        c65173Pz.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c65173Pz);
        KFL A08 = KFJ.A08(c25611Wa);
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            DRf dRf = (DRf) it.next();
            C43131Lt3 c43131Lt3 = new C43131Lt3();
            c43131Lt3.A00 = dRf.hashCode();
            c43131Lt3.A07 = migColorScheme;
            c43131Lt3.A08(dRf.A05);
            boolean z = dRf.A06;
            c43131Lt3.A0B = z;
            if (z) {
                c43131Lt3.A04 = new C26534DaO(c71u, dRf, 24);
            }
            builder.add((Object) c43131Lt3.A04());
        }
        A08.A27(AbstractC61853Ay.A00(builder));
        A08.A0L();
        A08.A0E();
        KFJ kfj = A08.A01;
        C65054Vlt.A0r(kfj);
        c71u.A01(AbstractC166128Os.A0J(A0J, kfj, A11, false));
    }
}
