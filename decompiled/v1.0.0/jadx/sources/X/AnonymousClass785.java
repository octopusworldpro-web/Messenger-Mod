package X;

import android.R;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.785, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass785 extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final AbstractC61773Ap A01;
    public final AbstractC24801Rh A02;
    public final C1Yw A03;
    public final MontageBucketInfo A04;
    public final ThreadViewColorScheme A05;
    public final InterfaceC31912Gkf A06;
    public final InterfaceC44567Me2 A07;
    public final C75A A08;
    public final C56172tP A09;
    public final InterfaceC57865Sfj A0A;
    public final ThreadThemeInfo A0B;
    public final String A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;

    public AnonymousClass785(FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, AbstractC24801Rh abstractC24801Rh, C1Yw c1Yw, MontageBucketInfo montageBucketInfo, ThreadViewColorScheme threadViewColorScheme, InterfaceC31912Gkf interfaceC31912Gkf, InterfaceC44567Me2 interfaceC44567Me2, C75A c75a, C56172tP c56172tP, InterfaceC57865Sfj interfaceC57865Sfj, ThreadThemeInfo threadThemeInfo, String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(threadViewColorScheme, 3);
        C65054Vlt.A17(interfaceC57865Sfj, 4);
        this.A00 = fbUserSession;
        this.A09 = c56172tP;
        this.A05 = threadViewColorScheme;
        this.A0A = interfaceC57865Sfj;
        this.A0G = z;
        this.A0I = z2;
        this.A01 = abstractC61773Ap;
        this.A04 = montageBucketInfo;
        this.A0C = str;
        this.A02 = abstractC24801Rh;
        this.A08 = c75a;
        this.A07 = interfaceC44567Me2;
        this.A06 = interfaceC31912Gkf;
        this.A0D = z3;
        this.A0B = threadThemeInfo;
        this.A0E = z4;
        this.A0F = z5;
        this.A0H = z6;
        this.A03 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1XN A01;
        String str;
        String str2;
        int GAC;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-471624321, 0);
        try {
            boolean z = this.A0I;
            String str3 = this.A0C;
            if (z) {
                C52862mk A07 = C1XH.A07(C0PJ.A0c("subtitle-transition-key-", str3));
                A07.A04(AbstractC47012bX.A00);
                A07.A01(0.0f);
                A07.A02(0.0f);
                C52862mk A072 = C1XH.A07("custom-title-transition-key");
                A072.A04(AbstractC47012bX.A0A);
                A01 = C1XH.A01(A07, A072);
            } else {
                A01 = null;
            }
            AbstractC52912mp.A00(c2kw, A01);
            c2kw.A08();
            C57762wR c57762wR = new C57762wR(33080);
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            C59342zF c59342zF = new C59342zF(context, 49851);
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C56172tP c56172tP = this.A09;
            Object DrS = c59342zF.DrS();
            C65054Vlt.A0r(DrS);
            C78B c78b = (C78B) DrS;
            C75A c75a = this.A08;
            boolean z2 = c75a != null;
            StringBuilder sb = new StringBuilder();
            if (c56172tP == null) {
                str = "";
            } else {
                str = c56172tP.A03;
                if (str == null) {
                    str = c78b.A01(c56172tP.A02);
                }
            }
            C2LV.A08(str, sb, false);
            C2LV.A08(str3, sb, true);
            if (z2) {
                C2LV.A08(context.getString(2132040344), sb, true);
            }
            C1Yw A073 = C2LX.A07(c23j, sb.toString());
            if (c75a != null) {
                A073 = C23K.A0T(A073, new C23882BqR(c2kw, this, 26));
                str2 = "android.widget.Button";
            } else {
                str2 = null;
            }
            C1Yw A09 = C2LX.A09(A073, str2);
            C65054Vlt.A0r(c57762wR.DrS());
            ThreadThemeInfo threadThemeInfo = this.A0B;
            MigColorScheme migColorScheme = this.A05.A0G;
            C65054Vlt.A0r(migColorScheme);
            int A06 = C21M.A06(C97254sC.A00(migColorScheme, threadThemeInfo), SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER);
            StateListDrawable stateListDrawable = new StateListDrawable();
            stateListDrawable.addState(new int[]{R.attr.state_pressed}, new ColorDrawable(A06));
            C1Yw A00 = C23K.A0c(C23K.A03(stateListDrawable, A09), false).A00(this.A03);
            ArrayList arrayList = new ArrayList();
            FbUserSession fbUserSession = this.A00;
            InterfaceC57865Sfj interfaceC57865Sfj = this.A0A;
            boolean z3 = this.A0D;
            AbstractC61773Ap abstractC61773Ap = this.A01;
            boolean z4 = this.A0E;
            MontageBucketInfo montageBucketInfo = this.A04;
            InterfaceC44567Me2 interfaceC44567Me2 = this.A07;
            InterfaceC31912Gkf interfaceC31912Gkf = this.A06;
            if (!this.A0H) {
                C78C c78c = new C78C();
                c78c.A00 = c23j;
                c78c.A00(0.0f);
                c78c.A01(C2LD.A04, C2ZY.A04.A00());
                arrayList.add(new C78D(fbUserSession, abstractC61773Ap, c78c.A00, montageBucketInfo, interfaceC31912Gkf, interfaceC44567Me2, migColorScheme, null, interfaceC57865Sfj, null, z3, z4, false));
            }
            AbstractC24801Rh abstractC24801Rh = this.A02;
            C65054Vlt.A0r(c57762wR.DrS());
            boolean z5 = this.A0F;
            boolean z6 = this.A0G;
            if (c56172tP != null) {
                C57742wP c57742wP = new C57742wP(17211);
                ArrayList arrayList2 = new ArrayList();
                if (threadThemeInfo == null || (GAC = threadThemeInfo.A0Q) == 0) {
                    GAC = migColorScheme.GAC(EnumC43312Kv.A0B);
                }
                C56242tW c56242tW = new C56242tW(null, null, fbUserSession, C2a0.A04, C23I.A0C, c56172tP, GAC, 1, false, z5);
                C2L2 A002 = C2L0.A00(c25611Wa);
                A002.A28(c56242tW);
                A002.A1v("custom-title-transition-key");
                EnumC52852mj enumC52852mj = EnumC52852mj.A02;
                A002.A1a(enumC52852mj);
                arrayList2.add(A002.A27());
                if (z6) {
                    Object DrS2 = c57742wP.DrS();
                    C65054Vlt.A0r(DrS2);
                    Drawable A0F = ((AnonymousClass235) DrS2).A0F(EnumC34401pt.A0w, migColorScheme.Ds8());
                    long A0b = C2LC.A0b();
                    arrayList2.add(new C2Lf(A0F, ImageView.ScaleType.FIT_CENTER, AbstractC43162Ke.A0F(AbstractC43162Ke.A09(c23j, A0b), A0b), true));
                }
                C2LR c2lr = new C2LR(c23j, null, null, null, null, c2lq, null, null, null, arrayList2, false);
                C2LP c2lp = C2LP.A02;
                Float valueOf = Float.valueOf(1.0f);
                C1Yw A092 = AbstractC43162Ke.A09(AbstractC130836iW.A05(new C25651We(Float.valueOf(0.0f)), AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null)), C2LC.A0f(48));
                ArrayList arrayList3 = new ArrayList();
                arrayList3.add(c2lr);
                arrayList3.add(new C23346Bg2(fbUserSession, AbstractC90324f0.A00(c25611Wa, c23j, enumC52852mj, C0PJ.A0c("subtitle-transition-key-", str3)), migColorScheme, threadThemeInfo, str3, 0));
                if ((str3 == null || str3.length() == 0) && abstractC24801Rh != null) {
                    arrayList3.add(abstractC24801Rh);
                }
                C43342Ky c43342Ky = new C43342Ky(A092, null, null, null, null, c2lp, null, null, arrayList3, false);
                C23P.A00(c43342Ky, "menu_bar_tooltip_anchor_key_1");
                arrayList.add(c43342Ky);
            }
            C2LR c2lr2 = new C2LR(A00, null, null, null, null, c2lq, null, null, null, arrayList, false);
            C23P.A00(c2lr2, "menu_bar_tooltip_anchor_key_2");
            return c2lr2;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
