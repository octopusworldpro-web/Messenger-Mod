package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import com.facebook.xapp.messaging.feature.threadpreview.params.ThreadPreviewParams;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.e7v, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87346e7v {
    public static final C21391Aa A00 = new C21391Aa("cysj_bottomsheet_last_shown_at");

    public static final void A00(Context context, Fragment fragment) {
        View view = fragment.mView;
        if (!fragment.isVisible() || view == null) {
            return;
        }
        KD9.A18(context, view, AbstractC213719y.A0O(), (C72Z) AbstractC57802wV.A03(context, 49444), 2132023418);
    }

    public static final void A01(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        if (threadKey.A1Q()) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
            if (mobileConfigUnsafeContext.BJN(72343793478745018L)) {
                FbSharedPreferences A0T = AbstractC213719y.A0T();
                long COO = mobileConfigUnsafeContext.COO(72625268455377301L) * 60 * 1000;
                C21391Aa c21391Aa = A00;
                long COS = A0T.COS(c21391Aa, 0L);
                long currentTimeMillis = System.currentTimeMillis();
                if (COS <= 0 || currentTimeMillis - COS >= COO) {
                    InterfaceC64555Vdf edit = A0T.edit();
                    edit.Fz9(c21391Aa, currentTimeMillis);
                    edit.commit();
                    C5N9.A16(17899).execute(new MTV(context, fbUserSession, threadKey));
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A02(Fragment fragment, FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, C95I c95i, CtaClickEvent ctaClickEvent, HeterogeneousMap heterogeneousMap, MailboxThreadSourceKey mailboxThreadSourceKey, Boolean bool, String str) {
        EnumC82007cVl enumC82007cVl;
        String str2;
        C2IJ c2ij;
        C89303ehz c89303ehz;
        String str3;
        C2IJ c2ij2;
        C65054Vlt.A17(c1417576e, 1);
        C65054Vlt.A0v(fbUserSession);
        C65054Vlt.A0w(threadKey);
        C5NB.A1U(heterogeneousMap, str, fragment);
        C65054Vlt.A10(mailboxThreadSourceKey);
        C65054Vlt.A12(c95i);
        int ordinal = ctaClickEvent.A00.B28().ordinal();
        if (ordinal != 98) {
            if (ordinal == 99) {
                Context context = c1417576e.A00;
                InterfaceC91486fLl interfaceC91486fLl = (InterfaceC91486fLl) C57822wX.A01(229494);
                C89388eja.A00((C89388eja) interfaceC91486fLl).A0C(threadKey, AnonymousClass000.A00(879));
                ThreadPreviewParams threadPreviewParams = (ThreadPreviewParams) heterogeneousMap.A05(ThreadPreviewParams.A06);
                if (threadPreviewParams == null || (c2ij2 = threadPreviewParams.A01) == null || (str3 = c2ij2.mValue) == null) {
                    str3 = C2IJ.A14.mValue;
                    C65054Vlt.A0r(str3);
                }
                KDJ kdj = KDJ.A00;
                long j = threadKey.A04;
                kdj.A0T(fbUserSession, str3, j);
                C2II.A00.A01(context, fbUserSession, str3);
                ((C41630Kyy) AbstractC21971Cx.A06(fbUserSession, 131353)).A03(new C24016Bso(10, interfaceC91486fLl, threadKey, fbUserSession), Long.valueOf(j), null, str3, 3);
                if (fragment instanceof BSd) {
                    ((BSd) fragment).G6d();
                    return;
                }
                return;
            }
            return;
        }
        if (c95i.A00 == null) {
            C85005dR7 c85005dR7 = new C85005dR7();
            c85005dR7.A02 = threadKey;
            c85005dR7.A05 = mailboxThreadSourceKey;
            c85005dR7.A00 = AbstractC21971Cx.A01(fbUserSession, 49199);
            c85005dR7.A03 = (C86421dpI) AbstractC21971Cx.A06(fbUserSession, 229493);
            c85005dR7.A01 = AbstractC51769PlL.A0c();
            c85005dR7.A08 = C0T0.A00(C0PC.A01, new C81210cIH(c85005dR7, 27));
            c85005dR7.A07 = C5N9.A17(false);
            c85005dR7.A09 = new C81210cIH(c85005dR7, 26);
            c85005dR7.A06 = new RunnableC89740eph(c85005dR7);
            c85005dR7.A04 = new C89332eie(c85005dR7, 0);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c95i.A00 = c85005dR7;
            Context context2 = c1417576e.A00;
            boolean A1X = AbstractC213719y.A1X(bool, true);
            HeterogeneousMap heterogeneousMap2 = ctaClickEvent.A01;
            if (heterogeneousMap2 == null || (c89303ehz = (C89303ehz) heterogeneousMap2.A05(C89303ehz.A01)) == null || (enumC82007cVl = c89303ehz.A00) == null) {
                enumC82007cVl = EnumC82007cVl.A06;
            }
            InterfaceC91486fLl interfaceC91486fLl2 = (InterfaceC91486fLl) C57822wX.A01(229494);
            C89388eja c89388eja = (C89388eja) interfaceC91486fLl2;
            C89388eja.A00(c89388eja).A0A(threadKey);
            interfaceC91486fLl2.Egg(fbUserSession, threadKey, "attempt_to_join_channel_started");
            C57742wP A02 = C57742wP.A02(131513);
            ThreadPreviewParams threadPreviewParams2 = (ThreadPreviewParams) heterogeneousMap.A05(ThreadPreviewParams.A06);
            if (threadPreviewParams2 == null || (c2ij = threadPreviewParams2.A01) == null || (str2 = c2ij.mValue) == null) {
                str2 = C2IJ.A14.mValue;
                C65054Vlt.A0r(str2);
            }
            boolean A002 = AbstractC68443dS.A00(heterogeneousMap, A1X);
            KDJ kdj2 = KDJ.A00;
            long j2 = threadKey.A04;
            if (A002) {
                kdj2.A0U(fbUserSession, str2, str, enumC82007cVl.loggingValue, j2);
            } else {
                kdj2.A0G(EnumC39854KFu.A0Y, fbUserSession, Long.valueOf(j2), str2, str, enumC82007cVl.loggingValue);
            }
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343793479859142L);
            if (!A0C) {
                ((C86421dpI) AbstractC21971Cx.A07(fbUserSession, 1, 229493)).A00(threadKey, EnumC136106sN.A1L.actionName);
            }
            C6AZ c6az = (C6AZ) AbstractC21971Cx.A06(fbUserSession, 50580);
            int A01 = c6az.A01(AnonymousClass000.A00(80));
            InterfaceC181898x5.A00(threadKey);
            Boolean A003 = enumC82007cVl.A00();
            if (A003 != null ? A003.booleanValue() : ((C2IT) C57822wX.A01(17384)).A07()) {
                c6az.A02(A01);
                C91144fFj c91144fFj = new C91144fFj(context2, fragment, fbUserSession, c6az, A02, threadKey, c85005dR7, enumC82007cVl, interfaceC91486fLl2, str2, A01);
                C91143fFi c91143fFi = new C91143fFi(A01, 0, context2, fragment, fbUserSession, c6az, threadKey, c85005dR7, c95i, interfaceC91486fLl2);
                C89388eja.A00(c89388eja).A04();
                if (enumC82007cVl == EnumC82007cVl.A03 || enumC82007cVl == EnumC82007cVl.A04) {
                    C23224BdS c23224BdS = (C23224BdS) AbstractC21971Cx.A06(fbUserSession, 82026);
                    c23224BdS.A09(j2);
                    ((C28296EOo) AbstractC21971Cx.A06(fbUserSession, 98434)).A00(String.valueOf(j2), new PPT(14, c91144fFj, c23224BdS, fbUserSession, threadKey), new C58194Sl9(16, c91143fFi, c23224BdS, threadKey));
                } else {
                    ((C42521Ldx) AbstractC21971Cx.A06(fbUserSession, 98438)).A00(String.valueOf(j2), str2, new C57990Shm(c91144fFj, 62), c91143fFi);
                }
            } else {
                c6az.A03(A01);
                C41630Kyy c41630Kyy = (C41630Kyy) AbstractC21971Cx.A06(fbUserSession, 131353);
                C89388eja.A00(c89388eja).A04();
                A79 A004 = c41630Kyy.A00(null, null, str2, j2);
                A004.A01(new C88720eYG(fbUserSession, interfaceC91486fLl2, 1));
                A004.A00(new C88732eYS(context2, fragment, fbUserSession, c6az, A02, threadKey, c85005dR7, enumC82007cVl, c95i, interfaceC91486fLl2, str2, A01));
            }
            if (A0C) {
                ((C86421dpI) AbstractC21971Cx.A07(fbUserSession, 1, 229493)).A00(threadKey, EnumC136106sN.A1L.actionName);
            }
        }
    }

    public static final void A03(C95I c95i) {
        C65054Vlt.A13(c95i);
        C85005dR7 c85005dR7 = (C85005dR7) c95i.A00;
        if (c85005dR7 != null) {
            AbstractC51769PlL.A09(c85005dR7.A01).removeCallbacks(c85005dR7.A06);
            ((BT8) c85005dR7.A08.getValue()).G64(c85005dR7.A04);
            c85005dR7.A09.invoke();
        }
        c95i.A00 = null;
    }

    public static final void A04(C95I c95i, C131976kS c131976kS) {
        C65054Vlt.A13(c131976kS);
        C65054Vlt.A14(c95i);
        c95i.A00 = Boolean.valueOf(AnonymousClass002.A10(c131976kS.A00().A05(C187579Im.A01)));
    }
}
