package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tep, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60254Tep extends AbstractC58041Sib implements InterfaceC64448Vbv, InterfaceC64348VaH, InterfaceC64347VaG, InterfaceC64349VaI {
    public Context A00;
    public LifecycleOwner A01;
    public FbUserSession A02;
    public C28Z A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public U53 A0B;
    public C58505Sqk A0C;
    public C58010Si6 A0D;
    public AtomicBoolean A0E;

    public static final C58039SiZ A01(C58039SiZ c58039SiZ, C60254Tep c60254Tep) {
        C58039SiZ A00;
        List<InterfaceC65023VlL> list = c58039SiZ.A06;
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            for (InterfaceC65023VlL interfaceC65023VlL : list) {
                Boolean EOG = interfaceC65023VlL.EOG();
                Boolean A0M = AnonymousClass001.A0M();
                if (A0M.equals(EOG) && c60254Tep.A0A(interfaceC65023VlL)) {
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    for (InterfaceC65023VlL interfaceC65023VlL2 : list) {
                        if (A0M.equals(interfaceC65023VlL2.EOG()) && c60254Tep.A0A(interfaceC65023VlL2)) {
                            if (interfaceC65023VlL2 instanceof C62948Urf) {
                                C62948Urf c62948Urf = (C62948Urf) interfaceC65023VlL2;
                                Integer num = c62948Urf.A04;
                                String str = c62948Urf.A07;
                                String str2 = c62948Urf.A05;
                                List list2 = c62948Urf.A09;
                                String str3 = c62948Urf.A08;
                                int i = c62948Urf.A00;
                                String str4 = c62948Urf.A06;
                                AbstractC57877Sfw.A1O(num, str, list2);
                                C62948Urf A04 = A04(num, str, str2, str3, list2);
                                A04.A00 = i;
                                A04.A01 = false;
                                A04.A03 = A0M;
                                A04.A02 = A0M;
                                A04.A06 = str4;
                                interfaceC65023VlL2 = A04;
                            } else if (interfaceC65023VlL2 instanceof C62949Urg) {
                                C62949Urg c62949Urg = (C62949Urg) interfaceC65023VlL2;
                                Integer num2 = c62949Urg.A04;
                                String str5 = c62949Urg.A07;
                                String str6 = c62949Urg.A05;
                                List list3 = c62949Urg.A09;
                                String str7 = c62949Urg.A08;
                                Integer num3 = c62949Urg.A03;
                                String str8 = c62949Urg.A06;
                                AbstractC57877Sfw.A1O(num2, str5, list3);
                                C62949Urg A07 = A07(num2, str5, str6, str7, list3);
                                A07.A03 = num3;
                                A07.A00 = false;
                                A07.A02 = A0M;
                                A07.A01 = A0M;
                                A07.A06 = str8;
                                interfaceC65023VlL2 = A07;
                            }
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        A0w.add(interfaceC65023VlL2);
                    }
                    A00 = C58039SiZ.A00(c58039SiZ, null, null, null, A0w, 30719, false, false);
                    return A00;
                }
            }
        }
        return c58039SiZ;
    }

    public static final C62947Ure A02(C60254Tep c60254Tep) {
        List list = AbstractC58041Sib.A00(c60254Tep).A06;
        if (list != null) {
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                if (obj instanceof C62947Ure) {
                    A11.add(obj);
                }
            }
            C62947Ure c62947Ure = (C62947Ure) AbstractC65056Vlv.A0k(A11);
            if (c62947Ure != null) {
                Integer num = c62947Ure.A04;
                String str = c62947Ure.A07;
                String str2 = c62947Ure.A05;
                List list2 = c62947Ure.A09;
                String str3 = c62947Ure.A08;
                int i = c62947Ure.A00;
                Boolean bool = c62947Ure.A01;
                Boolean bool2 = c62947Ure.A03;
                Boolean bool3 = c62947Ure.A02;
                String str4 = c62947Ure.A06;
                AbstractC213719y.A1H(num, str, list2);
                C62947Ure c62947Ure2 = new C62947Ure();
                c62947Ure2.A04 = num;
                c62947Ure2.A07 = str;
                c62947Ure2.A05 = str2;
                c62947Ure2.A09 = list2;
                c62947Ure2.A08 = str3;
                c62947Ure2.A00 = i;
                c62947Ure2.A01 = bool;
                c62947Ure2.A03 = bool2;
                c62947Ure2.A02 = bool3;
                c62947Ure2.A06 = str4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c62947Ure2;
            }
        }
        return null;
    }

    public static final C62948Urf A03(C60254Tep c60254Tep) {
        List list = AbstractC58041Sib.A00(c60254Tep).A06;
        if (list != null) {
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                if (obj instanceof C62948Urf) {
                    A11.add(obj);
                }
            }
            C62948Urf c62948Urf = (C62948Urf) AbstractC65056Vlv.A0k(A11);
            if (c62948Urf != null) {
                Integer num = c62948Urf.A04;
                String str = c62948Urf.A07;
                String str2 = c62948Urf.A05;
                List list2 = c62948Urf.A09;
                String str3 = c62948Urf.A08;
                int i = c62948Urf.A00;
                Boolean bool = c62948Urf.A01;
                Boolean bool2 = c62948Urf.A03;
                Boolean bool3 = c62948Urf.A02;
                String str4 = c62948Urf.A06;
                AbstractC213719y.A1H(num, str, list2);
                C62948Urf A04 = A04(num, str, str2, str3, list2);
                A04.A00 = i;
                A04.A01 = bool;
                A04.A03 = bool2;
                A04.A02 = bool3;
                A04.A06 = str4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return A04;
            }
        }
        return null;
    }

    public static C62948Urf A04(Integer num, String str, String str2, String str3, List list) {
        C62948Urf c62948Urf = new C62948Urf();
        c62948Urf.A04 = num;
        c62948Urf.A07 = str;
        c62948Urf.A05 = str2;
        c62948Urf.A09 = list;
        c62948Urf.A08 = str3;
        return c62948Urf;
    }

    public static final C62950Urh A05(C60254Tep c60254Tep) {
        List list = AbstractC58041Sib.A00(c60254Tep).A06;
        if (list != null) {
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                if (obj instanceof C62950Urh) {
                    A11.add(obj);
                }
            }
            C62950Urh c62950Urh = (C62950Urh) AbstractC65056Vlv.A0k(A11);
            if (c62950Urh != null) {
                Integer num = c62950Urh.A05;
                String str = c62950Urh.A08;
                String str2 = c62950Urh.A06;
                List list2 = c62950Urh.A0A;
                Integer num2 = c62950Urh.A03;
                String str3 = c62950Urh.A09;
                Integer num3 = c62950Urh.A04;
                Boolean bool = c62950Urh.A00;
                Boolean bool2 = c62950Urh.A02;
                Boolean bool3 = c62950Urh.A01;
                String str4 = c62950Urh.A07;
                KDC.A1M(num, str, list2, num2);
                C65054Vlt.A0y(str3);
                C62950Urh c62950Urh2 = new C62950Urh();
                c62950Urh2.A05 = num;
                c62950Urh2.A08 = str;
                c62950Urh2.A06 = str2;
                c62950Urh2.A0A = list2;
                c62950Urh2.A03 = num2;
                c62950Urh2.A09 = str3;
                c62950Urh2.A04 = num3;
                c62950Urh2.A00 = bool;
                c62950Urh2.A02 = bool2;
                c62950Urh2.A01 = bool3;
                c62950Urh2.A07 = str4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c62950Urh2;
            }
        }
        return null;
    }

    public static final C62949Urg A06(C60254Tep c60254Tep) {
        List list = AbstractC58041Sib.A00(c60254Tep).A06;
        if (list != null) {
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                if (obj instanceof C62949Urg) {
                    A11.add(obj);
                }
            }
            C62949Urg c62949Urg = (C62949Urg) AbstractC65056Vlv.A0k(A11);
            if (c62949Urg != null) {
                Integer num = c62949Urg.A04;
                String str = c62949Urg.A07;
                String str2 = c62949Urg.A05;
                List list2 = c62949Urg.A09;
                String str3 = c62949Urg.A08;
                Integer num2 = c62949Urg.A03;
                Boolean bool = c62949Urg.A00;
                Boolean bool2 = c62949Urg.A02;
                Boolean bool3 = c62949Urg.A01;
                String str4 = c62949Urg.A06;
                AbstractC213719y.A1H(num, str, list2);
                C62949Urg A07 = A07(num, str, str2, str3, list2);
                A07.A03 = num2;
                A07.A00 = bool;
                A07.A02 = bool2;
                A07.A01 = bool3;
                A07.A06 = str4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return A07;
            }
        }
        return null;
    }

    public static C62949Urg A07(Integer num, String str, String str2, String str3, List list) {
        C62949Urg c62949Urg = new C62949Urg();
        c62949Urg.A04 = num;
        c62949Urg.A07 = str;
        c62949Urg.A05 = str2;
        c62949Urg.A09 = list;
        c62949Urg.A08 = str3;
        return c62949Urg;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [X.VlL] */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v4, types: [X.Ure, java.lang.Object] */
    public static final void A08(C62947Ure c62947Ure, C60254Tep c60254Tep) {
        ArrayList arrayList;
        C58039SiZ A00;
        if (c62947Ure != null) {
            UQP uqp = (UQP) AbstractC213519w.A0l(c60254Tep.A07);
            FbSharedPreferences fbSharedPreferences = uqp.A02;
            C1JF c1jf = uqp.A03;
            boolean A1V = AbstractC213719y.A1V(fbSharedPreferences, c1jf);
            if (fbSharedPreferences.CF4(c1jf.A00("people_tab_birthday_promo_cell_last_badged_timestamp_key"), A1V ? 1 : 0) > c62947Ure.A00) {
                InterfaceC23883BqS interfaceC23883BqS = ((AbstractC58041Sib) c60254Tep).A04;
                C58039SiZ A002 = C58043Sid.A00(interfaceC23883BqS);
                List<??> list = C58043Sid.A00(interfaceC23883BqS).A06;
                if (list != null) {
                    arrayList = AbstractC213719y.A0w(list);
                    for (?? r10 : list) {
                        if (r10 instanceof C62947Ure) {
                            C62947Ure c62947Ure2 = (C62947Ure) r10;
                            Boolean valueOf = Boolean.valueOf(A1V);
                            Integer num = c62947Ure2.A04;
                            String str = c62947Ure2.A07;
                            String str2 = c62947Ure2.A05;
                            List list2 = c62947Ure2.A09;
                            String str3 = c62947Ure2.A08;
                            int i = c62947Ure2.A00;
                            String str4 = c62947Ure2.A06;
                            AbstractC166118Or.A17(A1V ? 1 : 0, 1, num, str, list2);
                            r10 = new C62947Ure();
                            r10.A04 = num;
                            r10.A07 = str;
                            r10.A05 = str2;
                            r10.A09 = list2;
                            r10.A08 = str3;
                            r10.A00 = i;
                            r10.A01 = valueOf;
                            r10.A03 = true;
                            r10.A02 = true;
                            r10.A06 = str4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        arrayList.add(r10);
                    }
                } else {
                    arrayList = null;
                }
                A00 = C58039SiZ.A00(A002, null, null, null, arrayList, 30719, false, false);
                c60254Tep.A0D(A00);
            }
        }
    }

    public static final void A09(C60254Tep c60254Tep, String str) {
        ArrayList arrayList;
        C58039SiZ A00;
        InterfaceC23883BqS interfaceC23883BqS = ((AbstractC58041Sib) c60254Tep).A04;
        C58039SiZ A002 = C58043Sid.A00(interfaceC23883BqS);
        List<InterfaceC65023VlL> list = C58043Sid.A00(interfaceC23883BqS).A06;
        if (list != null) {
            arrayList = AbstractC213719y.A0w(list);
            for (InterfaceC65023VlL interfaceC65023VlL : list) {
                if (interfaceC65023VlL instanceof C62948Urf) {
                    C62948Urf c62948Urf = (C62948Urf) interfaceC65023VlL;
                    if (C65054Vlt.areEqual(c62948Urf.A08, str)) {
                        Integer num = c62948Urf.A04;
                        String str2 = c62948Urf.A07;
                        String str3 = c62948Urf.A05;
                        List list2 = c62948Urf.A09;
                        String str4 = c62948Urf.A08;
                        int i = c62948Urf.A00;
                        String str5 = c62948Urf.A06;
                        AbstractC166118Or.A17(0, 1, num, str2, list2);
                        C62948Urf A04 = A04(num, str2, str3, str4, list2);
                        A04.A00 = i;
                        A04.A01 = false;
                        A04.A03 = true;
                        A04.A02 = true;
                        A04.A06 = str5;
                        interfaceC65023VlL = A04;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        arrayList.add(interfaceC65023VlL);
                    }
                }
                if (interfaceC65023VlL instanceof C62949Urg) {
                    C62949Urg c62949Urg = (C62949Urg) interfaceC65023VlL;
                    if (C65054Vlt.areEqual(c62949Urg.A08, str)) {
                        Integer num2 = c62949Urg.A04;
                        String str6 = c62949Urg.A07;
                        String str7 = c62949Urg.A05;
                        List list3 = c62949Urg.A09;
                        String str8 = c62949Urg.A08;
                        Integer num3 = c62949Urg.A03;
                        String str9 = c62949Urg.A06;
                        AbstractC166118Or.A17(0, 1, num2, str6, list3);
                        C62949Urg A07 = A07(num2, str6, str7, str8, list3);
                        A07.A03 = num3;
                        A07.A00 = false;
                        A07.A02 = true;
                        A07.A01 = true;
                        A07.A06 = str9;
                        interfaceC65023VlL = A07;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                }
                arrayList.add(interfaceC65023VlL);
            }
        } else {
            arrayList = null;
        }
        A00 = C58039SiZ.A00(A002, null, null, null, arrayList, 30719, false, false);
        c60254Tep.A0D(A00);
    }

    private final boolean A0A(InterfaceC65023VlL interfaceC65023VlL) {
        String DcV;
        if ((!(interfaceC65023VlL instanceof C62948Urf) && !(interfaceC65023VlL instanceof C62949Urg)) || (DcV = interfaceC65023VlL.DcV()) == null) {
            return false;
        }
        UQP uqp = (UQP) AbstractC213519w.A0l(this.A07);
        Integer Dmv = interfaceC65023VlL.Dmv();
        C65054Vlt.A17(Dmv, 0);
        FbSharedPreferences fbSharedPreferences = uqp.A02;
        C1JF c1jf = uqp.A03;
        long A07 = AbstractC213819z.A07(uqp.A00) - fbSharedPreferences.COS(c1jf.A00(C0PJ.A0c("people_tab_seen_single_profile_promo_cell_seen_at_ms_key_", AbstractC61512UBz.A00(Dmv))), 0L);
        return DcV.equals((A07 < 0 || A07 > 604800000) ? null : fbSharedPreferences.DY9(c1jf.A00(C0PJ.A0c("people_tab_seen_single_profile_promo_cell_target_id_key_", AbstractC61512UBz.A00(Dmv)))));
    }

    @Override // X.InterfaceC64448Vbv
    public void Elz(String str) {
    }

    @Override // X.InterfaceC64348VaH
    public void FnW() {
        ArrayList arrayList;
        C58039SiZ A00;
        InterfaceC23883BqS interfaceC23883BqS = super.A04;
        C58039SiZ A002 = C58043Sid.A00(interfaceC23883BqS);
        List<VYW> list = C58043Sid.A00(interfaceC23883BqS).A06;
        if (list != null) {
            arrayList = AbstractC213719y.A0w(list);
            for (VYW vyw : list) {
                if (vyw instanceof C62951Uri) {
                    C62951Uri c62951Uri = (C62951Uri) vyw;
                    Boolean bool = true;
                    vyw = C62951Uri.A00(c62951Uri, null, false, bool, Boolean.valueOf(bool.equals(c62951Uri.A01)), 4607);
                } else {
                    if (vyw instanceof C62947Ure) {
                        C62947Ure c62947Ure = (C62947Ure) vyw;
                        Boolean bool2 = true;
                        Boolean valueOf = Boolean.valueOf(bool2.equals(c62947Ure.A01));
                        Integer num = c62947Ure.A04;
                        String str = c62947Ure.A07;
                        String str2 = c62947Ure.A05;
                        List list2 = c62947Ure.A09;
                        String str3 = c62947Ure.A08;
                        int i = c62947Ure.A00;
                        String str4 = c62947Ure.A06;
                        AbstractC166118Or.A17(0, 1, num, str, list2);
                        C62947Ure c62947Ure2 = new C62947Ure();
                        c62947Ure2.A04 = num;
                        c62947Ure2.A07 = str;
                        c62947Ure2.A05 = str2;
                        c62947Ure2.A09 = list2;
                        c62947Ure2.A08 = str3;
                        c62947Ure2.A00 = i;
                        c62947Ure2.A01 = false;
                        c62947Ure2.A03 = bool2;
                        c62947Ure2.A02 = valueOf;
                        c62947Ure2.A06 = str4;
                        vyw = c62947Ure2;
                    } else if (vyw instanceof C62948Urf) {
                        C62948Urf c62948Urf = (C62948Urf) vyw;
                        Boolean bool3 = true;
                        Boolean valueOf2 = Boolean.valueOf(bool3.equals(c62948Urf.A01));
                        Integer num2 = c62948Urf.A04;
                        String str5 = c62948Urf.A07;
                        String str6 = c62948Urf.A05;
                        List list3 = c62948Urf.A09;
                        String str7 = c62948Urf.A08;
                        int i2 = c62948Urf.A00;
                        String str8 = c62948Urf.A06;
                        AbstractC166118Or.A17(0, 1, num2, str5, list3);
                        C62948Urf A04 = A04(num2, str5, str6, str7, list3);
                        A04.A00 = i2;
                        A04.A01 = false;
                        A04.A03 = bool3;
                        A04.A02 = valueOf2;
                        A04.A06 = str8;
                        vyw = A04;
                    } else if (vyw instanceof C62949Urg) {
                        C62949Urg c62949Urg = (C62949Urg) vyw;
                        Boolean bool4 = true;
                        Boolean valueOf3 = Boolean.valueOf(bool4.equals(c62949Urg.A00));
                        Integer num3 = c62949Urg.A04;
                        String str9 = c62949Urg.A07;
                        String str10 = c62949Urg.A05;
                        List list4 = c62949Urg.A09;
                        String str11 = c62949Urg.A08;
                        Integer num4 = c62949Urg.A03;
                        String str12 = c62949Urg.A06;
                        AbstractC57877Sfw.A1O(num3, str9, list4);
                        C62949Urg A07 = A07(num3, str9, str10, str11, list4);
                        A07.A03 = num4;
                        A07.A00 = false;
                        A07.A02 = bool4;
                        A07.A01 = valueOf3;
                        A07.A06 = str12;
                        vyw = A07;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                arrayList.add(vyw);
            }
        } else {
            arrayList = null;
        }
        A00 = C58039SiZ.A00(A002, null, null, null, arrayList, 30719, false, false);
        A0D(A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
    
        if (r33 == X.EnumC60719Trc.A04) goto L8;
     */
    @Override // X.InterfaceC64448Vbv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Glt(EnumC60719Trc enumC60719Trc, C62946Urd c62946Urd) {
        C58039SiZ A00;
        C65054Vlt.A17(c62946Urd, 0);
        C65054Vlt.A14(enumC60719Trc);
        boolean z = enumC60719Trc == EnumC60719Trc.A02 || enumC60719Trc == EnumC60719Trc.A03;
        InterfaceC23883BqS interfaceC23883BqS = super.A04;
        C58039SiZ A002 = C58043Sid.A00(interfaceC23883BqS);
        List<VYW> list = C58043Sid.A00(interfaceC23883BqS).A06;
        ArrayList arrayList = null;
        if (list != null) {
            ArrayList A0w = AbstractC213719y.A0w(list);
            for (VYW vyw : list) {
                if (vyw instanceof C62951Uri) {
                    C62951Uri c62951Uri = (C62951Uri) vyw;
                    if (C65054Vlt.areEqual(c62951Uri.A0B, c62946Urd.A08)) {
                        C62946Urd c62946Urd2 = c62951Uri.A00;
                        C62946Urd c62946Urd3 = c62946Urd2 != null ? new C62946Urd(enumC60719Trc, c62946Urd2.A02, c62946Urd2.A03, c62946Urd2.A05, c62946Urd2.A08, c62946Urd2.A07, c62946Urd2.A04, c62946Urd2.A06, c62946Urd2.A09, c62946Urd2.A00, c62946Urd2.A0A, c62946Urd2.A0B) : null;
                        Boolean valueOf = Boolean.valueOf(z);
                        vyw = C62951Uri.A00(c62951Uri, c62946Urd3, null, valueOf, valueOf, 4991);
                    }
                }
                A0w.add(vyw);
            }
            arrayList = A0w;
        }
        A00 = C58039SiZ.A00(A002, null, null, null, arrayList, 30719, false, false);
        A0D(A00);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v1, types: [X.VlL] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v3, types: [X.Urh, java.lang.Object] */
    @Override // X.InterfaceC64347VaG
    public void Gmg(C62950Urh c62950Urh, Integer num) {
        ArrayList arrayList;
        C58039SiZ A00;
        C65054Vlt.A14(num);
        boolean A1U = AnonymousClass001.A1U(num, C0PC.A01);
        InterfaceC23883BqS interfaceC23883BqS = super.A04;
        C58039SiZ A002 = C58043Sid.A00(interfaceC23883BqS);
        List<??> list = C58043Sid.A00(interfaceC23883BqS).A06;
        if (list != null) {
            arrayList = AbstractC213719y.A0w(list);
            for (?? r9 : list) {
                if (r9 instanceof C62950Urh) {
                    C62950Urh c62950Urh2 = (C62950Urh) r9;
                    if (C65054Vlt.areEqual(c62950Urh2.A09, c62950Urh.A09)) {
                        Boolean valueOf = Boolean.valueOf(A1U);
                        Integer num2 = c62950Urh2.A05;
                        String str = c62950Urh2.A08;
                        String str2 = c62950Urh2.A06;
                        List list2 = c62950Urh2.A0A;
                        String str3 = c62950Urh2.A09;
                        Integer num3 = c62950Urh2.A04;
                        Boolean bool = c62950Urh2.A00;
                        String str4 = c62950Urh2.A07;
                        AbstractC57877Sfw.A1O(num2, str, list2);
                        C65054Vlt.A0y(str3);
                        r9 = new C62950Urh();
                        r9.A05 = num2;
                        r9.A08 = str;
                        r9.A06 = str2;
                        r9.A0A = list2;
                        r9.A03 = num;
                        r9.A09 = str3;
                        r9.A04 = num3;
                        r9.A00 = bool;
                        r9.A02 = valueOf;
                        r9.A01 = valueOf;
                        r9.A07 = str4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                }
                arrayList.add(r9);
            }
        } else {
            arrayList = null;
        }
        A00 = C58039SiZ.A00(A002, null, null, null, arrayList, 30719, false, false);
        A0D(A00);
    }

    @Override // X.InterfaceC64349VaI
    public void GnL(C126806Xu c126806Xu) {
        C65054Vlt.A13(c126806Xu);
        ((InterfaceC64554Vde) AbstractC213519w.A0l(this.A04)).GnM(c126806Xu.A03);
    }
}
