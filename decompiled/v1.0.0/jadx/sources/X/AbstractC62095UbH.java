package X;

import android.text.Layout;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.UbH, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC62095UbH {
    public static final C43342Ky A00(TextWatcher textWatcher, MigColorScheme migColorScheme, String str, Function0 function0, Function0 function02) {
        C65054Vlt.A0w(textWatcher);
        C1Yw A07 = AbstractC46272aC.A07(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0V(C1Yw.A02, AbstractC23098Bag.A0a()), null, null, Float.valueOf(0.0f), null), C27289Dpl.A02(function0, 58), 0.0f, 0.0f);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C41140KoE(null, new C43582Lz(null, null, KD9.A0x(function02, 30)), null, migColorScheme, null, str, Collections.singletonList(textWatcher), true, false));
        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
    }

    public static final C43342Ky A01(FbUserSession fbUserSession, C46212Zw c46212Zw, MigColorScheme migColorScheme, CharSequence charSequence, String str, List list, List list2, java.util.Map map, Function0 function0, Function0 function02, Function1 function1, Function3 function3, Function3 function32, int i, boolean z, boolean z2) {
        C1Yw c1Yw;
        C1Yw c1Yw2;
        C65054Vlt.A0y(list);
        C65054Vlt.A0z(list2);
        if (z || function0 == null) {
            c1Yw = C1Yw.A02;
            c1Yw2 = c1Yw;
        } else {
            c1Yw2 = C1Yw.A02;
            c1Yw = AbstractC57877Sfw.A0U(c1Yw2, function0, 57);
        }
        ArrayList A11 = AnonymousClass001.A11();
        if (z) {
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0T = AbstractC43162Ke.A0T(AbstractC46112Zk.A02(c1Yw2), AbstractC23098Bag.A0a());
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new TWN(null, EnumC43222Km.A02, migColorScheme, null));
            A11.add(new C43342Ky(A0T, null, null, null, c2lq, null, null, null, A112, false));
        } else {
            if (!list.isEmpty()) {
                A11.add(new C41139KoD(null, C1VG.A04, AbstractC46272aC.A04(c1Yw2, VVE.A01(function1, 22)), migColorScheme, charSequence, null, null, 1, false));
                Iterator it = list.iterator();
                int i2 = 0;
                while (it.hasNext()) {
                    User A0p = AbstractC32165Gq0.A0p(it);
                    A11.add(A02(fbUserSession, c46212Zw, EnumC60687Tr6.A05, A06(A0p, map), migColorScheme, A0p, Integer.valueOf(i2), str, function02, function3, function32, z2));
                    i2++;
                }
            }
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it2);
                String str2 = (String) A1B.first;
                List list3 = (List) A1B.second;
                A11.add(new C41139KoD(null, C1VG.A04, AbstractC46272aC.A04(c1Yw2, VVE.A01(function1, 23)), migColorScheme, str2, null, null, 1, false));
                Iterator it3 = list3.iterator();
                int i3 = 0;
                while (it3.hasNext()) {
                    User A0p2 = AbstractC32165Gq0.A0p(it3);
                    A11.add(A02(fbUserSession, c46212Zw, EnumC60687Tr6.A03, A06(A0p2, map), migColorScheme, A0p2, Integer.valueOf(i3), str, function02, function3, function32, z2));
                    i3++;
                }
            }
        }
        if (i > 0) {
            A11.add(new C43342Ky(AbstractC43162Ke.A0S(c1Yw2, AbstractC23097Baf.A0k(i)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        }
        return AbstractC23095Bad.A0X(c1Yw, A11, false);
    }

    public static final C2LR A02(FbUserSession fbUserSession, C46212Zw c46212Zw, EnumC60687Tr6 enumC60687Tr6, EnumC55262ra enumC55262ra, MigColorScheme migColorScheme, User user, Integer num, String str, Function0 function0, Function3 function3, Function3 function32, boolean z) {
        boolean z2;
        Iterable iterable = (Iterable) c46212Zw.getValue();
        if (!(iterable instanceof Collection) || !AbstractC213519w.A1a(iterable)) {
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                if (C65054Vlt.areEqual(AbstractC51769PlL.A1B(it), user.A18)) {
                    z2 = true;
                    break;
                }
            }
        }
        z2 = false;
        String A08 = A08(user);
        C2LQ c2lq = C2LQ.A04;
        C1Z2 A0c = AbstractC23098Bag.A0c();
        C23J c23j = C1Yw.A02;
        C1Yw A07 = AbstractC46272aC.A07(C23K.A0T(AbstractC43162Ke.A0o(AbstractC43162Ke.A0C(AbstractC46112Zk.A02(c23j), C2LC.A0M()), AbstractC23098Bag.A0a(), AbstractC23095Bad.A0m()), new GW3(enumC60687Tr6, function32, function0, user, num, c46212Zw, 0, z, z2)), new C64133VSj(3, function3, enumC60687Tr6, num, user), 0.0f, 0.0f);
        ArrayList A11 = AnonymousClass001.A11();
        UserKey userKey = user.A0p;
        C65054Vlt.A0r(userKey);
        C56662uH c56662uH = AbstractC56652uG.A0B;
        Float valueOf = Float.valueOf(0.0f);
        A11.add(new C64073Kz(fbUserSession, null, AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null), null, c56662uH, null, enumC55262ra, EnumC55262ra.A09, EnumC56672uI.A05, migColorScheme, userKey, null, null, null, null, str, null, 0, false, false, false));
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null);
        ArrayList A112 = AnonymousClass001.A11();
        C23I c23i = C23I.A0D;
        A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A08, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
        A11.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, z2 ? EnumC34401pt.A1p : EnumC34401pt.A1z, AnonymousClass234.A07, AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null), z2 ? EnumC43222Km.A02 : EnumC43222Km.A0K, migColorScheme, z2 ? C0PC.A01 : C0PC.A00));
        return new C2LR(A07, A0c, null, null, null, c2lq, null, null, null, A11, false);
    }

    public static final C2LR A03(C2KW c2kw, MigColorScheme migColorScheme, CharSequence charSequence, CharSequence charSequence2, Function0 function0, Function0 function02, boolean z) {
        C2LR c2lr;
        C65054Vlt.A17(migColorScheme, 1);
        C65054Vlt.A0w(function0);
        String A0H = C2a9.A0H(c2kw, 2132020193);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC46112Zk.A02(c23j);
        long A0L = C2LC.A0L();
        C1Yw A09 = AbstractC43162Ke.A09(A02, A0L);
        Float A0K = AbstractC213619x.A0K();
        C1Yw A0O = AbstractC23098Bag.A0O(AbstractC46112Zk.A0Q(A09, null, null, A0K, null), C2ZY.A03);
        ArrayList A11 = AnonymousClass001.A11();
        long A0f = C2LC.A0f(72);
        C1Yw A00 = C27289Dpl.A00(AbstractC46112Zk.A0Q(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, A0f), A0L), null, null, A0K, null), function0, 59);
        ArrayList A112 = AnonymousClass001.A11();
        C23I c23i = C23I.A0C;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A09;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) A0H, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C2LR(A00, null, null, null, null, c2lq, null, null, null, A112, false));
        C23I c23i2 = C23I.A0D;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0B, c23i2, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, true, false));
        if (charSequence2 == null || function02 == null) {
            c2lr = new C2LR(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0F(c23j, A0f), null, null, A0K, null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        } else {
            C2LP c2lp = C2LP.A03;
            C1Yw A0T = C23K.A0T(AbstractC46112Zk.A0Q(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, A0f), A0L), null, null, A0K, null), new C57996Shs(7, function02, z));
            ArrayList A113 = AnonymousClass001.A11();
            if (!z) {
                enumC43312Kv = EnumC43312Kv.A07;
            }
            A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i2, migColorScheme, (InterfaceC90694fm) null, charSequence2, (CharSequence) null, charSequence2, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            c2lr = new C2LR(A0T, null, null, null, null, c2lq, c2lp, null, null, A113, false);
        }
        A11.add(c2lr);
        return new C2LR(A0O, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    public static final C130986io A04(FbUserSession fbUserSession, C2KW c2kw, C46212Zw c46212Zw, MigColorScheme migColorScheme, java.util.Map map, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2) {
        C65054Vlt.A0x(map);
        c2kw.A0B(-1083473580, 0);
        try {
            C42682Li2 c42682Li2 = (C42682Li2) C57911SgV.A00(c2kw, fbUserSession, new Object[]{fbUserSession}, 47);
            if (AbstractC57875Sfu.A1Z(AbstractC45133MnC.A0v(c2kw, c46212Zw))) {
                return null;
            }
            return AbstractC130976in.A01(c2kw, AbstractC46112Zk.A0Q(C1Yw.A02, null, null, AbstractC213619x.A0K(), null), new VVW(5, migColorScheme, interfaceC102348j4H2, interfaceC102348j4H, map, c42682Li2, c2kw, c46212Zw), AbstractC45133MnC.A05());
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }

    public static final C61043Twv A05(FbUserSession fbUserSession, C2KW c2kw, java.util.Set set, Function0 function0, Function1 function1) {
        AbstractC57877Sfw.A1L(fbUserSession, 1, set);
        c2kw.A0B(195912517, 0);
        try {
            C57896SgG A0m = AbstractC27617Dvx.A0m(393);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A0m, objArr);
            c2kw.A0B(195912518, 0);
            C46212Zw A0M = AbstractC23097Baf.A0M(c2kw, objArr, 394);
            C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 147499);
            c2kw.A0B(195912519, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, AbstractC45133MnC.A1C(function0, 70));
            c2kw.A0B(195912520, 0);
            Function1 A0s = AbstractC45136MnF.A0s(c2kw, function1, 40);
            c2kw.A0B(195912521, 0);
            AbstractC46222Zx.A00(c2kw, new VQX(5, A0K, A0s, A01, A0M, A0z, fbUserSession), new Object[]{fbUserSession, A0z, A0s});
            c2kw.A08();
            C4Xs c4Xs = new C4Xs();
            c2kw.A0B(195912522, 0);
            return (C61043Twv) C2KY.A00(c2kw, new C64035VOp(3, fbUserSession, A0K, c4Xs, A0M, set), new Object[]{((FbUserSessionImpl) fbUserSession).A02, A0K.getValue(), A0M.getValue(), set, c4Xs});
        } finally {
            c2kw.A08();
        }
    }

    public static final EnumC55262ra A06(User user, java.util.Map map) {
        EnumC55262ra enumC55262ra;
        C65054Vlt.A13(map);
        C65054Vlt.A14(user);
        Long A1f = AbstractC71823YpB.A1f(KD9.A0r(user));
        return (A1f == null || A1f.longValue() <= 0 || (enumC55262ra = (EnumC55262ra) map.get(A1f)) == null) ? EnumC55262ra.A09 : enumC55262ra;
    }

    public static final C62175Ueu A07(C2KW c2kw, C46212Zw c46212Zw) {
        c2kw.A0B(-306586380, 0);
        try {
            return (C62175Ueu) C2KY.A00(c2kw, AbstractC45133MnC.A1E(c46212Zw, 39), new Object[]{c46212Zw});
        } finally {
            c2kw.A08();
        }
    }

    public static final String A08(User user) {
        String A04;
        C65054Vlt.A13(user);
        String str = user.A1P;
        return ((str == null || (A04 = C5NA.A0y(str)) == null || A04.length() <= 0) && (A04 = user.A04()) == null && (A04 = user.A0b.firstName) == null) ? "" : A04;
    }

    public static final List A09(C2KW c2kw, String str, List list) {
        AbstractC166118Or.A1J(list, 1, str);
        c2kw.A0B(2135116835, 0);
        try {
            return AbstractC23096Bae.A17(c2kw, new C64080VQi(str, list, 14), new Object[]{list, str});
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }

    public static final List A0A(List list) {
        C65054Vlt.A13(list);
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            User A0p = AbstractC32165Gq0.A0p(it);
            Character A02 = C55452s0.A02(A08(A0p));
            char upperCase = A02 != null ? Character.toUpperCase(A02.charValue()) : '#';
            AbstractC27617Dvx.A1I(C5NC.A0a(Character.isLetter(upperCase) ? String.valueOf(upperCase) : "#", A11), A0p);
        }
        List A1G = AbstractC65056Vlv.A1G(A11.entrySet(), new G5K(3, new C58057Sit(2)));
        ArrayList A0w = AbstractC213719y.A0w(A1G);
        Iterator it2 = A1G.iterator();
        while (it2.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it2);
            AbstractC213619x.A1Q(A1B.getKey(), C58057Sit.A00((Iterable) A1B.getValue(), 3), A0w);
        }
        return A0w;
    }

    public static final List A0B(List list, String str) {
        boolean A1V = AbstractC213719y.A1V(list, str);
        if (str.length() == 0) {
            return list;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            User user = (User) obj;
            String A08 = A08(user);
            Locale locale = Locale.ROOT;
            if (!AbstractC27628Dw9.A1U(A08.toLowerCase(locale), str, A1V)) {
                String A04 = user.A04();
                if (A04 == null && (A04 = user.A0b.firstName) == null) {
                    A04 = "";
                }
                if (!AbstractC27628Dw9.A1U(A04.toLowerCase(locale), str, A1V)) {
                    String A01 = user.A0b.A01();
                    C65054Vlt.A0r(A01);
                    if (AbstractC27628Dw9.A1U(A01.toLowerCase(locale), str, A1V)) {
                    }
                }
            }
            A11.add(obj);
        }
        return A11;
    }

    public static final void A0C(C2KW c2kw, C46212Zw c46212Zw, List list) {
        c2kw.A0B(1442882008, 0);
        try {
            AbstractC46222Zx.A00(c2kw, new C45152MnW(c46212Zw, list, 10), new Object[]{list});
        } finally {
            c2kw.A08();
        }
    }
}
