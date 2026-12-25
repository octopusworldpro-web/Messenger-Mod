package X;

import android.app.Application;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.meta.metaai.imagine.feedback.model.FeedbackBadResultParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Doc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27244Doc extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27244Doc(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C47172Nij c47172Nij;
        C47172Nij c47172Nij2;
        C47172Nij c47172Nij3;
        boolean z;
        Application A00;
        Application A002;
        C0T4 c0t4;
        Application A003;
        Application A004;
        C0T4 c0t42;
        Application A005;
        Application A006;
        Application A007;
        Application A008;
        Application A009;
        Application A0010;
        Application A0011;
        switch (this.$t) {
            case 0:
                AbstractC213619x.A1O(((XI7) this.A00).A04);
                return new C71G(AbstractC06760Xh.A00());
            case 1:
                C43546M4v c43546M4v = (C43546M4v) this.A00;
                AbstractC213619x.A1O(c43546M4v.A05);
                return new C71G(c43546M4v.A00);
            case 2:
                AbstractC213619x.A1O(((DEZ) this.A00).A00);
                return new C71G(AbstractC06760Xh.A00());
            case 3:
                C32712H0e c32712H0e = (C32712H0e) this.A00;
                FragmentActivity activity = c32712H0e.getActivity();
                if (activity == null || (A0011 = activity.getApplication()) == null) {
                    A0011 = AbstractC06760Xh.A00();
                }
                return AbstractC36926Irl.A00(A0011, AbstractC23093Bab.A0C(c32712H0e.A04), null);
            case 4:
                C32711H0d c32711H0d = (C32711H0d) this.A00;
                FragmentActivity activity2 = c32711H0d.getActivity();
                if (activity2 == null || (A0010 = activity2.getApplication()) == null) {
                    A0010 = AbstractC06760Xh.A00();
                }
                return AbstractC36926Irl.A00(A0010, AbstractC23093Bab.A0C(c32711H0d.A06), AbstractC23093Bab.A0Y(c32711H0d.A03));
            case 5:
                C32710H0c c32710H0c = (C32710H0c) this.A00;
                FragmentActivity activity3 = c32710H0c.getActivity();
                if (activity3 == null || (A009 = activity3.getApplication()) == null) {
                    A009 = AbstractC06760Xh.A00();
                }
                return AbstractC36926Irl.A00(A009, AbstractC23093Bab.A0C(c32710H0c.A04), null);
            case 6:
                C24365C0d c24365C0d = (C24365C0d) this.A00;
                FragmentActivity activity4 = c24365C0d.getActivity();
                if (activity4 == null || (A002 = activity4.getApplication()) == null) {
                    A002 = AbstractC06760Xh.A00();
                }
                c0t4 = c24365C0d.A03;
                return D4J.A00(A002, AbstractC23093Bab.A0C(c0t4), EnumC25805CtK.A03);
            case 7:
                C24376C0o c24376C0o = (C24376C0o) this.A00;
                FragmentActivity activity5 = c24376C0o.getActivity();
                if (activity5 == null || (A002 = activity5.getApplication()) == null) {
                    A002 = AbstractC06760Xh.A00();
                }
                c0t4 = c24376C0o.A04;
                return D4J.A00(A002, AbstractC23093Bab.A0C(c0t4), EnumC25805CtK.A03);
            case 8:
                C24383C0v c24383C0v = (C24383C0v) this.A00;
                FragmentActivity activity6 = c24383C0v.getActivity();
                if (activity6 == null || (A008 = activity6.getApplication()) == null) {
                    A008 = AbstractC06760Xh.A00();
                }
                return D4J.A00(A008, AbstractC23093Bab.A0C(c24383C0v.A08), C24383C0v.A01(c24383C0v));
            case 9:
                C24364C0c c24364C0c = (C24364C0c) this.A00;
                FragmentActivity activity7 = c24364C0c.getActivity();
                if (activity7 == null || (A004 = activity7.getApplication()) == null) {
                    A004 = AbstractC06760Xh.A00();
                }
                c0t42 = c24364C0c.A07;
                return D4J.A00(A004, AbstractC23093Bab.A0C(c0t42), EnumC25805CtK.A02);
            case 10:
                C24367C0f c24367C0f = (C24367C0f) this.A00;
                FragmentActivity activity8 = c24367C0f.getActivity();
                if (activity8 == null || (A004 = activity8.getApplication()) == null) {
                    A004 = AbstractC06760Xh.A00();
                }
                c0t42 = c24367C0f.A05;
                return D4J.A00(A004, AbstractC23093Bab.A0C(c0t42), EnumC25805CtK.A02);
            case 11:
                C08 c08 = (C08) this.A00;
                FragmentActivity activity9 = c08.getActivity();
                if (activity9 == null || (A004 = activity9.getApplication()) == null) {
                    A004 = AbstractC06760Xh.A00();
                }
                c0t42 = c08.A04;
                return D4J.A00(A004, AbstractC23093Bab.A0C(c0t42), EnumC25805CtK.A02);
            case 12:
                C24377C0p c24377C0p = (C24377C0p) this.A00;
                FragmentActivity activity10 = c24377C0p.getActivity();
                if (activity10 == null || (A007 = activity10.getApplication()) == null) {
                    A007 = AbstractC06760Xh.A00();
                }
                return D4J.A00(A007, AbstractC23093Bab.A0C(c24377C0p.A05), C24377C0p.A01(c24377C0p));
            case 13:
                C24363C0b c24363C0b = (C24363C0b) this.A00;
                FragmentActivity activity11 = c24363C0b.getActivity();
                if (activity11 == null || (A004 = activity11.getApplication()) == null) {
                    A004 = AbstractC06760Xh.A00();
                }
                c0t42 = c24363C0b.A05;
                return D4J.A00(A004, AbstractC23093Bab.A0C(c0t42), EnumC25805CtK.A02);
            case 14:
                Q64 q64 = (Q64) this.A00;
                FragmentActivity activity12 = q64.getActivity();
                if (activity12 == null || (A004 = activity12.getApplication()) == null) {
                    A004 = AbstractC06760Xh.A00();
                }
                c0t42 = q64.A0C;
                return D4J.A00(A004, AbstractC23093Bab.A0C(c0t42), EnumC25805CtK.A02);
            case 15:
                C24373C0l c24373C0l = (C24373C0l) this.A00;
                FragmentActivity activity13 = c24373C0l.getActivity();
                if (activity13 == null || (A006 = activity13.getApplication()) == null) {
                    A006 = AbstractC06760Xh.A00();
                }
                return D4J.A00(A006, AbstractC23093Bab.A0C(c24373C0l.A05), C24373C0l.A01(c24373C0l));
            case 16:
                C24380C0s c24380C0s = (C24380C0s) this.A00;
                FragmentActivity activity14 = c24380C0s.getActivity();
                if (activity14 == null || (A004 = activity14.getApplication()) == null) {
                    A004 = AbstractC06760Xh.A00();
                }
                c0t42 = c24380C0s.A08;
                return D4J.A00(A004, AbstractC23093Bab.A0C(c0t42), EnumC25805CtK.A02);
            case 17:
                C24379C0r c24379C0r = (C24379C0r) this.A00;
                FragmentActivity activity15 = c24379C0r.getActivity();
                if (activity15 == null || (A004 = activity15.getApplication()) == null) {
                    A004 = AbstractC06760Xh.A00();
                }
                c0t42 = c24379C0r.A06;
                return D4J.A00(A004, AbstractC23093Bab.A0C(c0t42), EnumC25805CtK.A02);
            case 18:
                C24369C0h c24369C0h = (C24369C0h) this.A00;
                FragmentActivity activity16 = c24369C0h.getActivity();
                if (activity16 == null || (A004 = activity16.getApplication()) == null) {
                    A004 = AbstractC06760Xh.A00();
                }
                c0t42 = c24369C0h.A06;
                return D4J.A00(A004, AbstractC23093Bab.A0C(c0t42), EnumC25805CtK.A02);
            case 19:
                C24370C0i c24370C0i = (C24370C0i) this.A00;
                FragmentActivity activity17 = c24370C0i.getActivity();
                if (activity17 == null || (A004 = activity17.getApplication()) == null) {
                    A004 = AbstractC06760Xh.A00();
                }
                c0t42 = c24370C0i.A06;
                return D4J.A00(A004, AbstractC23093Bab.A0C(c0t42), EnumC25805CtK.A02);
            case 20:
            case 24:
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.A00;
                FragmentActivity activity18 = baseMigBottomSheetDialogFragment.getActivity();
                if (activity18 == null || (A005 = activity18.getApplication()) == null) {
                    A005 = AbstractC06760Xh.A00();
                }
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                return D4J.A00(A005, baseMigBottomSheetDialogFragment.fbUserSession, EnumC25805CtK.A02);
            case 21:
                C24371C0j c24371C0j = (C24371C0j) this.A00;
                FragmentActivity activity19 = c24371C0j.getActivity();
                if (activity19 == null || (A004 = activity19.getApplication()) == null) {
                    A004 = AbstractC06760Xh.A00();
                }
                c0t42 = c24371C0j.A07;
                return D4J.A00(A004, AbstractC23093Bab.A0C(c0t42), EnumC25805CtK.A02);
            case 22:
                C24381C0t c24381C0t = (C24381C0t) this.A00;
                FragmentActivity activity20 = c24381C0t.getActivity();
                if (activity20 == null || (A004 = activity20.getApplication()) == null) {
                    A004 = AbstractC06760Xh.A00();
                }
                c0t42 = c24381C0t.A06;
                return D4J.A00(A004, AbstractC23093Bab.A0C(c0t42), EnumC25805CtK.A02);
            case 23:
                C24384C0w c24384C0w = (C24384C0w) this.A00;
                FragmentActivity activity21 = c24384C0w.getActivity();
                if (activity21 == null || (A004 = activity21.getApplication()) == null) {
                    A004 = AbstractC06760Xh.A00();
                }
                c0t42 = c24384C0w.A0O;
                return D4J.A00(A004, AbstractC23093Bab.A0C(c0t42), EnumC25805CtK.A02);
            case 25:
                C24362C0a c24362C0a = (C24362C0a) this.A00;
                FragmentActivity activity22 = c24362C0a.getActivity();
                if (activity22 == null || (A004 = activity22.getApplication()) == null) {
                    A004 = AbstractC06760Xh.A00();
                }
                c0t42 = c24362C0a.A03;
                return D4J.A00(A004, AbstractC23093Bab.A0C(c0t42), EnumC25805CtK.A02);
            case 26:
                Mw8 mw8 = (Mw8) this.A00;
                FragmentActivity activity23 = mw8.getActivity();
                if (activity23 == null || (A003 = activity23.getApplication()) == null) {
                    A003 = AbstractC06760Xh.A00();
                }
                FbUserSession A0C = AbstractC23093Bab.A0C(mw8.A06);
                EnumC106905Uv enumC106905Uv = (EnumC106905Uv) mw8.A05.getValue();
                C65054Vlt.A14(A0C);
                C65054Vlt.A0v(enumC106905Uv);
                C45532MuZ c45532MuZ = new C45532MuZ(A003);
                c45532MuZ.A00 = A003;
                c45532MuZ.A02 = A0C;
                c45532MuZ.A01 = enumC106905Uv;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45532MuZ;
            case 27:
                CWg cWg = (CWg) this.A00;
                FragmentActivity activity24 = cWg.getActivity();
                if (activity24 == null || (A002 = activity24.getApplication()) == null) {
                    A002 = AbstractC06760Xh.A00();
                }
                c0t4 = cWg.A06;
                return D4J.A00(A002, AbstractC23093Bab.A0C(c0t4), EnumC25805CtK.A03);
            case 28:
            case 36:
            default:
                FbFragmentActivity fbFragmentActivity = (FbFragmentActivity) this.A00;
                Application application = fbFragmentActivity.getApplication();
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                return D4J.A00(application, fbFragmentActivity.A2c(), EnumC25805CtK.A03);
            case 29:
                C24378C0q c24378C0q = (C24378C0q) this.A00;
                FragmentActivity activity25 = c24378C0q.getActivity();
                if (activity25 == null || (A002 = activity25.getApplication()) == null) {
                    A002 = AbstractC06760Xh.A00();
                }
                c0t4 = c24378C0q.A05;
                return D4J.A00(A002, AbstractC23093Bab.A0C(c0t4), EnumC25805CtK.A03);
            case 30:
                C24366C0e c24366C0e = (C24366C0e) this.A00;
                FragmentActivity activity26 = c24366C0e.getActivity();
                if (activity26 == null || (A002 = activity26.getApplication()) == null) {
                    A002 = AbstractC06760Xh.A00();
                }
                c0t4 = c24366C0e.A03;
                return D4J.A00(A002, AbstractC23093Bab.A0C(c0t4), EnumC25805CtK.A03);
            case 31:
                C0Z c0z = (C0Z) this.A00;
                FragmentActivity activity27 = c0z.getActivity();
                if (activity27 == null || (A002 = activity27.getApplication()) == null) {
                    A002 = AbstractC06760Xh.A00();
                }
                c0t4 = c0z.A05;
                return D4J.A00(A002, AbstractC23093Bab.A0C(c0t4), EnumC25805CtK.A03);
            case 32:
                C24368C0g c24368C0g = (C24368C0g) this.A00;
                FragmentActivity activity28 = c24368C0g.getActivity();
                if (activity28 == null || (A002 = activity28.getApplication()) == null) {
                    A002 = AbstractC06760Xh.A00();
                }
                c0t4 = c24368C0g.A05;
                return D4J.A00(A002, AbstractC23093Bab.A0C(c0t4), EnumC25805CtK.A03);
            case 33:
                C24382C0u c24382C0u = (C24382C0u) this.A00;
                FragmentActivity activity29 = c24382C0u.getActivity();
                if (activity29 == null || (A002 = activity29.getApplication()) == null) {
                    A002 = AbstractC06760Xh.A00();
                }
                c0t4 = c24382C0u.A05;
                return D4J.A00(A002, AbstractC23093Bab.A0C(c0t4), EnumC25805CtK.A03);
            case 34:
                C24385C0x c24385C0x = (C24385C0x) this.A00;
                FragmentActivity activity30 = c24385C0x.getActivity();
                if (activity30 == null || (A002 = activity30.getApplication()) == null) {
                    A002 = AbstractC06760Xh.A00();
                }
                c0t4 = c24385C0x.A0B;
                return D4J.A00(A002, AbstractC23093Bab.A0C(c0t4), EnumC25805CtK.A03);
            case 35:
                C24385C0x c24385C0x2 = (C24385C0x) this.A00;
                FragmentActivity activity31 = c24385C0x2.getActivity();
                if (activity31 == null || (A00 = activity31.getApplication()) == null) {
                    A00 = AbstractC06760Xh.A00();
                }
                FbUserSession A0C2 = AbstractC23093Bab.A0C(c24385C0x2.A0B);
                C65054Vlt.A14(A0C2);
                C24312Byd c24312Byd = new C24312Byd(A00);
                c24312Byd.A00 = A00;
                c24312Byd.A01 = A0C2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c24312Byd;
            case 37:
                C39980KMz c39980KMz = (C39980KMz) this.A00;
                AbstractC213619x.A1O(c39980KMz.A0A);
                return new LeH(c39980KMz.requireContext());
            case 38:
                KN0 kn0 = (KN0) this.A00;
                AbstractC213619x.A1O(kn0.A0q);
                return new LeH(kn0.requireContext());
            case 39:
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment2 = (BaseMigBottomSheetDialogFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                FbUserSession fbUserSession = baseMigBottomSheetDialogFragment2.fbUserSession;
                Application application2 = baseMigBottomSheetDialogFragment2.requireActivity().getApplication();
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(application2);
                C24313Bye c24313Bye = new C24313Bye(application2);
                c24313Bye.A01 = fbUserSession;
                c24313Bye.A00 = application2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c24313Bye;
            case 40:
                return ((C1HD) AbstractC23093Bab.A0q(this.A00)).A05.getValue();
            case 41:
                return ((C1HD) AbstractC23093Bab.A0q(this.A00)).A04.getValue();
            case 42:
                return ((C1HD) AbstractC23093Bab.A0q(this.A00)).A08.getValue();
            case 43:
                ((C55245RRu) this.A00).A04();
                return Unit.INSTANCE;
            case 44:
                ((C55245RRu) this.A00).A02();
                return Unit.INSTANCE;
            case 45:
                ((C55245RRu) this.A00).A03();
                return Unit.INSTANCE;
            case 46:
                C55245RRu c55245RRu = (C55245RRu) this.A00;
                String A05 = ((RVA) AbstractC213519w.A0l(c55245RRu.A02)).A05(c55245RRu.A08);
                C65054Vlt.A13(A05);
                return A05.startsWith("+") ? A05.substring(1) : c55245RRu.A09.getValue();
            case 47:
                Fragment fragment = (Fragment) this.A00;
                C65054Vlt.A13(fragment);
                FragmentActivity activity32 = fragment.getActivity();
                if (activity32 != null) {
                    boolean A0v = AnonymousClass002.A0v(activity32.isInMultiWindowMode() ? 1 : 0);
                    boolean A0v2 = AnonymousClass002.A0v(activity32.isInPictureInPictureMode() ? 1 : 0);
                    if (A0v || A0v2) {
                        z = true;
                        return Boolean.valueOf(z);
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 48:
                UYG uyg = (UYG) this.A00;
                AbstractC213619x.A1O(uyg.A02);
                return new C169988cD(uyg.A00);
            case 49:
                AbstractC213619x.A1O(((C52438PxG) this.A00).A02);
                return new C71G(AbstractC06760Xh.A00());
            case 50:
                C104421jhS c104421jhS = (C104421jhS) this.A00;
                AbstractC213619x.A1O(c104421jhS.A09);
                c104421jhS.A0N.getValue();
                return AnonymousClass001.A0M();
            case 51:
                AbstractC213619x.A1O(((C61756ULv) this.A00).A01);
                return new C71G(AbstractC06760Xh.A00());
            case 52:
                AbstractC45467Mt3 abstractC45467Mt3 = (AbstractC45467Mt3) this.A00;
                Application application3 = abstractC45467Mt3.requireActivity().getApplication();
                C65054Vlt.A0r(application3);
                PTU A0A = abstractC45467Mt3.A0A();
                C65054Vlt.A13(abstractC45467Mt3);
                Fragment fragment2 = abstractC45467Mt3.mParentFragment;
                if (!(fragment2 instanceof C47172Nij) || (c47172Nij = (C47172Nij) fragment2) == null) {
                    throw AnonymousClass001.A0R("Parent fragment must be EditLauncherFragment");
                }
                FeedbackBadResultParams feedbackBadResultParams = (FeedbackBadResultParams) c47172Nij.A03.getValue();
                C65054Vlt.A13(abstractC45467Mt3);
                Fragment fragment3 = abstractC45467Mt3.mParentFragment;
                if (!(fragment3 instanceof C47172Nij) || (c47172Nij2 = (C47172Nij) fragment3) == null) {
                    throw AnonymousClass001.A0R("Parent fragment must be EditLauncherFragment");
                }
                C50637PHc c50637PHc = new C50637PHc(c47172Nij2, 23);
                C65054Vlt.A13(abstractC45467Mt3);
                Fragment fragment4 = abstractC45467Mt3.mParentFragment;
                if (!(fragment4 instanceof C47172Nij) || (c47172Nij3 = (C47172Nij) fragment4) == null) {
                    throw AnonymousClass001.A0R("Parent fragment must be EditLauncherFragment");
                }
                C50637PHc c50637PHc2 = new C50637PHc(c47172Nij3, 24);
                C65054Vlt.A14(A0A);
                C65054Vlt.A0v(feedbackBadResultParams);
                C45534Mub c45534Mub = new C45534Mub(application3);
                c45534Mub.A00 = application3;
                c45534Mub.A01 = A0A;
                c45534Mub.A02 = feedbackBadResultParams;
                c45534Mub.A04 = c50637PHc;
                c45534Mub.A03 = c50637PHc2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45534Mub;
        }
    }
}
