package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.HomebaseListViewModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes10.dex */
public final class NXE extends AbstractC24801Rh {
    public long A00;
    public FbUserSession A01;
    public C48925OZo A02;
    public HomebaseListViewModel A03;
    public MigColorScheme A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public Function1 A0B;
    public InterfaceC102348j4H A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;

    private final C2LR A06(InterfaceC65031VlT interfaceC65031VlT, String str, Function0 function0) {
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        long A09 = C2LC.A09();
        C1Yw A07 = AbstractC46272aC.A07(C23K.A0T(AbstractC43162Ke.A0W(c23j, C5N9.A0Z(A09)), new C64122VRy(function0, this, 3)), new C45368MrD(str, this, 19), 0.0f, 0.0f);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A04;
        A11.add(AbstractC23096Bae.A0Y(EnumC34401pt.A1x, AnonymousClass234.A07, null, EnumC43222Km.A0K, migColorScheme));
        String A0H = C2a9.A0H(interfaceC65031VlT, 2132026303);
        C23I c23i = C23I.A09;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0M(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), A09), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        return new C2LR(A07, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    public static final String A07(C48925OZo c48925OZo) {
        Object obj;
        C65054Vlt.A13(c48925OZo);
        String str = c48925OZo.A01;
        if (str == null || c48925OZo.A08 || c48925OZo.A07) {
            return null;
        }
        List list = c48925OZo.A03;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (str.equals(C48912OXy.A02(it))) {
                    return str;
                }
            }
        }
        Iterator it2 = c48925OZo.A02.iterator();
        loop0: while (true) {
            if (!it2.hasNext()) {
                obj = null;
                break;
            }
            obj = it2.next();
            OK5 ok5 = (OK5) obj;
            if (!c48925OZo.A04.contains(ok5.A01)) {
                List list2 = ok5.A03;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it3 = list2.iterator();
                    while (it3.hasNext()) {
                        if (str.equals(C48912OXy.A02(it3))) {
                            break loop0;
                        }
                    }
                }
            }
        }
        OK5 ok52 = (OK5) obj;
        if (ok52 != null) {
            return C0PJ.A0q(ok52.A01, ":", str);
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0110, code lost:
    
        if (r7.equals(X.C49401OjW.A00) != false) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:153:0x05cc  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x060a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0526 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0684  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Cloneable c131406jW;
        int i;
        String A0H;
        String str;
        Object c50822j3;
        int i2;
        C65054Vlt.A17(c2kw, 0);
        Locale A0q = AbstractC45136MnF.A0q();
        String id = TimeZone.getDefault().getID();
        c2kw.A0B(-923343759, 0);
        try {
            OKJ okj = (OKJ) C2KY.A00(c2kw, new C58580Ss1(id, A0q, 38), new Object[]{A0q, id});
            c2kw.A08();
            c2kw.A0B(-923343758, 0);
            InterfaceC102348j4H A0u = KD9.A0u(c2kw, new C57952ShA(this, 15));
            c2kw.A0B(-923343757, 0);
            Function3 A03 = AbstractC46132Zo.A03(c2kw, new C45209MoS(this, 6));
            c2kw.A08();
            c2kw.A0B(-923343756, 0);
            InterfaceC102348j4H A0u2 = KD9.A0u(c2kw, new C57952ShA(this, 14));
            c2kw.A0B(-923343755, 0);
            InterfaceC102348j4H A0u3 = KD9.A0u(c2kw, new C57952ShA(this, 13));
            c2kw.A0B(-923343754, 0);
            HomebaseListViewModel homebaseListViewModel = this.A03;
            C52082lN c52082lN = (C52082lN) AbstractC45134MnD.A0o(c2kw, new Object[]{homebaseListViewModel, this.A0A}, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(-923343753, 0);
            C48925OZo c48925OZo = this.A02;
            InterfaceC50885PQz interfaceC50885PQz = c48925OZo.A00;
            AbstractC45134MnD.A1H(c2kw, c52082lN, new Object[]{c52082lN, interfaceC50885PQz}, 21);
            c2kw.A08();
            c2kw.A0B(-923343752, 0);
            InterfaceC87864aF A04 = AbstractC46132Zo.A04(c2kw, new VXB(this, 11));
            c2kw.A08();
            c2kw.A0B(-923343751, 0);
            MigColorScheme migColorScheme = this.A04;
            Integer valueOf = Integer.valueOf(migColorScheme.DbD());
            String str2 = this.A06;
            C61385U7b c61385U7b = (C61385U7b) C2KY.A00(c2kw, new VQH(9, A04, c52082lN, this), new Object[]{c52082lN, A04, valueOf, str2});
            c2kw.A08();
            c2kw.A0B(-923343750, 0);
            C131316jN A0K = AbstractC45133MnC.A0K(c2kw);
            String A07 = A07(c48925OZo);
            String str3 = this.A05;
            int i3 = (str3 != null && AbstractC45133MnC.A1Y(str3) && this.A0D) ? 1 : 0;
            String A072 = A07(c48925OZo);
            Integer num = null;
            if (A072 != null) {
                List list = c48925OZo.A03;
                int i4 = -1;
                if (list.isEmpty()) {
                    int i5 = 0;
                    for (OK5 ok5 : c48925OZo.A02) {
                        int i6 = i5 + 1;
                        java.util.Set set = c48925OZo.A04;
                        String str4 = ok5.A01;
                        if (set.contains(str4)) {
                            i5 = i6;
                        } else {
                            if (i3 != 0) {
                                i6 = i5 + 2;
                            }
                            List list2 = ok5.A03;
                            Iterator it = list2.iterator();
                            int i7 = 0;
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                }
                                if (!C0PJ.A0q(str4, ":", C48912OXy.A02(it)).equals(A072)) {
                                    i7++;
                                } else if (i7 >= 0) {
                                    i2 = (i6 + i7) - 1;
                                }
                            }
                            i5 = list2.size() + i6;
                        }
                    }
                } else {
                    Iterator it2 = list.iterator();
                    int i8 = 0;
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        if (A072.equals(C48912OXy.A02(it2))) {
                            i4 = i8;
                            break;
                        }
                        i8++;
                    }
                    i2 = i4 + i3;
                }
                if (i2 < 0) {
                    i2 = 0;
                }
                num = Integer.valueOf(i2);
            }
            c2kw.A0B(1441114622, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C64085VQn(A0K, num, this, A07, 10));
            if (str3 == null || AbstractC27628Dw9.A1J(str3)) {
                str3 = null;
            }
            c2kw.A0B(1441114623, 0);
            FbUserSession fbUserSession = this.A01;
            boolean z = this.A0F;
            List A0x = AbstractC23097Baf.A0x(c2kw, new C50736PLg(c2kw, this, str3, 4), new Object[]{migColorScheme, str3, homebaseListViewModel, fbUserSession, Boolean.valueOf(z), str2, this.A07, this.A08});
            C23J c23j = C1Yw.A02;
            Float valueOf2 = Float.valueOf(1.0f);
            C1Yw A073 = MigColorScheme.A07(AbstractC46112Zk.A0Q(c23j, null, valueOf2, null, null), migColorScheme);
            ArrayList A11 = AnonymousClass001.A11();
            EnumC34381pr enumC34381pr = EnumC34381pr.A02;
            C49579Omb c49579Omb = new C49579Omb(this, 10);
            String str5 = this.A09;
            Integer num2 = C0PC.A00;
            A11.add(new C25032CPu(null, migColorScheme, enumC34381pr, c49579Omb, str5, null, num2, A0x, 0, 0, C23991BsO.A0J, false, false, false, true));
            long A0f = C2LC.A0f(8);
            C1Z2 A0Z = C5N9.A0Z(A0f);
            long A0G = C2LC.A0G();
            C1Yw A0N = KDD.A0N(c23j, A0G, A0f);
            ArrayList A112 = AnonymousClass001.A11();
            String A00 = AbstractC48401O7z.A00(c2kw, interfaceC50885PQz);
            EnumC34401pt enumC34401pt = EnumC34401pt.A1r;
            Integer num3 = interfaceC50885PQz.equals(C49399OjU.A00) ? num2 : C0PC.A01;
            C50723PKt c50723PKt = new C50723PKt(this, 5);
            AnonymousClass234 anonymousClass234 = AnonymousClass234.A05;
            A112.add(new C25020CPi(null, enumC34401pt, anonymousClass234, null, migColorScheme, num3, num2, null, A00, c50723PKt));
            if (!z && this.A0E && c48925OZo.A05) {
                A112.add(new C25020CPi(null, null, anonymousClass234, null, migColorScheme, num2, num2, null, C2a9.A0H(c2kw, 2132026307), new C50711PKh(this, 13)));
            }
            A11.add(new C2LR(A0N, A0Z, null, null, null, null, null, null, null, A112, false));
            C48925OZo c48925OZo2 = this.A02;
            if (c48925OZo2.A07) {
                c50822j3 = new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C23K.A0T(c23j, new PNV(this, 11)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, C23I.A02, this.A04, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132026417), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false);
            } else {
                if (!c48925OZo2.A08) {
                    InterfaceC50885PQz interfaceC50885PQz2 = c48925OZo2.A00;
                    if (interfaceC50885PQz2.equals(C49400OjV.A00) || (interfaceC50885PQz2 instanceof C49398OjT)) {
                        String str6 = this.A05;
                        if (str6 == null || AbstractC27628Dw9.A1J(str6) || !this.A0D) {
                            str6 = null;
                        }
                        C1Yw A0H2 = AbstractC23096Bae.A0H(AbstractC46112Zk.A0Q(c23j, null, valueOf2, null, null), A0G);
                        long A09 = AbstractC166118Or.A09();
                        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                        C25611Wa c25611Wa = c2kw.A0E;
                        C04Z c04z = c25611Wa.A03.A01;
                        C98354u7 c98354u7 = c04z.A06;
                        boolean z2 = c04z.A0U;
                        boolean z3 = c04z.A0r;
                        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
                        C48925OZo c48925OZo3 = this.A02;
                        List<OK5> list3 = c48925OZo3.A02;
                        if (list3.isEmpty() && str6 != null) {
                            A0R.A02(A06(A0R, str6, new C58580Ss1(str6, this, 36)), "add_row");
                        }
                        for (OK5 ok52 : list3) {
                            java.util.Set set2 = c48925OZo3.A04;
                            String str7 = ok52.A01;
                            boolean contains = set2.contains(str7);
                            String A0c = C0PJ.A0c("header:", str7);
                            C2LQ c2lq = C2LQ.A04;
                            MigColorScheme migColorScheme2 = this.A04;
                            C1Yw A0T = C23K.A0T(AbstractC43162Ke.A0W(MigColorScheme.A07(c23j, migColorScheme2), AbstractC23095Bad.A0l()), new PPI(this, ok52, 13));
                            ArrayList A113 = AnonymousClass001.A11();
                            int intValue = ok52.A00.intValue();
                            if (intValue != 0) {
                                if (intValue == 1) {
                                    A0H = ok52.A02;
                                } else if (intValue == 2) {
                                    i = 2132026599;
                                } else {
                                    if (intValue != 3) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    InterfaceC50885PQz interfaceC50885PQz3 = this.A02.A00;
                                    if (!(interfaceC50885PQz3 instanceof C49398OjT) || (str = ((C49398OjT) interfaceC50885PQz3).A00) == null) {
                                        str = "";
                                    }
                                    A0H = C2a9.A0J(A0R, str, 2132026598);
                                }
                                A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, valueOf2, null, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A03, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                                A113.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, !contains ? enumC34401pt : EnumC34401pt.A1w, AnonymousClass234.A07, null, EnumC43222Km.A0K, migColorScheme2, num2));
                                A0R.A01(new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A113, false), null, A0c, -1.0f, true);
                                if (!contains) {
                                    if (str6 != null) {
                                        A0R.A02(A06(A0R, str6, new C50736PLg(ok52, this, str6, 3)), C0PJ.A0c("add:", str7));
                                    }
                                    List list4 = ok52.A03;
                                    int i9 = 0;
                                    for (Object obj : list4) {
                                        int i10 = i9 + 1;
                                        if (i9 < 0) {
                                            AbstractC92367fax.A22();
                                            throw C0PS.createAndThrow();
                                        }
                                        C48912OXy c48912OXy = (C48912OXy) obj;
                                        String str8 = c48912OXy.A03;
                                        String A0q2 = C0PJ.A0q(str7, ":", str8);
                                        FbUserSession fbUserSession2 = this.A01;
                                        MigColorScheme migColorScheme3 = this.A04;
                                        String str9 = this.A0A;
                                        boolean z4 = this.A0F;
                                        boolean z5 = true;
                                        if (i9 >= list4.size() - 1) {
                                            z5 = false;
                                        }
                                        A0R.A02(new C46692NXa(fbUserSession2, okj, c61385U7b, c48912OXy, migColorScheme3, str9, C0PJ.A19(str9, ":", str7, ":", str8), A0u, A0u2, A0u3, A03, this.A00, z4, z5), A0q2);
                                        i9 = i10;
                                    }
                                }
                            } else {
                                i = 2132026600;
                            }
                            A0H = C2a9.A0H(A0R, i);
                            A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, valueOf2, null, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A03, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                            A113.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, !contains ? enumC34401pt : EnumC34401pt.A1w, AnonymousClass234.A07, null, EnumC43222Km.A0K, migColorScheme2, num2));
                            A0R.A01(new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A113, false), null, A0c, -1.0f, true);
                            if (!contains) {
                            }
                        }
                        c131406jW = new C131406jW(abstractC65064Vm4, null, null, null, null, A0H2, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z2, z3), A0R.A01, A0K, null, null, null, null, null, null, null, null, null, null, null, null, num2, null, null, A0z, null, null, true, true, true, true, false);
                    } else if (c48925OZo2.A03.isEmpty() && interfaceC50885PQz2.equals(C49401OjW.A00)) {
                        c50822j3 = new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, this.A04, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132026597), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false);
                    } else {
                        String str10 = this.A05;
                        if (str10 == null || AbstractC27628Dw9.A1J(str10) || !this.A0D || this.A02.A00.equals(C49401OjW.A00)) {
                            str10 = null;
                        }
                        C1Yw A0H3 = AbstractC23096Bae.A0H(AbstractC46112Zk.A0Q(c23j, null, valueOf2, null, null), A0G);
                        C7ZT c7zt = new C7ZT(3, new C50711PKh(this, 12));
                        long A092 = AbstractC166118Or.A09();
                        AbstractC65064Vm4 abstractC65064Vm42 = C131426jY.A0T;
                        C25611Wa c25611Wa2 = c2kw.A0E;
                        C04Z c04z2 = c25611Wa2.A03.A01;
                        C98354u7 c98354u72 = c04z2.A06;
                        boolean z6 = c04z2.A0U;
                        boolean z7 = c04z2.A0r;
                        C131336jP A0R2 = AbstractC23093Bab.A0R(c25611Wa2);
                        if (str10 != null) {
                            A0R2.A02(A06(A0R2, str10, new C58580Ss1(str10, this, 37)), "add_row");
                        }
                        C48925OZo c48925OZo4 = this.A02;
                        A0R2.A06(c48925OZo4.A03, new C58176Skq(55), new C64251VWy(0, A0u2, A0u, A03, this, c61385U7b, A0u3, okj));
                        if (c48925OZo4.A09) {
                            A0R2.A02(new TWN(AbstractC23096Bae.A0O(c23j, A0G), EnumC43222Km.A02, this.A04, null), "tail_spinner");
                        }
                        c131406jW = new C131406jW(abstractC65064Vm42, null, null, null, null, A0H3, null, null, AbstractC131386jU.A0A(c25611Wa2, c98354u72, AbstractC23093Bab.A01(c25611Wa2, A092), z6, z7), A0R2.A01, A0K, c7zt, null, null, null, null, null, null, null, null, null, null, null, num2, null, null, A0z, null, null, true, true, true, true, false);
                    }
                    A11.add(c131406jW);
                    return new C43342Ky(A073, null, null, null, null, null, null, null, A11, false);
                }
                c50822j3 = new TWN(null, EnumC43222Km.A02, this.A04, null);
            }
            C1Yw A0O = AbstractC23096Bae.A0O(AbstractC46112Zk.A0Q(c23j, null, valueOf2, null, null), A0G);
            ArrayList A114 = AnonymousClass001.A11();
            A114.add(new C43342Ky(AbstractC46112Zk.A05(AbstractC46112Zk.A0Q(c23j, null, valueOf2, null, null)), null, null, null, null, null, null, null, AbstractC213619x.A0m(c50822j3), false));
            c131406jW = new C43342Ky(A0O, null, null, null, null, null, null, null, A114, false);
            A11.add(c131406jW);
            return new C43342Ky(A073, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
