package X;

import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.LightweightInteractions;
import com.facebook.presence.api.model.Note;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.KkX, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40946KkX extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Note A02;
    public Li1 A03;
    public List A04;
    public List A05;
    public Function0 A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        MigColorScheme migColorScheme;
        Cloneable c2Lf;
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A00;
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 32983);
        C22201Dz A022 = AbstractC21971Cx.A02(fbUserSession, 1, 131499);
        String A0H = C2a9.A0H(c2kw, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339872180736352L) ? 2132034223 : 2132034166);
        C23J c23j = C1Yw.A02;
        C1Yw A0T = C23K.A0T(C2LX.A07(c23j, A0H), new C44356Mac(A022, this, 3));
        ArrayList A11 = AnonymousClass001.A11();
        List list = this.A05;
        if (list.isEmpty()) {
            AnonymousClass235 A0F = AbstractC166128Os.A0F();
            EnumC34401pt enumC34401pt = EnumC34401pt.A02;
            migColorScheme = this.A01;
            c2Lf = new C2Lf(A0F.A0F(enumC34401pt, migColorScheme.D1r()), ImageView.ScaleType.FIT_END, AbstractC46272aC.A04(AbstractC46112Zk.A05(AbstractC166108Oq.A0M(c23j, C2LC.A0Q())), new C44356Mac(A022, this, 4)), true);
        } else {
            C57082vA A08 = C2v9.A08(c2kw.A0E);
            A08.A2C(fbUserSession);
            List list2 = this.A04;
            ArrayList A0w = AbstractC213719y.A0w(list2);
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                A0w.add(((LightweightInteractions) it.next()).A00.A0p);
            }
            A08.A2E(C2v4.A01(A0w));
            A08.A2A(24.0f);
            A08.A0n(6.0f);
            migColorScheme = this.A01;
            A08.A2D(migColorScheme);
            C2L3.A00(A08, AbstractC46272aC.A04(c23j, new C44369Map(10, A02, this, A022)));
            c2Lf = A08.A27();
        }
        A11.add(c2Lf);
        C50932jE A0Z = AbstractC23093Bab.A0Z(c2kw.A0E, A0H, 0);
        A0Z.A2b(migColorScheme);
        A0Z.A2a(C23I.A0A);
        A0Z.A2E();
        AbstractC166128Os.A10(A0Z, A11);
        if (!list.isEmpty()) {
            A11.add(new C58465Sq4(fbUserSession, list, false, false, false, false));
        }
        return new C43342Ky(A0T, null, null, null, null, null, null, null, A11, false);
    }
}
