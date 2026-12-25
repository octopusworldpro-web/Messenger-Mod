package com.facebook.messaging.publicchats.plugins.threadview.threadpreviewhintcard;

import X.AbstractC166098Op;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AbstractC53152nE;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C0PS;
import X.C13Y;
import X.C140206zd;
import X.C142867Bf;
import X.C21391Aa;
import X.C23132Bbd;
import X.C23224BdS;
import X.C23236Bdf;
import X.C23708BnC;
import X.C24049BtL;
import X.C28296EOo;
import X.C2IJ;
import X.C2IT;
import X.C2K9;
import X.C41630Kyy;
import X.C42521Ldx;
import X.C57742wP;
import X.C57919Sgd;
import X.C57948Sh6;
import X.C57990Shm;
import X.C59152yt;
import X.C59412zN;
import X.C5NA;
import X.C61452U9q;
import X.C63131Uuk;
import X.C64131VSh;
import X.C65054Vlt;
import X.C6AZ;
import X.C81232cIh;
import X.C82005cVi;
import X.C82006cVk;
import X.C85085dSR;
import X.C8GL;
import X.C8UT;
import X.DJS;
import X.EnumC45342Vh;
import X.EnumC82007cVl;
import X.EnumC99444wT;
import X.InterfaceC64351VaK;
import X.InterfaceC64555Vdf;
import X.KDJ;
import X.RunnableC44147MSg;
import X.RunnableC89751eps;
import X.VUi;
import X.ViewOnClickListenerC62194UfD;
import X.ViewOnClickListenerC87588eES;
import X.ViewOnClickListenerC87589eET;
import X.ViewOnClickListenerC87597eEb;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.feature.threadpreview.params.ThreadPreviewParams;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;

/* loaded from: classes15.dex */
public final class PublicChannelsThreadPreviewHintCardImplementation {
    public static final C21391Aa A0L = new C21391Aa("cysj_bottomsheet_last_shown_at");
    public boolean A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final ThreadSummary A08;
    public final EnumC82007cVl A09;
    public final InterfaceC64351VaK A0A;
    public final C8GL A0B;
    public final C140206zd A0C;
    public final ThreadViewParams A0D;
    public final MigColorScheme A0E;
    public final CharSequence A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C85085dSR A0J;
    public final CharSequence A0K;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public PublicChannelsThreadPreviewHintCardImplementation(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, C8GL c8gl, C140206zd c140206zd, ThreadViewParams threadViewParams, MigColorScheme migColorScheme) {
        int i;
        CharSequence spannableStringBuilder;
        String str;
        int i2;
        int A00;
        ThreadKey threadKey;
        C65054Vlt.A13(context);
        C65054Vlt.A0x(migColorScheme);
        C65054Vlt.A0z(fbUserSession);
        this.A01 = context;
        this.A08 = threadSummary;
        this.A0B = c8gl;
        this.A0D = threadViewParams;
        this.A0E = migColorScheme;
        this.A0C = c140206zd;
        this.A02 = fbUserSession;
        this.A04 = C57742wP.A02(81987);
        this.A03 = C57742wP.A02(66239);
        this.A0I = C57742wP.A02(82141);
        this.A05 = C57742wP.A02(17415);
        this.A07 = AbstractC23094Bac.A0B();
        this.A0G = C57742wP.A02(17384);
        this.A06 = C57742wP.A02(82820);
        this.A0H = AbstractC21971Cx.A01(fbUserSession, 180557);
        this.A0A = new C82006cVk(this);
        ThreadSummary threadSummary2 = this.A08;
        C85085dSR c85085dSR = null;
        if (threadSummary2 != null && (threadKey = threadSummary2.A0f) != null) {
            long j = threadKey.A04;
            if (AbstractC53152nE.A07(threadSummary2) && C82005cVi.A00()) {
                A01(this).A03(this.A0A, j);
                this.A00 = true;
                A01(this).A01(j);
                c85085dSR = A01(this).A00(j);
            }
        }
        this.A0J = c85085dSR;
        EnumC82007cVl A01 = C82005cVi.A00.A01(c85085dSR);
        this.A09 = A01;
        if (threadViewParams == null || (str = threadViewParams.A0P) == null || str.length() <= 0 || MobileConfigUnsafeContext.A0C(C2IT.A01(A00(this)), 36315645008619241L)) {
            if (MobileConfigUnsafeContext.A0C(C2IT.A01(A00(this)), 36315645008619241L)) {
                i = 2132040463;
            } else {
                i = 2132040462;
                if (AbstractC53152nE.A08(this.A08)) {
                    i = 2132040473;
                }
            }
            spannableStringBuilder = new SpannableStringBuilder(context.getString(i));
        } else {
            boolean A1Q = C5NA.A1Q(threadViewParams.A0i ? 1 : 0);
            A00(this);
            FbUserSession fbUserSession2 = this.A02;
            String A07 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72903719775764775L);
            switch (A07.hashCode()) {
                case -82112777:
                    if (A07.equals(AbstractC166098Op.A00(800))) {
                        i2 = 2132040465;
                        A00 = AbstractC213619x.A00(i2);
                        break;
                    }
                    A00 = 2132040461;
                    break;
                case -82112776:
                    if (A07.equals(AbstractC166098Op.A00(801))) {
                        i2 = 2132040466;
                        A00 = AbstractC213619x.A00(i2);
                        break;
                    }
                    A00 = 2132040461;
                    break;
                case -82112775:
                    if (A07.equals("variant_3")) {
                        i2 = 2132040467;
                        A00 = AbstractC213619x.A00(i2);
                        break;
                    }
                    A00 = 2132040461;
                    break;
                case -82112774:
                    if (A07.equals("variant_4")) {
                        i2 = 2132040468;
                        A00 = AbstractC213619x.A00(i2);
                        break;
                    }
                    A00 = 2132040461;
                    break;
                case -82112773:
                    if (A07.equals("variant_5")) {
                        i2 = 2132040469;
                        A00 = AbstractC213619x.A00(i2);
                        break;
                    }
                    A00 = 2132040461;
                    break;
                default:
                    A00 = 2132040461;
                    break;
            }
            spannableStringBuilder = C23236Bdf.A00.A00(this.A01, fbUserSession2, this.A0E, str, A00, A1Q);
        }
        CharSequence charSequence = spannableStringBuilder;
        this.A0K = charSequence;
        if (A01 == EnumC82007cVl.A03 && c85085dSR != null) {
            String str2 = c85085dSR.A00;
            charSequence = C23236Bdf.A00.A00(context, fbUserSession, migColorScheme, str2 == null ? "" : str2, 2132040470, c85085dSR.A03);
        }
        this.A0F = charSequence;
    }

    public static final C2IT A00(PublicChannelsThreadPreviewHintCardImplementation publicChannelsThreadPreviewHintCardImplementation) {
        Object DrS = publicChannelsThreadPreviewHintCardImplementation.A0G.DrS();
        if (DrS != null) {
            return (C2IT) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public static final C61452U9q A01(PublicChannelsThreadPreviewHintCardImplementation publicChannelsThreadPreviewHintCardImplementation) {
        return (C61452U9q) AbstractC213519w.A0l(publicChannelsThreadPreviewHintCardImplementation.A0H);
    }

    @NeverInline
    public static final C23708BnC A02(PublicChannelsThreadPreviewHintCardImplementation publicChannelsThreadPreviewHintCardImplementation) {
        return (C23708BnC) AbstractC213519w.A0l(publicChannelsThreadPreviewHintCardImplementation.A0I);
    }

    public static final C24049BtL A03(PublicChannelsThreadPreviewHintCardImplementation publicChannelsThreadPreviewHintCardImplementation, boolean z) {
        GroupThreadData A03;
        String string;
        View.OnClickListener onClickListener;
        Context context;
        int i;
        C140206zd c140206zd;
        if (MobileConfigUnsafeContext.A0C(C2IT.A01(A00(publicChannelsThreadPreviewHintCardImplementation)), 36315645008619241L)) {
            string = publicChannelsThreadPreviewHintCardImplementation.A01.getString(2132022615);
            onClickListener = ViewOnClickListenerC87588eES.A00;
        } else {
            if (A0C(publicChannelsThreadPreviewHintCardImplementation)) {
                if (z) {
                    EnumC82007cVl enumC82007cVl = publicChannelsThreadPreviewHintCardImplementation.A09;
                    EnumC82007cVl enumC82007cVl2 = EnumC82007cVl.A04;
                    context = publicChannelsThreadPreviewHintCardImplementation.A01;
                    i = 2132022615;
                    if (enumC82007cVl == enumC82007cVl2) {
                        i = 2132040464;
                    }
                } else {
                    context = publicChannelsThreadPreviewHintCardImplementation.A01;
                    i = 2132022614;
                }
                return new C24049BtL(new ViewOnClickListenerC62194UfD(1, publicChannelsThreadPreviewHintCardImplementation, z), (z && (c140206zd = publicChannelsThreadPreviewHintCardImplementation.A0C) != null && c140206zd.A00.A00) ? C8UT.A03 : C8UT.A02, context.getString(i), null, 0, true, z);
            }
            ThreadSummary threadSummary = publicChannelsThreadPreviewHintCardImplementation.A08;
            if (threadSummary == null || (A03 = threadSummary.A03()) == null || !A03.A0F) {
                if (A0B(publicChannelsThreadPreviewHintCardImplementation)) {
                    return new C24049BtL(ViewOnClickListenerC87597eEb.A01(publicChannelsThreadPreviewHintCardImplementation, 60), C8UT.A02, publicChannelsThreadPreviewHintCardImplementation.A01.getString(2132024665), null, 0, true, true);
                }
                String string2 = publicChannelsThreadPreviewHintCardImplementation.A01.getString(publicChannelsThreadPreviewHintCardImplementation.A09 == EnumC82007cVl.A04 ? 2132040464 : 2132022615);
                ViewOnClickListenerC87597eEb A01 = ViewOnClickListenerC87597eEb.A01(publicChannelsThreadPreviewHintCardImplementation, 61);
                C140206zd c140206zd2 = publicChannelsThreadPreviewHintCardImplementation.A0C;
                return new C24049BtL(A01, (c140206zd2 == null || !c140206zd2.A00.A00) ? C8UT.A02 : C8UT.A03, string2, null, 0, true, true);
            }
            string = publicChannelsThreadPreviewHintCardImplementation.A01.getString(2132024664);
            onClickListener = ViewOnClickListenerC87589eET.A00;
        }
        return new C24049BtL(onClickListener, C8UT.A02, string, null, 0, false, false);
    }

    @NeverInline
    public static final String A04(PublicChannelsThreadPreviewHintCardImplementation publicChannelsThreadPreviewHintCardImplementation) {
        ThreadPreviewParams threadPreviewParams;
        C2IJ c2ij;
        String str;
        ThreadViewParams threadViewParams = publicChannelsThreadPreviewHintCardImplementation.A0D;
        if (threadViewParams != null && (threadPreviewParams = threadViewParams.A0J) != null && (c2ij = threadPreviewParams.A01) != null && (str = c2ij.mValue) != null) {
            return str;
        }
        String str2 = C2IJ.A14.mValue;
        C65054Vlt.A0r(str2);
        return str2;
    }

    @NeverInline
    public static final Executor A05(PublicChannelsThreadPreviewHintCardImplementation publicChannelsThreadPreviewHintCardImplementation) {
        return AbstractC213519w.A16(publicChannelsThreadPreviewHintCardImplementation.A07);
    }

    public static final void A06(ThreadKey threadKey, PublicChannelsThreadPreviewHintCardImplementation publicChannelsThreadPreviewHintCardImplementation) {
        if (AbstractC53152nE.A07(publicChannelsThreadPreviewHintCardImplementation.A08)) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
            if (mobileConfigUnsafeContext.BJN(72343793478745018L)) {
                FbSharedPreferences A0T = AbstractC213719y.A0T();
                long COO = mobileConfigUnsafeContext.COO(72625268455377301L) * 60 * 1000;
                C21391Aa c21391Aa = A0L;
                long COS = A0T.COS(c21391Aa, 0L);
                long currentTimeMillis = System.currentTimeMillis();
                if (COS <= 0 || currentTimeMillis - COS >= COO) {
                    InterfaceC64555Vdf edit = A0T.edit();
                    edit.Fz9(c21391Aa, currentTimeMillis);
                    edit.commit();
                    AbstractC213519w.A16(publicChannelsThreadPreviewHintCardImplementation.A07).execute(new RunnableC44147MSg(threadKey, publicChannelsThreadPreviewHintCardImplementation));
                }
            }
        }
    }

    @NeverInline
    public static final void A07(PublicChannelsThreadPreviewHintCardImplementation publicChannelsThreadPreviewHintCardImplementation) {
        Capabilities capabilities;
        ThreadSummary threadSummary = publicChannelsThreadPreviewHintCardImplementation.A08;
        if (threadSummary == null || (capabilities = threadSummary.A0z) == null || !capabilities.A00(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER)) {
            return;
        }
        ((DJS) AbstractC213519w.A0l(publicChannelsThreadPreviewHintCardImplementation.A06)).A00 = true;
    }

    @NeverInline
    public static final void A08(PublicChannelsThreadPreviewHintCardImplementation publicChannelsThreadPreviewHintCardImplementation) {
        A00(publicChannelsThreadPreviewHintCardImplementation);
        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36321529106089273L)) {
            AbstractC213519w.A16(publicChannelsThreadPreviewHintCardImplementation.A07).execute(new RunnableC89751eps(publicChannelsThreadPreviewHintCardImplementation));
        }
    }

    public static final void A09(PublicChannelsThreadPreviewHintCardImplementation publicChannelsThreadPreviewHintCardImplementation) {
        EnumC99444wT enumC99444wT;
        ThreadSummary threadSummary = publicChannelsThreadPreviewHintCardImplementation.A08;
        if (threadSummary != null) {
            FbUserSession fbUserSession = publicChannelsThreadPreviewHintCardImplementation.A02;
            C142867Bf c142867Bf = (C142867Bf) AbstractC21971Cx.A07(fbUserSession, 1, 49454);
            if (c142867Bf.A0a()) {
                c142867Bf.A0C();
            }
            C23708BnC A02 = A02(publicChannelsThreadPreviewHintCardImplementation);
            ThreadKey threadKey = threadSummary.A0f;
            C65054Vlt.A0r(threadKey);
            A02.A0A(threadKey);
            A02(publicChannelsThreadPreviewHintCardImplementation).A0D(threadKey, "attempt_to_join_channel_started");
            if (threadSummary.A2B) {
                if (AbstractC53152nE.A08(threadSummary)) {
                    ((C23132Bbd) AbstractC213519w.A0l(publicChannelsThreadPreviewHintCardImplementation.A04)).A0H(fbUserSession, A04(publicChannelsThreadPreviewHintCardImplementation), threadKey.A04);
                } else if (AbstractC53152nE.A07(threadSummary)) {
                    KDJ kdj = KDJ.A00;
                    long j = threadKey.A04;
                    String A04 = A04(publicChannelsThreadPreviewHintCardImplementation);
                    ThreadViewParams threadViewParams = publicChannelsThreadPreviewHintCardImplementation.A0D;
                    kdj.A0U(fbUserSession, A04, (threadViewParams == null || (enumC99444wT = threadViewParams.A0H) == null) ? "UNKNOWN" : enumC99444wT.name(), publicChannelsThreadPreviewHintCardImplementation.A09.loggingValue, j);
                }
            }
            C6AZ c6az = (C6AZ) AbstractC21971Cx.A07(fbUserSession, 1, 50580);
            int A01 = c6az.A01(AnonymousClass000.A00(80));
            EnumC82007cVl enumC82007cVl = publicChannelsThreadPreviewHintCardImplementation.A09;
            Boolean A00 = enumC82007cVl.A00();
            if (!(A00 != null ? A00.booleanValue() : A00(publicChannelsThreadPreviewHintCardImplementation).A07())) {
                c6az.A03(A01);
                C41630Kyy c41630Kyy = (C41630Kyy) AbstractC21971Cx.A07(fbUserSession, 1, 131353);
                A02(publicChannelsThreadPreviewHintCardImplementation).A04();
                c41630Kyy.A00(null, new C63131Uuk(A01, 2, c6az, publicChannelsThreadPreviewHintCardImplementation), A04(publicChannelsThreadPreviewHintCardImplementation), threadKey.A04).A01(new C81232cIh(publicChannelsThreadPreviewHintCardImplementation, 14));
                return;
            }
            c6az.A02(A01);
            C57919Sgd c57919Sgd = new C57919Sgd(A01, 3, c6az, publicChannelsThreadPreviewHintCardImplementation);
            C57948Sh6 c57948Sh6 = new C57948Sh6(A01, 29, publicChannelsThreadPreviewHintCardImplementation, c6az);
            A02(publicChannelsThreadPreviewHintCardImplementation).A04();
            long j2 = threadKey.A04;
            if (enumC82007cVl != EnumC82007cVl.A03 && enumC82007cVl != EnumC82007cVl.A04) {
                ((C42521Ldx) AbstractC21971Cx.A07(fbUserSession, 1, 98438)).A00(String.valueOf(j2), A04(publicChannelsThreadPreviewHintCardImplementation), new C57990Shm(c57919Sgd, 72), c57948Sh6);
                return;
            }
            C23224BdS c23224BdS = (C23224BdS) AbstractC21971Cx.A07(fbUserSession, 1, 82026);
            c23224BdS.A09(j2);
            ((C28296EOo) AbstractC21971Cx.A07(fbUserSession, 1, 98434)).A00(String.valueOf(j2), new C64131VSh(4, j2, c57919Sgd, c23224BdS, publicChannelsThreadPreviewHintCardImplementation), new VUi(5, j2, c23224BdS, c57948Sh6));
        }
    }

    public static final void A0A(PublicChannelsThreadPreviewHintCardImplementation publicChannelsThreadPreviewHintCardImplementation, long j) {
        C2K9 c2k9;
        FbUserSession fbUserSession;
        ThreadKey A09;
        ThreadSummary threadSummary = publicChannelsThreadPreviewHintCardImplementation.A08;
        boolean A08 = AbstractC53152nE.A08(threadSummary);
        Boolean A0L2 = AnonymousClass001.A0L();
        Boolean A0M = AnonymousClass001.A0M();
        if (A08) {
            c2k9 = (C2K9) AbstractC213519w.A0l(publicChannelsThreadPreviewHintCardImplementation.A05);
            fbUserSession = publicChannelsThreadPreviewHintCardImplementation.A02;
            A09 = ThreadKey.A0A(j);
        } else {
            if (!AbstractC53152nE.A07(threadSummary)) {
                return;
            }
            c2k9 = (C2K9) AbstractC213519w.A0l(publicChannelsThreadPreviewHintCardImplementation.A05);
            fbUserSession = publicChannelsThreadPreviewHintCardImplementation.A02;
            A09 = ThreadKey.A09(j);
        }
        c2k9.A00(fbUserSession, A09, A0M, A0L2);
    }

    public static final boolean A0B(PublicChannelsThreadPreviewHintCardImplementation publicChannelsThreadPreviewHintCardImplementation) {
        GroupThreadData A03;
        ThreadSummary threadSummary = publicChannelsThreadPreviewHintCardImplementation.A08;
        return ((threadSummary == null || (A03 = threadSummary.A03()) == null) ? null : A03.A05) == EnumC45342Vh.A02;
    }

    public static final boolean A0C(PublicChannelsThreadPreviewHintCardImplementation publicChannelsThreadPreviewHintCardImplementation) {
        ThreadSummary threadSummary = publicChannelsThreadPreviewHintCardImplementation.A08;
        if (threadSummary == null || !threadSummary.A2B) {
            String A04 = A04(publicChannelsThreadPreviewHintCardImplementation);
            if (!AbstractC213419v.A00(532).equals(A04) && !"public_chats:new_channel_jewel_notification".equals(A04) && !"public_chats:new_channel_msgr_jewel_notification".equals(A04)) {
                return false;
            }
        }
        if (!AbstractC53152nE.A07(threadSummary)) {
            return true;
        }
        A00(publicChannelsThreadPreviewHintCardImplementation);
        return true;
    }
}
