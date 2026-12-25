package X;

import android.content.Context;
import android.text.Html;
import android.text.Spanned;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QR8 extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public LZI A02;
    public C54318Qth A03;
    public MigColorScheme A04;
    public String A05;
    public String A06;
    public String A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0092, code lost:
    
        if (r2.A02.length() == 0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0150, code lost:
    
        if (X.AbstractC51772PlO.A1N() == false) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:67:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0251  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String A0M;
        VZU A00;
        String str;
        int i;
        String str2;
        String A0M2;
        C65054Vlt.A17(c2kw, 0);
        C39852KFs c39852KFs = new C39852KFs();
        C57742wP A02 = C57742wP.A02(32946);
        C52338PvS c52338PvS = (C52338PvS) C57822wX.A01(163934);
        C25611Wa c25611Wa = c2kw.A0E;
        MigColorScheme migColorScheme = this.A04;
        C39851KFq A01 = c39852KFs.A01(c25611Wa, migColorScheme);
        A01.A01 = true;
        boolean z = this.A0D;
        if (!z) {
            FbUserSession fbUserSession = this.A01;
            Object DrS = A02.DrS();
            C65054Vlt.A0r(DrS);
            boolean z2 = this.A0A;
            C65054Vlt.A17(fbUserSession, 0);
            String A0x = AbstractC23095Bad.A0x(c25611Wa, AbstractC63723Jl.A01(c25611Wa.A03(), (C88074ah) DrS), 2132032392);
            C4NS.A00();
            String str3 = "";
            if (z2 || !AbstractC51772PlO.A1N()) {
                A0M2 = c25611Wa.A0M(2132032394);
                str3 = A0x;
            } else {
                A0M2 = c25611Wa.A0M(2132032395);
            }
            C175328lb c175328lb = new C175328lb();
            c175328lb.A00 = migColorScheme;
            c175328lb.A02 = A0M2;
            c175328lb.A01 = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A01.A0B(c175328lb);
        }
        C54318Qth c54318Qth = this.A03;
        C43342Ky c43342Ky = null;
        boolean z3 = (c54318Qth == null || (str2 = c54318Qth.A04) == null || str2.length() == 0) ? false : true;
        FbUserSession fbUserSession2 = this.A01;
        LZI lzi = this.A02;
        String str4 = this.A05;
        boolean z4 = this.A0C;
        int i2 = this.A00;
        boolean z5 = this.A0A;
        C5NA.A19(0, fbUserSession2, lzi, str4);
        C65054Vlt.A11(c52338PvS);
        C42986Lou c42986Lou = new C42986Lou();
        c42986Lou.A00 = new C56295RsD(lzi, 0);
        c42986Lou.A01 = str4;
        if (z4) {
            c42986Lou.A04(c25611Wa.A0M(2132032389), c25611Wa.A0M(2132032391), "PUBLIC", !z3);
        }
        boolean z6 = !z3;
        c42986Lou.A04(c25611Wa.A0M(2132032385), c25611Wa.A0M(2132032390), "FRIENDS", z6);
        String A0M3 = c25611Wa.A0M(2132032384);
        java.util.Set set = c52338PvS.A07;
        if (!set.isEmpty() || !c52338PvS.A08.isEmpty()) {
            i2 += set.size() - c52338PvS.A08.size();
        }
        if (!"CUSTOM".equals(str4) || i2 <= 0) {
            int i3 = z5 ? 2132032382 : 2132032383;
            A0M = c25611Wa.A0M(i3);
        } else {
            A0M = C5NB.A0r(c25611Wa.A04(), i2, 2131886425);
            C65054Vlt.A0r(A0M);
        }
        c42986Lou.A04(A0M3, A0M, "CUSTOM", z6);
        InterfaceC44554Mdp interfaceC44554Mdp = c42986Lou.A00;
        if (interfaceC44554Mdp == null) {
            throw AnonymousClass001.A0V(AnonymousClass000.A00(780));
        }
        List<C42414Lao> list = c42986Lou.A02;
        for (C42414Lao c42414Lao : list) {
            c42414Lao.A03 = Objects.equal(c42986Lou.A01, c42414Lao.A02);
        }
        ImmutableList copyOf = ImmutableList.copyOf((Collection) list);
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(copyOf);
        int i4 = 1;
        while (A0I.hasNext()) {
            C42414Lao c42414Lao2 = (C42414Lao) A0I.next();
            C58812yH A0K = AbstractC213719y.A0K();
            Context context = A01.A02.A0B;
            C5NA.A1D(context, A0K);
            C65054Vlt.A16(c42414Lao2);
            builder.add((Object) C39851KFq.A00(c42414Lao2, A01, new C43774MDr(c42414Lao2, interfaceC44554Mdp, 30), AbstractC43010Lpn.A00(context, i4, copyOf.size())));
            i4++;
        }
        A01.A04.addAll(AbstractC61853Ay.A00(builder));
        if (!z5 && AbstractC51772PlO.A1N()) {
            if (!"PUBLIC".equals(str4)) {
                i = "FRIENDS".equals(str4) ? 2132032387 : 2132032393;
            }
            Object DrS2 = A02.DrS();
            C65054Vlt.A0r(DrS2);
            A01.A0L(C2a9.A0J(c2kw, AbstractC63723Jl.A01(c25611Wa.A03(), (C88074ah) DrS2), i));
        } else if ("PUBLIC".equals(str4)) {
            A01.A09(2132032386);
        }
        A01.A08();
        if ("FRIENDS".equals(str4) || "FRIENDS_AND_CONNECTIONS".equals(str4)) {
            A01.A0G(C56402RuO.A01(lzi, 23), C2a9.A0H(c2kw, 2132032371));
        }
        if (!z) {
            if (this.A0E) {
                String str5 = this.A06;
                if (str5 != null && !AbstractC27628Dw9.A1J(str5)) {
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str5);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null) {
                        A00 = C9qL.A00(uri, AbstractC56652uG.A08, EnumC56682uJ.A02, migColorScheme, c25611Wa.A0M(2132031189), 0);
                        String A0H = C2a9.A0H(c2kw, 2132032369);
                        int i5 = this.A0B ? 2132032380 : 2132032381;
                        str = this.A07;
                        if (str == null) {
                            str = "";
                        }
                        Spanned fromHtml = Html.fromHtml(C2a9.A0J(c2kw, str, i5), 0);
                        C65054Vlt.A0r(fromHtml);
                        boolean z7 = this.A08;
                        C39851KFq.A01(A00, A01, new C56382Ru4(2, lzi, z7), fromHtml, A0H, 0L, true, z7);
                        A01.A08();
                    }
                }
                A00 = DRP.A00(EnumC34401pt.A5b, AnonymousClass234.A08, EnumC43222Km.A0J, migColorScheme, c25611Wa.A0M(2132031188), C0PC.A01, 0);
                String A0H2 = C2a9.A0H(c2kw, 2132032369);
                if (this.A0B) {
                }
                str = this.A07;
                if (str == null) {
                }
                Spanned fromHtml2 = Html.fromHtml(C2a9.A0J(c2kw, str, i5), 0);
                C65054Vlt.A0r(fromHtml2);
                boolean z72 = this.A08;
                C39851KFq.A01(A00, A01, new C56382Ru4(2, lzi, z72), fromHtml2, A0H2, 0L, true, z72);
                A01.A08();
            }
            A01.A0G(C56402RuO.A01(lzi, 24), C2a9.A0H(c2kw, 2132031204));
            A01.A08();
            String A0H3 = C2a9.A0H(c2kw, 2132031005);
            boolean z8 = this.A09;
            A01.A0J(new C43773MDq(7, lzi, z8), A0H3, z8);
            A01.A09(2132031004);
        }
        C23J c23j = C1Yw.A02;
        C1Yw A07 = MigColorScheme.A07(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), migColorScheme);
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        if (z3) {
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A0I2 = AbstractC43162Ke.A0I(c23j, AbstractC23098Bag.A0a());
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C25030CPs(fbUserSession2, new C2Lf(C2a9.A0E(c2kw, c54318Qth.A00), ImageView.ScaleType.FIT_CENTER, AbstractC43162Ke.A0N(c23j, AbstractC23098Bag.A0d(C2ZY.A04)), true), null, new MFM(c54318Qth, 3), migColorScheme, null, null, c54318Qth.A04, c54318Qth.A02, null, c54318Qth.A03, null, false, true));
            c43342Ky = new C43342Ky(A0I2, null, null, c2lq, c2lq, c2lp, null, null, A11, false);
        }
        A0Q.A00(c43342Ky);
        return new C43342Ky(A07, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(A01.A07(), A0Q), false);
    }
}
