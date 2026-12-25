package X;

import android.content.res.Resources;
import android.net.Uri;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CLq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24924CLq extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public EnumC25813CtS A02;
    public MigColorScheme A03;
    public String A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public Function1 A08;
    public Function1 A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;

    /* JADX WARN: Removed duplicated region for block: B:17:0x0187  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C2LQ c2lq;
        FbUserSession fbUserSession;
        String A0u;
        String A0H;
        Resources A07;
        String str;
        int i;
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A0B;
        Float A0i = AbstractC166108Oq.A0i();
        if (z) {
            C2LP c2lp = C2LP.A02;
            C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, A0i, null, null);
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new TWN(null, EnumC43222Km.A02, this.A03, null));
            return new C43342Ky(A0Q, null, null, null, null, c2lp, null, null, A11, false);
        }
        C39852KFs c39852KFs = new C39852KFs();
        C25611Wa c25611Wa = c2kw.A0E;
        MigColorScheme migColorScheme = this.A03;
        C39851KFq A01 = c39852KFs.A01(c25611Wa, migColorScheme);
        if (this.A0A) {
            L3W l3w = L3W.A03;
            Integer num = C0PC.A00;
            int A072 = AbstractC166128Os.A0F().A07(EnumC34401pt.A5b);
            Uri.Builder scheme = new Uri.Builder().scheme("android.resource");
            Resources A04 = c25611Wa.A04();
            String A0u2 = AbstractC213519w.A0u(scheme.authority(A04.getResourcePackageName(A072)).appendPath(A04.getResourceTypeName(A072)).appendPath(A04.getResourceEntryName(A072)).build());
            String A0H2 = C2a9.A0H(c2kw, 2132040249);
            EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
            android.net.Uri A042 = AbstractC003101y.A04(A0u2);
            MigColorScheme migColorScheme2 = this.A03;
            C65054Vlt.A17(migColorScheme2, 0);
            C176918oA A00 = C9qL.A00(A042, AbstractC56652uG.A08, enumC56682uJ, migColorScheme2, A0H2, 4);
            String str2 = this.A04;
            if (str2 == null) {
                throw AnonymousClass001.A0Q();
            }
            c2lq = null;
            A01.A0D(new KFr(A00, null, null, null, l3w, str2, "", null, null, num, null, null, 0L, true, true, false, false));
            A01.A0L(C2a9.A0H(c2kw, 2132040271));
            A01.A08();
            A01.A0D(new KFr(null, null, C26539DaU.A00(this, 30), null, l3w, C2a9.A0H(c2kw, 2132040217), String.valueOf(this.A00), null, null, num, "android.widget.Button", null, 0L, true, true, false, false));
            String str3 = "";
            A01.A0D(new KFr(null, null, new ME4(c2kw, 32), null, l3w, C2a9.A0H(c2kw, 2132040223), str3, null, null, num, "android.widget.Button", null, 0L, true, true, false, false));
            String A0H3 = C2a9.A0H(c2kw, 2132040226);
            int ordinal = this.A02.ordinal();
            if (ordinal != 2) {
                i = ordinal == 1 ? 2132040225 : 2132040230;
                A01.A0D(new KFr(null, null, C26539DaU.A00(this, 31), null, l3w, A0H3, str3, null, null, num, "android.widget.Button", null, 0L, true, true, false, false));
                A01.A08();
                A01.A0D(new KFr(null, null, C26539DaU.A00(this, 32), null, L3W.A02, C2a9.A0H(c2kw, 2132040257), "", null, null, num, "android.widget.Button", null, 0L, true, true, false, false));
                fbUserSession = this.A01;
                A0u = C2a9.A0J(c2kw, AbstractC63723Jl.A02(A04), MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785617241883L) ? 2132040256 : 2132040255);
                A0H = C2a9.A0H(c2kw, 2132040241);
                A07 = AbstractC213619x.A07(c25611Wa.A0B);
                str = "https://www.messenger.com/help/417987457356964";
            }
            str3 = C2a9.A0H(c2kw, i);
            A01.A0D(new KFr(null, null, C26539DaU.A00(this, 31), null, l3w, A0H3, str3, null, null, num, "android.widget.Button", null, 0L, true, true, false, false));
            A01.A08();
            A01.A0D(new KFr(null, null, C26539DaU.A00(this, 32), null, L3W.A02, C2a9.A0H(c2kw, 2132040257), "", null, null, num, "android.widget.Button", null, 0L, true, true, false, false));
            fbUserSession = this.A01;
            A0u = C2a9.A0J(c2kw, AbstractC63723Jl.A02(A04), MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785617241883L) ? 2132040256 : 2132040255);
            A0H = C2a9.A0H(c2kw, 2132040241);
            A07 = AbstractC213619x.A07(c25611Wa.A0B);
            str = "https://www.messenger.com/help/417987457356964";
        } else {
            String A0H4 = C2a9.A0H(c2kw, 2132040258);
            SpannableString A073 = AbstractC23093Bab.A07(A0H4);
            A073.setSpan(new ForegroundColorSpan(migColorScheme.CKr()), 0, A0H4.length(), 33);
            c2lq = null;
            A01.A0D(new KFr(null, null, C26539DaU.A00(this, 33), null, L3W.A03, A073, "", null, null, C0PC.A00, "android.widget.Button", null, 0L, true, true, false, false));
            fbUserSession = this.A01;
            A0u = AbstractC23097Baf.A0u(c25611Wa, c2kw, 2132040243);
            A0H = C2a9.A0H(c2kw, 2132040241);
            A07 = AbstractC213619x.A07(c25611Wa.A0B);
            str = "https://www.messenger.com/help/234686873022341";
        }
        A01.A0L(DKx.A00(A07, fbUserSession, migColorScheme, A0u, str, "[[Learn more]]", A0H));
        C23J c23j = C1Yw.A02;
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
        ArrayList A0s = AbstractC23099Bah.A0s(A01);
        if (this.A0C) {
            C2LP c2lp2 = C2LP.A02;
            C2LQ c2lq2 = C2LQ.A04;
            C1Yw A0F = AbstractC46112Zk.A0F(AbstractC46112Zk.A07(c23j), AbstractC23098Bag.A0b());
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new TWN(null, EnumC43222Km.A02, this.A03, null));
            A0s.add(new C43342Ky(A0F, null, null, null, c2lq2, c2lp2, null, null, A112, false));
        }
        return new C43342Ky(A0Q2, null, null, c2lq, null, null, null, null, A0s, false);
    }
}
