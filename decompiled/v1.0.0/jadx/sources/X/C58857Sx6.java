package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.resources.ui.FbTextView;
import com.facebook.user.model.User;
import com.facebook.user.tiles.UserTileView;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sx6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58857Sx6 extends C3G0 {
    public Context A00;
    public View.OnClickListener A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public UGH A07;
    public ThreadViewColorScheme A08;
    public List A09;

    public static void A00(View view) {
        C65054Vlt.A16(view);
        view.setVisibility(8);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v2, types: [android.graphics.drawable.Drawable] */
    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        C58692Stz c58692Stz;
        C65054Vlt.A17(abstractC65074VmH, 0);
        View view = abstractC65074VmH.A0I;
        C65054Vlt.A0q(view);
        U56 u56 = (U56) this.A09.get(i);
        if (u56 instanceof AbstractC60203Tdu) {
            C60438Tif c60438Tif = (C60438Tif) view;
            AbstractC60203Tdu abstractC60203Tdu = (AbstractC60203Tdu) u56;
            ThreadViewColorScheme threadViewColorScheme = this.A08;
            FbUserSession fbUserSession = this.A02;
            String A02 = abstractC60203Tdu.A02();
            FbTextView fbTextView = c60438Tif.A02;
            if (A02 == null) {
                A00(fbTextView);
            } else {
                C65054Vlt.A16(fbTextView);
                fbTextView.setText(A02);
                FbTextView fbTextView2 = c60438Tif.A02;
                C65054Vlt.A16(fbTextView2);
                fbTextView2.setVisibility(0);
            }
            String A04 = abstractC60203Tdu.A04();
            FbTextView fbTextView3 = c60438Tif.A01;
            if (A04 == null) {
                A00(fbTextView3);
            } else {
                C65054Vlt.A16(fbTextView3);
                fbTextView3.setText(A04);
                FbTextView fbTextView4 = c60438Tif.A01;
                C65054Vlt.A16(fbTextView4);
                fbTextView4.setVisibility(0);
            }
            if (abstractC60203Tdu.A01() == C0PC.A15) {
                c58692Stz = OUT.A00.A04(this.A00, fbUserSession, EnumC47543Nok.A0D, null);
            } else {
                Drawable A03 = MigColorScheme.A03(abstractC60203Tdu.A03(), KD9.A0B(this.A06), AbstractC23093Bab.A0Y(this.A05));
                int dimensionPixelSize = this.A00.getResources().getDimensionPixelSize(2132410394);
                int DKd = AbstractC23093Bab.A0Y(this.A05).DKd();
                AbstractC23093Bab.A0Y(this.A05).DKd();
                C58692Stz c58692Stz2 = new C58692Stz();
                c58692Stz2.A03 = A03;
                c58692Stz2.A01 = dimensionPixelSize;
                c58692Stz2.A00 = 12;
                Paint A0E = AbstractC51768PlK.A0E(1);
                c58692Stz2.A02 = A0E;
                A0E.setColor(DKd);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c58692Stz = c58692Stz2;
            }
            FbLegacyVitoView fbLegacyVitoView = c60438Tif.A00;
            C65054Vlt.A16(fbLegacyVitoView);
            fbLegacyVitoView.setVisibility(0);
            FbLegacyVitoView fbLegacyVitoView2 = c60438Tif.A00;
            C65054Vlt.A16(fbLegacyVitoView2);
            fbLegacyVitoView2.setImageDrawable(c58692Stz);
            c60438Tif.setTag(abstractC60203Tdu);
            if (threadViewColorScheme != null) {
                MigColorScheme migColorScheme = threadViewColorScheme.A0G;
                C65054Vlt.A0r(migColorScheme);
                FbTextView fbTextView5 = c60438Tif.A02;
                C65054Vlt.A16(fbTextView5);
                KDA.A0q(fbTextView5, migColorScheme);
                FbTextView fbTextView6 = c60438Tif.A01;
                C65054Vlt.A16(fbTextView6);
                KDD.A0z(fbTextView6, migColorScheme);
                return;
            }
            return;
        }
        if (u56 instanceof C152397ii) {
            C60438Tif c60438Tif2 = (C60438Tif) view;
            C152397ii c152397ii = (C152397ii) u56;
            ThreadViewColorScheme threadViewColorScheme2 = this.A08;
            String str = c152397ii.A08;
            FbTextView fbTextView7 = c60438Tif2.A02;
            if (str == null) {
                A00(fbTextView7);
            } else {
                C65054Vlt.A16(fbTextView7);
                fbTextView7.setText(str);
                FbTextView fbTextView8 = c60438Tif2.A02;
                C65054Vlt.A16(fbTextView8);
                fbTextView8.setVisibility(0);
            }
            String str2 = c152397ii.A07;
            FbTextView fbTextView9 = c60438Tif2.A01;
            if (str2 == null) {
                A00(fbTextView9);
            } else {
                C65054Vlt.A16(fbTextView9);
                fbTextView9.setText(str2);
                FbTextView fbTextView10 = c60438Tif2.A01;
                C65054Vlt.A16(fbTextView10);
                fbTextView10.setVisibility(0);
            }
            c60438Tif2.setTag(c152397ii);
            A00(c60438Tif2.A00);
            if (threadViewColorScheme2 != null) {
                MigColorScheme migColorScheme2 = threadViewColorScheme2.A0G;
                C65054Vlt.A0r(migColorScheme2);
                FbTextView fbTextView11 = c60438Tif2.A02;
                C65054Vlt.A16(fbTextView11);
                KDA.A0q(fbTextView11, migColorScheme2);
                FbTextView fbTextView12 = c60438Tif2.A01;
                C65054Vlt.A16(fbTextView12);
                KDD.A0z(fbTextView12, migColorScheme2);
            }
            Integer num = c152397ii.A02;
            if (num != null) {
                Drawable drawable = this.A00.getDrawable(num.intValue());
                if (drawable == null) {
                    throw AnonymousClass001.A0Q();
                }
                FbLegacyVitoView fbLegacyVitoView3 = c60438Tif2.A00;
                C65054Vlt.A16(fbLegacyVitoView3);
                fbLegacyVitoView3.setVisibility(0);
                FbLegacyVitoView fbLegacyVitoView4 = c60438Tif2.A00;
                C65054Vlt.A16(fbLegacyVitoView4);
                fbLegacyVitoView4.setImageDrawable(drawable);
                return;
            }
            return;
        }
        if (u56 instanceof C60204Tdv) {
            C60437Tie c60437Tie = (C60437Tie) view;
            C60204Tdv c60204Tdv = (C60204Tdv) u56;
            ThreadViewColorScheme threadViewColorScheme3 = this.A08;
            FbUserSession fbUserSession2 = this.A02;
            String str3 = c60204Tdv.A08;
            if (str3 != null) {
                AbstractC57802wV.A02(262179);
            }
            FbTextView fbTextView13 = c60437Tie.A01;
            if (str3 == null) {
                A00(fbTextView13);
            } else {
                C65054Vlt.A16(fbTextView13);
                fbTextView13.setText(str3);
                FbTextView fbTextView14 = c60437Tie.A01;
                C65054Vlt.A16(fbTextView14);
                fbTextView14.setVisibility(0);
            }
            String str4 = c60204Tdv.A07;
            User user = c60204Tdv.A00;
            if (user.A00() != EnumC44682Qs.A04 && ((C190899ap) this.A04.DrS()).A02()) {
                Context context = this.A00;
                str4 = str4 != null ? AbstractC213719y.A0o(context, str4, 2132038646) : context.getString(2132019842);
            }
            FbTextView fbTextView15 = c60437Tie.A00;
            if (str4 == null) {
                A00(fbTextView15);
            } else {
                C65054Vlt.A16(fbTextView15);
                fbTextView15.setText(str4);
                FbTextView fbTextView16 = c60437Tie.A00;
                C65054Vlt.A16(fbTextView16);
                fbTextView16.setVisibility(0);
            }
            c60437Tie.setTag(c60204Tdv);
            if (threadViewColorScheme3 != null) {
                C65054Vlt.A17(fbUserSession2, 0);
                MigColorScheme migColorScheme3 = threadViewColorScheme3.A0G;
                C65054Vlt.A0r(migColorScheme3);
                FbTextView fbTextView17 = c60437Tie.A01;
                C65054Vlt.A16(fbTextView17);
                KDA.A0q(fbTextView17, migColorScheme3);
                FbTextView fbTextView18 = c60437Tie.A00;
                C65054Vlt.A16(fbTextView18);
                KDD.A0z(fbTextView18, migColorScheme3);
                UserTileView userTileView = c60437Tie.A02;
                if (userTileView == null) {
                    C65054Vlt.A1C("tileView");
                    throw C0PS.createAndThrow();
                }
                userTileView.A01(migColorScheme3.DbD());
            }
            C56772uU A022 = C56772uU.A02(user, ((C2Wx) AbstractC21971Cx.A07(fbUserSession2, 1, 17604)).A03(user, true));
            UserTileView userTileView2 = c60437Tie.A02;
            if (userTileView2 == null) {
                C65054Vlt.A1C("tileView");
                throw C0PS.createAndThrow();
            }
            userTileView2.A03(A022);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C60438Tif c60438Tif;
        C65054Vlt.A17(viewGroup, 0);
        if (i == 1) {
            CallerContext callerContext = C60438Tif.A03;
            C60438Tif c60438Tif2 = new C60438Tif(C4NB.A07(viewGroup));
            c60438Tif2.setOrientation(0);
            c60438Tif2.setMinimumHeight(c60438Tif2.getResources().getDimensionPixelSize(2132410423));
            c60438Tif2.setBackgroundResource(2132542682);
            AbstractC47742d2.A01(c60438Tif2);
            c60438Tif2.A01(2132804363);
            c60438Tif2.A00 = (FbLegacyVitoView) C0B6.A01(c60438Tif2, 2131430204);
            c60438Tif2.A02 = (FbTextView) C0B6.A01(c60438Tif2, 2131430206);
            c60438Tif2.A01 = (FbTextView) C0B6.A01(c60438Tif2, 2131430205);
            c60438Tif = c60438Tif2;
        } else {
            if (i != 2) {
                throw AnonymousClass001.A0R("Unsupported view Mentions search result view type");
            }
            C60437Tie c60437Tie = new C60437Tie(C4NB.A07(viewGroup));
            c60437Tie.setOrientation(0);
            c60437Tie.setMinimumHeight(c60437Tie.getResources().getDimensionPixelSize(2132410423));
            c60437Tie.setBackgroundResource(2132542682);
            AbstractC47742d2.A01(c60437Tie);
            c60437Tie.A01(2132804364);
            c60437Tie.A02 = (UserTileView) C0B6.A01(c60437Tie, 2131430204);
            c60437Tie.A01 = (FbTextView) C0B6.A01(c60437Tie, 2131430206);
            c60437Tie.A00 = (FbTextView) C0B6.A01(c60437Tie, 2131430205);
            c60438Tif = c60437Tie;
        }
        c60438Tif.setOnClickListener(this.A01);
        KDA.A0n(c60438Tif, -1, -2);
        return new C58893Sxg(c60438Tif);
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A09.size();
    }

    @Override // X.C3G0
    public int getItemViewType(int i) {
        return (this.A09.get(i) instanceof C60204Tdv ? C0PC.A01 : C0PC.A00).intValue() != 0 ? 2 : 1;
    }
}
