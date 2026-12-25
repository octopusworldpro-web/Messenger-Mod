package com.facebook.games.nativetos.kcomponents;

import X.AbstractC003101y;
import X.AbstractC106175Qg;
import X.AbstractC195649jK;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23095Bad;
import X.AbstractC24801Rh;
import X.AbstractC32167Gq2;
import X.AbstractC43162Ke;
import X.AbstractC46112Zk;
import X.AbstractC51771PlN;
import X.AbstractC65050Vlo;
import X.AbstractC65052Vlq;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass837;
import X.C009504z;
import X.C1422278i;
import X.C1FV;
import X.C1HM;
import X.C1K3;
import X.C1Yw;
import X.C23461Jn;
import X.C23J;
import X.C23K;
import X.C25611Wa;
import X.C26271Yu;
import X.C2KW;
import X.C2LC;
import X.C2LQ;
import X.C2LR;
import X.C2a9;
import X.C40042KPt;
import X.C43342Ky;
import X.C4I3;
import X.C57742wP;
import X.C58474SqD;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C64149VSz;
import X.C65054Vlt;
import X.C66364WPw;
import X.C70799YTx;
import X.C8UG;
import X.C8UI;
import X.EnumC23891Lj;
import X.EnumC38281y3;
import X.EnumC41859L7x;
import X.EnumC60889TuQ;
import X.EnumC67129Wlq;
import X.EnumC84081dAO;
import X.EnumC95435gdG;
import X.InterfaceC12850nX;
import X.InterfaceC38707Jnt;
import X.InterfaceC71748Ynl;
import X.InterfaceC71763Yo0;
import X.InterfaceC92152fXM;
import X.KDE;
import X.PPT;
import X.XK6;
import X.XNv;
import X.YWM;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class GamingLoginNativeToSProfileCardComponent extends AbstractC24801Rh {
    public EnumC67129Wlq A00;
    public FbUserSession A01;
    public CallerContext A02;
    public XK6 A03;
    public EnumC84081dAO A04;
    public EnumC84081dAO A05;
    public InterfaceC71763Yo0 A06;
    public String A07;
    public String A08;
    public Map A09;
    public Function1 A0A;
    public Function1 A0B;
    public Function1 A0C;
    public Function1 A0D;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(FbUserSession fbUserSession, XNv xNv, GamingLoginNativeToSProfileCardComponent gamingLoginNativeToSProfileCardComponent, C4I3 c4i3) {
        C70799YTx c70799YTx;
        int i;
        String id;
        String str;
        String str2;
        String str3;
        if (c4i3 instanceof C70799YTx) {
            c70799YTx = (C70799YTx) c4i3;
            if (c70799YTx.$t == 0) {
                int i2 = c70799YTx.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c70799YTx.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c70799YTx.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c70799YTx.A00;
                    if (i != 0) {
                        C23461Jn A05 = AbstractC65052Vlq.A05(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        InterfaceC71748Ynl B8s = gamingLoginNativeToSProfileCardComponent.A06.B8s();
                        if (B8s == null || (id = B8s.getId()) == null || (str = xNv.A05) == null || (str2 = xNv.A04) == null || (str3 = xNv.A03) == null) {
                            return null;
                        }
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, id, "app_id");
                        C009504z.A01(A0H, str3, "gaming_avatar_id");
                        C009504z.A01(A0H, str2, "gaming_avatar_url");
                        C009504z.A01(A0H, str, "gaming_user_name");
                        C009504z.A01(A0H, gamingLoginNativeToSProfileCardComponent.A00.toString(), "game_orientation");
                        C009504z.A01(A0H, String.valueOf(xNv.A00), "gaming_profile_picture_type");
                        GraphQlQueryParamSet.A00(A0H, A0M, "input");
                        A0M.A01(A05, "nt_context");
                        C1K3 c1k3 = new C1K3(C66364WPw.class, "GamingLoginNativeToSEditGamingProfileComponentQuery", null, "fbandroid", YWM.A00, -1902161229, 0, 2644459481L, 2644459481L, false);
                        C1FV A0c = AbstractC51771PlN.A0c(A0M, c1k3);
                        AbstractC65050Vlo.A1N(A0c);
                        SettableFuture A0W = C5NC.A0W(AbstractC32167Gq2.A0I(c1k3, A0c, 109250890), fbUserSession, 1);
                        c70799YTx.A01 = null;
                        c70799YTx.A02 = null;
                        c70799YTx.A03 = null;
                        c70799YTx.A04 = null;
                        c70799YTx.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0W, c70799YTx);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((InterfaceC38707Jnt) obj).DGc();
                }
            }
        }
        c70799YTx = new C70799YTx(gamingLoginNativeToSProfileCardComponent, c4i3, 0);
        Object obj2 = c70799YTx.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c70799YTx.A00;
        if (i != 0) {
        }
        return ((InterfaceC38707Jnt) obj2).DGc();
    }

    public static final void A07(Context context, Exception exc, String str) {
        InterfaceC12850nX A0N = AbstractC213719y.A0N();
        ((C1422278i) AbstractC213819z.A0S(context, 49861)).A03(new AnonymousClass837(AbstractC213619x.A0Y(context.getResources(), 2132024531)));
        A0N.softReport("fb_gaming_login_native_tos_profile_card_component", str, exc);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        Cloneable c2lr;
        C2LR c2lr2;
        String str;
        String str2;
        C26271Yu A012;
        C65054Vlt.A17(c2kw, 0);
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        Object A0p = C5NA.A0p(context, 1, 197069);
        FbUserSession fbUserSession = this.A01;
        EnumC84081dAO enumC84081dAO = this.A04;
        EnumC84081dAO enumC84081dAO2 = EnumC84081dAO.A04;
        if (enumC84081dAO == enumC84081dAO2) {
            c2lr = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, C2a9.A0H(c2kw, 2132023568), null, null, null, 0.0f, 0.0f, AbstractC23095Bad.A00(EnumC38281y3.A2L, c25611Wa), 0, 0, 0, 0, 0, -14, 255, C2LC.A0d(13.0f), false, false, false);
        } else {
            C1Yw A0T = C23K.A0T(C1Yw.A02, new PPT(3, A0p, c2kw, fbUserSession, this));
            ArrayList A11 = AnonymousClass001.A11();
            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, C2a9.A0H(c2kw, 2132023041), null, null, null, 0.0f, 0.0f, context.getColor(2132345161), 0, 0, 0, 0, 0, -14, 255, C2LC.A0d(13.0f), false, false, false);
            A11.add(A01);
            c2lr = new C2LR(A0T, null, null, null, null, null, null, null, null, A11, false);
        }
        if (this.A04 == enumC84081dAO2) {
            c2lr2 = null;
        } else {
            C1Yw A0T2 = C23K.A0T(C1Yw.A02, new C64149VSz(0, C5NA.A0p(context, 1, 180520), c2kw, A0p, fbUserSession, this));
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new C40042KPt(EnumC95435gdG.ACA, EnumC41859L7x.SIZE_20, EnumC60889TuQ.OUTLINE, EnumC38281y3.A2r, null, false));
            c2lr2 = new C2LR(A0T2, null, null, null, null, null, null, null, null, A112, false);
        }
        C57742wP A02 = C57742wP.A02(50724);
        EnumC84081dAO enumC84081dAO3 = this.A04;
        if (enumC84081dAO3 == enumC84081dAO2) {
            InterfaceC92152fXM DAt = this.A06.DAt();
            str = DAt != null ? DAt.D5M() : null;
        } else {
            str = this.A07;
        }
        C8UI A09 = C8UG.A09(c25611Wa);
        A09.A28((str == null || str.length() == 0) ? Uri.EMPTY : AbstractC003101y.A04(str));
        A09.A2C(this.A02);
        A09.A0W(40.0f);
        A09.A0j(40.0f);
        C8UI.A04(A09, KDE.A0C());
        C8UG A0A = AbstractC23095Bad.A0A(A09);
        EnumC84081dAO enumC84081dAO4 = this.A05;
        Drawable A0E = enumC84081dAO4 == enumC84081dAO3 ? C2a9.A0E(c2kw, 2132541991) : C2a9.A0E(c2kw, 2132541990);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0O = AbstractC43162Ke.A0O(c23j, C5N9.A0Z(C2LC.A0W()));
        long A0V = C2LC.A0V();
        C1Yw A0C = C23K.A0C(C23K.A02(A0E, AbstractC43162Ke.A0o(A0O, C5N9.A0Z(A0V), C5N9.A0Z(A0V))), enumC84081dAO4 == enumC84081dAO3 ? 0.95f : 1.0f);
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0T3 = C23K.A0T(AbstractC46112Zk.A0Q(A0C, null, valueOf, null, null), new C58474SqD(1, A0p, A02, this, c2kw));
        ArrayList A113 = AnonymousClass001.A11();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
        ArrayList A0m = AbstractC213619x.A0m(A0A);
        C1Yw A0K = AbstractC43162Ke.A0K(c23j, C5N9.A0Z(A0V));
        ArrayList A114 = AnonymousClass001.A11();
        if (enumC84081dAO3 == enumC84081dAO2) {
            InterfaceC92152fXM DAt2 = this.A06.DAt();
            str2 = DAt2 != null ? DAt2.C12() : null;
        } else {
            str2 = this.A08;
        }
        A012 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, str2, null, null, null, 0.0f, 0.0f, AbstractC23095Bad.A00(EnumC38281y3.A09, c25611Wa), 1, 0, 0, 0, 0, -22, 255, 0L, false, false, false);
        A114.add(A012);
        A114.add(c2lr);
        A0m.add(new C43342Ky(A0K, null, null, null, null, null, null, null, A114, false));
        A113.add(new C2LR(A0Q, null, null, null, null, null, null, null, null, A0m, false));
        if (c2lr2 != null) {
            A113.add(c2lr2);
        }
        return new C2LR(A0T3, null, null, null, null, c2lq, null, null, null, A113, false);
    }
}
