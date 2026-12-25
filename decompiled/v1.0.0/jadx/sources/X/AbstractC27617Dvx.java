package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.browser.iabcontext.IabExperience;
import com.meta.hatch.model.HatchWidgetPresentation;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.Reference;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonObject;

/* renamed from: X.Dvx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC27617Dvx {
    public static int A00(int i, int i2, int i3) {
        return i | i2 | (i3 & 7168);
    }

    public static int A01(long j) {
        return (int) (j ^ (j >>> 32));
    }

    @NeverInline
    public static long A02(float f) {
        return Float.floatToRawIntBits(f);
    }

    public static C98416hkw A03(Object obj, float f, float f2) {
        return new C98416hkw(obj, f, f2);
    }

    public static C98413hkt A04(GjU gjU, int i, int i2) {
        return new C98413hkt(gjU, i, i2);
    }

    public static C27826Dzx A05(InterfaceC05310Qg interfaceC05310Qg, int i) {
        interfaceC05310Qg.Gel(i);
        return AbstractC27716Dxe.A02;
    }

    public static C98472hlx A06(float f, float f2) {
        return new C98472hlx(f, f2, f, f2);
    }

    public static C05370Qn A07(InterfaceC05310Qg interfaceC05310Qg, int i) {
        interfaceC05310Qg.Gel(i);
        return (C05370Qn) interfaceC05310Qg;
    }

    public static C05370Qn A08(Object obj, boolean z) {
        C05370Qn c05370Qn = (C05370Qn) obj;
        C05370Qn.A13(c05370Qn, z);
        return c05370Qn;
    }

    public static ParcelableSnapshotMutableState A09(InterfaceC101159igi interfaceC101159igi, Object obj) {
        return new ParcelableSnapshotMutableState(interfaceC101159igi, obj);
    }

    public static C98605hoA A0A(InterfaceC05310Qg interfaceC05310Qg, int i) {
        interfaceC05310Qg.Gel(i);
        return InterfaceC101521ipr.A00;
    }

    public static InterfaceC101521ipr A0B() {
        return AbstractC27716Dxe.A0B(InterfaceC101521ipr.A00);
    }

    public static InterfaceC101521ipr A0C(InterfaceC101521ipr interfaceC101521ipr) {
        return interfaceC101521ipr.Ghs(AbstractC27716Dxe.A02);
    }

    public static InterfaceC101521ipr A0D(InterfaceC101521ipr interfaceC101521ipr, long j) {
        return AbstractC97461hHH.A01(interfaceC101521ipr, AbstractC98234hbg.A00, j);
    }

    public static InterfaceC101521ipr A0E(InterfaceC101521ipr interfaceC101521ipr, long j) {
        return AbstractC97461hHH.A01(interfaceC101521ipr, AbstractC96628gzd.A00, j);
    }

    public static InterfaceC101521ipr A0F(InterfaceC101521ipr interfaceC101521ipr, Object obj) {
        return AbstractC97585hJw.A01(interfaceC101521ipr, (Function1) obj);
    }

    public static C98281hdA A0G(long j) {
        return new C98281hdA(j);
    }

    public static C98273hck A0H(long j) {
        return new C98273hck(j);
    }

    public static InterfaceC101443io3 A0I(InterfaceC101311ikx interfaceC101311ikx, InterfaceC05310Qg interfaceC05310Qg) {
        return FUV.A00(interfaceC101311ikx, interfaceC05310Qg, C29294FDd.A02);
    }

    public static InterfaceC101443io3 A0J(InterfaceC101311ikx interfaceC101311ikx, InterfaceC05310Qg interfaceC05310Qg, int i) {
        return FUV.A02(interfaceC101311ikx, interfaceC05310Qg, C29294FDd.A02, i);
    }

    public static InterfaceC101443io3 A0K(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101168igr interfaceC101168igr) {
        return AbstractC27718Dxg.A01(AbstractC29481FYz.A01, interfaceC05310Qg, interfaceC101168igr);
    }

    public static InterfaceC101443io3 A0L(boolean z) {
        return AbstractC29443FWz.A01(C29294FDd.A09, z);
    }

    public static C97342hEY A0M(int i) {
        return new C97342hEY(i);
    }

    public static C27720Dxi A0N(C27720Dxi c27720Dxi) {
        C27720Dxi A01;
        A01 = C27720Dxi.A01(null, c27720Dxi, null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
        return A01;
    }

    public static Lifecycle A0O(Object obj) {
        return ((LifecycleOwner) obj).getLifecycle();
    }

    public static IabExperience A0P(Object obj, java.util.Map map) {
        return (IabExperience) map.get(obj);
    }

    public static C29470FYk A0Q(InterfaceC27615Dvv interfaceC27615Dvv) {
        return (C29470FYk) interfaceC27615Dvv.getValue();
    }

    public static FP0 A0R(Iterator it) {
        return (FP0) it.next();
    }

    public static C27664Dwl A0S(Iterator it) {
        return (C27664Dwl) it.next();
    }

    public static HatchWidgetPresentation A0T(Iterator it) {
        return (HatchWidgetPresentation) it.next();
    }

    public static InterfaceC31779GiP A0U(Iterator it) {
        return (InterfaceC31779GiP) it.next();
    }

    public static C27643DwQ A0V(InterfaceC101160igj interfaceC101160igj) {
        return (C27643DwQ) interfaceC101160igj.getValue();
    }

    public static Object A0W(InterfaceC05310Qg interfaceC05310Qg, Object obj, Object[] objArr) {
        return AbstractC98098hXp.A03(interfaceC05310Qg, (Function0) obj, objArr);
    }

    @NeverInline
    public static Object A0X(Object obj) {
        return ((MutableState) obj).getValue();
    }

    public static Object A0Y(Object obj, AbstractC92369faz abstractC92369faz) {
        C65054Vlt.A13(obj);
        return abstractC92369faz.receiver;
    }

    public static Object A0Z(JsonObject jsonObject) {
        return jsonObject.get("ok");
    }

    public static String A0a(MutableState mutableState) {
        return (String) mutableState.getValue();
    }

    public static String A0b(String str) {
        return str.toUpperCase(Locale.ROOT);
    }

    @NeverInline
    public static String A0c(String str, String str2) {
        return C0PJ.A0q(str, ":", str2);
    }

    public static String A0d(Reference reference) {
        return (String) reference.get();
    }

    public static String A0e(List list) {
        return (String) AbstractC65056Vlv.A0k(list);
    }

    @NeverInline
    public static String A0f(List list, int i) {
        return (String) AbstractC65056Vlv.A0p(list, i);
    }

    @NeverInline
    public static Iterator A0g(Object obj) {
        return ((List) obj).iterator();
    }

    public static LinkedHashMap A0h(int i) {
        return new LinkedHashMap(i);
    }

    public static java.util.Set A0i() {
        return Collections.singleton(EE1.A03);
    }

    public static C0BS A0j(Object obj) {
        return new C0BS(obj);
    }

    public static C1Cu A0k() {
        return new C1Cu();
    }

    public static C4I3 A0l(Object obj, AbstractC71814You abstractC71814You) {
        return abstractC71814You.create((C4I3) obj);
    }

    public static C57896SgG A0m(int i) {
        return new C57896SgG(i);
    }

    public static C57909SgT A0n(int i) {
        return new C57909SgT(i);
    }

    public static C57923Sgh A0o(Object obj, int i) {
        return new C57923Sgh(obj, i);
    }

    public static C27657Dwe A0p(Object obj, int i) {
        return new C27657Dwe(obj, i);
    }

    public static C27637DwI A0q(Object obj, int i) {
        return new C27637DwI(obj, i);
    }

    public static C395320w A0r() {
        return new C395320w();
    }

    public static C57872wd A0s(String str) {
        return new C57872wd(str);
    }

    public static C106585Su A0t(InterfaceC102348j4H interfaceC102348j4H, InterfaceC27704DxS interfaceC27704DxS) {
        return C1FN.A02(C22331En.A00, interfaceC102348j4H, interfaceC27704DxS);
    }

    public static C20J A0u(C4N8 c4n8) {
        return new C20J(null, c4n8);
    }

    @NeverInline
    public static C33211nS A0v(InterfaceC27615Dvv interfaceC27615Dvv) {
        return new C33211nS(null, interfaceC27615Dvv);
    }

    public static InterfaceC50971PUj A0w(Object obj, Object obj2) {
        InterfaceC50971PUj interfaceC50971PUj = (InterfaceC50971PUj) obj;
        AnonymousClass054.A01(obj2);
        return interfaceC50971PUj;
    }

    public static C39341zz A0x() {
        return new C39341zz();
    }

    public static InterfaceC81182cHm A0y() {
        return C5RL.A00(C5RU.A01);
    }

    public static InterfaceC81182cHm A0z(C0T4 c0t4) {
        return (InterfaceC81182cHm) c0t4.getValue();
    }

    public static C89Z A10(int i) {
        return new C89Z(i);
    }

    public static C602332g A11(String str, C4N9 c4n9, int i) {
        return new C602332g(str, c4n9, i);
    }

    public static C6J6 A12() {
        return new C6J6();
    }

    public static void A13(InterfaceC05310Qg interfaceC05310Qg, Object obj) {
        interfaceC05310Qg.G1W((Function0) obj);
    }

    public static void A14(InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2) {
        FYw.A05(interfaceC05310Qg, obj2, (Function1) obj);
    }

    public static void A15(InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2) {
        FYw.A06(interfaceC05310Qg, obj2, (InterfaceC102348j4H) obj);
    }

    public static void A16(InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2, Object obj3) {
        FYw.A03(interfaceC05310Qg, obj2, obj3, (Function1) obj);
    }

    public static void A17(InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2, Object obj3) {
        FYw.A04(interfaceC05310Qg, obj2, obj3, (InterfaceC102348j4H) obj);
    }

    public static void A18(InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2, Object obj3, Object obj4) {
        FYw.A01(interfaceC05310Qg, obj2, obj3, obj4, (Function1) obj);
    }

    public static void A19(InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2, Object obj3, Object obj4) {
        FYw.A02(interfaceC05310Qg, obj2, obj3, obj4, (InterfaceC102348j4H) obj);
    }

    public static void A1A(InterfaceC05310Qg interfaceC05310Qg, Object obj, Object[] objArr) {
        FYw.A07(interfaceC05310Qg, (Function1) obj, objArr);
    }

    public static void A1B(InterfaceC05310Qg interfaceC05310Qg, Object obj, Object[] objArr) {
        FYw.A08(interfaceC05310Qg, (InterfaceC102348j4H) obj, objArr);
    }

    public static void A1C(AbstractC07230bp abstractC07230bp, Double d, String str) {
        abstractC07230bp.A00.A7t(str, d);
    }

    public static void A1D(AbstractC07230bp abstractC07230bp, String str) {
        abstractC07230bp.A0F("iab_context", str);
    }

    public static void A1E(AbstractC07230bp abstractC07230bp, String str) {
        abstractC07230bp.A0F("iab_session_id", str);
    }

    public static void A1F(EIL eil, Object obj, C1Cu c1Cu) {
        c1Cu.put(eil.value, obj);
    }

    public static void A1G(Integer num, InterfaceC102348j4H interfaceC102348j4H, InterfaceC27704DxS interfaceC27704DxS) {
        C1FN.A03(num, C22331En.A00, interfaceC102348j4H, interfaceC27704DxS);
    }

    public static void A1H(Object obj) {
        ((Number) obj).intValue();
    }

    public static void A1I(Object obj, Object obj2) {
        ((List) obj).add(obj2);
    }

    public static void A1J(Object obj, Object obj2) {
        ((MutableState) obj).GXE(obj2);
    }

    public static void A1K(Object obj, Object obj2, Object obj3) {
        C62403Db.A00(obj2, obj3, (C62403Db) obj);
    }

    public static void A1L(Object obj, InterfaceC102348j4H interfaceC102348j4H) {
        ((C98572hnd) obj).A06 = interfaceC102348j4H;
    }

    public static void A1M(Object obj, boolean z) {
        C05370Qn.A13((C05370Qn) obj, z);
    }

    public static void A1N(InterfaceC84634Jg interfaceC84634Jg) {
        interfaceC84634Jg.Gjg(Unit.INSTANCE);
    }

    public static void A1O(C602332g c602332g) {
        c602332g.A01("name");
    }

    public static boolean A1P(InterfaceC05310Qg interfaceC05310Qg, float f, boolean z) {
        return z | interfaceC05310Qg.AbL(f);
    }

    public static boolean A1Q(InterfaceC05310Qg interfaceC05310Qg, int i, boolean z) {
        return z | interfaceC05310Qg.AbM(i);
    }

    @NeverInline
    public static boolean A1R(InterfaceC05310Qg interfaceC05310Qg, int i, boolean z) {
        return interfaceC05310Qg.GZF(i & 1, z);
    }

    public static boolean A1S(InterfaceC05310Qg interfaceC05310Qg, long j, boolean z) {
        return z | interfaceC05310Qg.AbN(j);
    }

    public static boolean A1T(InterfaceC05310Qg interfaceC05310Qg, Object obj, boolean z) {
        return interfaceC05310Qg.AbO(obj) | z;
    }

    public static boolean A1U(InterfaceC05310Qg interfaceC05310Qg, Object obj, boolean z) {
        return z | interfaceC05310Qg.AbO(obj);
    }

    public static boolean A1V(InterfaceC05310Qg interfaceC05310Qg, boolean z, boolean z2) {
        return z2 | interfaceC05310Qg.AbP(z);
    }

    public static boolean A1W(HatchBrowserController hatchBrowserController) {
        return hatchBrowserController.A0A.get();
    }

    public static boolean A1X(Object obj) {
        return "".equals(obj);
    }

    public static boolean A1Y(Object obj) {
        return "https".equals(obj);
    }

    public static boolean A1Z(Object obj) {
        return C65054Vlt.areEqual(obj, C92368fay.A00);
    }

    public static boolean A1a(String str) {
        return str.startsWith("https://");
    }

    @NeverInline
    public static byte[] A1b(String str) {
        return str.getBytes(C31D.A05);
    }
}
