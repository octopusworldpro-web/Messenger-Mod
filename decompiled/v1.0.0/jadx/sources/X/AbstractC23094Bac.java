package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.BaseBundle;
import android.os.Parcel;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.ImageView;
import android.widget.Toast;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mci.CQLResultSet;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Bac, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23094Bac {
    public static int A00(Parcel parcel) {
        C65054Vlt.A13(parcel);
        return parcel.readInt();
    }

    public static int A01(Integer num, int i) {
        return num.compareTo(Integer.valueOf(i));
    }

    public static int A02(Object obj, int i) {
        int A02 = C07F.A02(i);
        C65054Vlt.A13(obj);
        return A02;
    }

    public static C44912Sn A03(FbUserSession fbUserSession) {
        return C44912Sn.A04(C1Oh.A00(fbUserSession));
    }

    public static C43362La A04(C43372Lb c43372Lb) {
        c43372Lb.A0E();
        C43362La c43362La = c43372Lb.A00;
        C65054Vlt.A0r(c43362La);
        return c43362La;
    }

    public static C8UI A05(android.net.Uri uri, C25611Wa c25611Wa) {
        C8UI A09 = C8UG.A09(c25611Wa);
        A09.A28(uri);
        return A09;
    }

    @NeverInline
    public static C57742wP A06() {
        return new C57742wP(16522);
    }

    public static C57742wP A07() {
        return new C57742wP(16792);
    }

    @NeverInline
    public static C57742wP A08() {
        return new C57742wP(17211);
    }

    public static C57742wP A09() {
        return new C57742wP(17361);
    }

    public static C57742wP A0A() {
        return new C57742wP(17368);
    }

    @NeverInline
    public static C57742wP A0B() {
        return new C57742wP(17899);
    }

    @NeverInline
    public static C57742wP A0C() {
        return new C57742wP(17917);
    }

    public static C57742wP A0D() {
        return new C57742wP(66239);
    }

    public static C57742wP A0E() {
        return new C57742wP(81931);
    }

    public static C22201Dz A0F(PTU ptu) {
        return AbstractC21971Cx.A01(ptu, 17367);
    }

    public static C1Yw A0G(C1Yw c1Yw) {
        return C23K.A0b(c1Yw, true);
    }

    public static C2L2 A0H(C1HM c1hm, C25611Wa c25611Wa) {
        C2L2 A00 = C2L0.A00(c25611Wa);
        A00.A28(c1hm);
        return A00;
    }

    public static C2Lf A0I(Drawable drawable, C1Yw c1Yw, boolean z) {
        return new C2Lf(drawable, ImageView.ScaleType.FIT_CENTER, c1Yw, z);
    }

    public static C57082vA A0J(FbUserSession fbUserSession, C25611Wa c25611Wa) {
        C57082vA A08 = C2v9.A08(c25611Wa);
        A08.A2C(fbUserSession);
        return A08;
    }

    public static MigColorScheme A0K(C0S c0s) {
        MigColorScheme A1u = c0s.A1u();
        C65054Vlt.A0r(A1u);
        return A1u;
    }

    public static C50932jE A0L(C25611Wa c25611Wa, MigColorScheme migColorScheme, int i) {
        C50932jE A08 = C50922jD.A08(c25611Wa, i);
        A08.A2b(migColorScheme);
        return A08;
    }

    public static C50932jE A0M(C25611Wa c25611Wa, Object obj, AbstractCollection abstractCollection) {
        abstractCollection.add(obj);
        return C50922jD.A08(c25611Wa, 0);
    }

    public static C50932jE A0N(C25611Wa c25611Wa, boolean z) {
        C50932jE A08 = C50922jD.A08(c25611Wa, z ? 1 : 0);
        A08.A2g(z);
        return A08;
    }

    public static C201519wK A0O(C25611Wa c25611Wa, boolean z) {
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        A08.A2L(z);
        return A08;
    }

    public static C190729aX A0P(InterfaceC64568Vds interfaceC64568Vds, C190719aW c190719aW) {
        c190719aW.A06 = interfaceC64568Vds;
        return new C190729aX(c190719aW);
    }

    public static C21401Ab A0Q(C2H7 c2h7, C21401Ab c21401Ab) {
        C2H7.A05(c2h7);
        return C6RB.A00(c21401Ab);
    }

    public static C60L A0R(String str, String str2) {
        return new C60L(str, C0PC.A00, str2);
    }

    public static Boolean A0S(InterfaceC101480ip2 interfaceC101480ip2, InterfaceC101480ip2 interfaceC101480ip22, boolean z) {
        interfaceC101480ip2.EoE(interfaceC101480ip22);
        return Boolean.valueOf(z);
    }

    public static IllegalStateException A0T() {
        return new IllegalStateException("SharedFlow never completes, this call should never return.");
    }

    public static Integer A0U(PVN pvn, int i) {
        return Integer.valueOf(pvn.BSd(i));
    }

    public static String A0V(Parcel parcel) {
        C65054Vlt.A13(parcel);
        return parcel.readString();
    }

    @NeverInline
    public static String A0W(Fragment fragment, int i) {
        String string = fragment.getString(i);
        C65054Vlt.A0r(string);
        return string;
    }

    public static String A0X(PVN pvn) {
        return pvn.Cnd(-1773366604);
    }

    public static String A0Y(PVN pvn) {
        return pvn.Cnd(-1687889690);
    }

    public static String A0Z(PVN pvn) {
        return pvn.Cnd(-1190436537);
    }

    public static String A0a(PVN pvn) {
        return pvn.Cnd(-1151218932);
    }

    public static String A0b(PVN pvn) {
        return pvn.Cnd(-1079771530);
    }

    public static String A0c(PVN pvn) {
        return pvn.Cnd(-1037160797);
    }

    public static String A0d(PVN pvn) {
        return pvn.Cnd(-815886327);
    }

    public static String A0e(PVN pvn) {
        return pvn.Cnd(-815576439);
    }

    public static String A0f(PVN pvn) {
        return pvn.Cnd(-734768633);
    }

    public static String A0g(PVN pvn) {
        return pvn.Cnd(-673417101);
    }

    public static String A0h(PVN pvn) {
        return pvn.Cnd(-481965824);
    }

    public static String A0i(PVN pvn) {
        return pvn.Cnd(-460217313);
    }

    public static String A0j(PVN pvn) {
        return pvn.Cnd(-451434748);
    }

    public static String A0k(PVN pvn) {
        return pvn.Cnd(-330832521);
    }

    public static String A0l(PVN pvn) {
        return pvn.Cnd(-196041627);
    }

    public static String A0m(PVN pvn) {
        return pvn.Cnd(-84644143);
    }

    public static String A0n(PVN pvn) {
        return pvn.Cnd(-34680670);
    }

    public static String A0o(PVN pvn) {
        return pvn.Cnd(116079);
    }

    public static String A0p(PVN pvn) {
        return pvn.Cnd(41112196);
    }

    public static String A0q(PVN pvn) {
        return pvn.Cnd(110371416);
    }

    public static String A0r(PVN pvn) {
        return pvn.Cnd(457194747);
    }

    public static String A0s(PVN pvn) {
        return pvn.Cnd(486946241);
    }

    public static String A0t(PVN pvn) {
        return pvn.Cnd(773655087);
    }

    public static String A0u(PVN pvn) {
        return pvn.Cnd(1055228148);
    }

    public static String A0v(PVN pvn) {
        return pvn.Cnd(1253576048);
    }

    public static String A0w(PVN pvn) {
        return pvn.Cnd(1309555394);
    }

    public static String A0x(PVN pvn) {
        return pvn.Cnd(1582436166);
    }

    public static String A0y(PVN pvn) {
        return pvn.Cnd(1717683009);
    }

    public static String A0z(PVN pvn) {
        return pvn.Cnd(1749867430);
    }

    public static String A10(PVN pvn) {
        return pvn.Cnd(1752000145);
    }

    public static String A11(PVN pvn) {
        return pvn.Cnd(1817399167);
    }

    public static String A12(PVN pvn) {
        return pvn.Cnd(1838632176);
    }

    public static String A13(PVN pvn) {
        return pvn.Cnd(1852205030);
    }

    public static String A14(C3I9 c3i9) {
        return c3i9.getCachedNullableString(-1190436537);
    }

    public static String A15(C3I9 c3i9) {
        return c3i9.getCachedNullableString(-815576439);
    }

    public static String A16(C3I9 c3i9) {
        return c3i9.getCachedNullableString(116076);
    }

    public static String A17(C3I9 c3i9) {
        return c3i9.getCachedNullableString(3575610);
    }

    public static String A18(C3I9 c3i9) {
        return c3i9.getCachedNullableString(1852205030);
    }

    public static String A19(CQLResultSet cQLResultSet, int i) {
        return cQLResultSet.getString(i, 2);
    }

    public static Function1 A1A(C2KW c2kw, Function1 function1) {
        Function1 A01 = AbstractC46132Zo.A01(c2kw, function1);
        c2kw.A08();
        return A01;
    }

    @NeverInline
    public static void A1B(Context context, int i, int i2) {
        Toast.makeText(context, i, i2).show();
    }

    public static void A1C(Context context, C65082VmQ c65082VmQ, int i) {
        c65082VmQ.A0K(context.getString(i));
    }

    public static void A1D(Context context, C65082VmQ c65082VmQ, int i) {
        c65082VmQ.A0P(context.getString(i));
    }

    @NeverInline
    public static void A1E(Context context, CharSequence charSequence, int i) {
        Toast.makeText(context, charSequence, i).show();
    }

    public static void A1F(Drawable drawable, C1Yw c1Yw, AbstractCollection abstractCollection) {
        abstractCollection.add(AbstractC46262aA.A01(drawable, c1Yw));
    }

    public static void A1G(android.net.Uri uri, C8UI c8ui, java.util.Map map) {
        c8ui.A2B(C6fm.A03(uri, map));
    }

    public static void A1H(BaseBundle baseBundle, Enum r2, String str) {
        baseBundle.putString(str, r2.name());
    }

    public static void A1I(SpannableStringBuilder spannableStringBuilder, Object obj, int i, int i2) {
        spannableStringBuilder.setSpan(obj, i, spannableStringBuilder.length(), i2);
    }

    @NeverInline
    public static void A1J(View view) {
        C65054Vlt.A0r(view.getContext());
    }

    public static void A1K(C65082VmQ c65082VmQ) {
        c65082VmQ.A0L().show();
    }

    public static void A1L(C02390Ce c02390Ce, PTC ptc, int i) {
        c02390Ce.A02(C2a9.A0H(ptc, i));
    }

    public static void A1M(InterfaceC51212jp interfaceC51212jp, C51202jo c51202jo) {
        c51202jo.A08(interfaceC51212jp);
        c51202jo.A0M = C130036gf.A05;
    }

    public static void A1N(C43372Lb c43372Lb, EnumC34401pt enumC34401pt, AnonymousClass235 anonymousClass235) {
        c43372Lb.A29(anonymousClass235.A07(enumC34401pt));
    }

    public static void A1O(C8UI c8ui, String str) {
        c8ui.A2C(CallerContext.A0A(str));
    }

    public static void A1P(C8UI c8ui, String str, java.util.Map map) {
        c8ui.A2B(C6fm.A04(str, map));
    }

    public static void A1Q(C3G4 c3g4, C1Yw c1Yw, Function1 function1) {
        C2L3.A00(c3g4, C23K.A0T(c1Yw, function1));
    }

    @NeverInline
    public static void A1R(C1HM c1hm, C2LA c2la, String str, List list) {
        c2la.A00(c1hm, str, list.size());
    }

    @NeverInline
    public static void A1S(C25651We c25651We, float f) {
        c25651We.A02(Float.valueOf(f));
    }

    public static void A1T(C2L2 c2l2, AbstractCollection abstractCollection) {
        abstractCollection.add(c2l2.A27());
    }

    public static void A1U(C51462kF c51462kF, AbstractCollection abstractCollection) {
        abstractCollection.add(c51462kF.A28());
    }

    public static void A1V(C90474fL c90474fL, AbstractCollection abstractCollection) {
        abstractCollection.add(c90474fL.A26());
    }

    public static void A1W(C57082vA c57082vA, AbstractCollection abstractCollection) {
        abstractCollection.add(c57082vA.A27());
    }

    public static void A1X(C57082vA c57082vA, List list) {
        c57082vA.A2E(C2v4.A01(list));
    }

    public static void A1Y(C43139LtJ c43139LtJ, PTC ptc, int i) {
        c43139LtJ.A09(C2a9.A0H(ptc, i));
    }

    public static void A1Z(C50932jE c50932jE, PTC ptc, int i) {
        c50932jE.A2c(C2a9.A0H(ptc, i));
    }

    public static void A1a(C201519wK c201519wK, PTC ptc, int i) {
        c201519wK.A2G(C2a9.A0H(ptc, i));
    }

    public static void A1b(C201519wK c201519wK, AbstractCollection abstractCollection) {
        abstractCollection.add(c201519wK.A26());
    }
}
