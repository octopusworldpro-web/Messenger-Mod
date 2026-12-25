package X;

import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.SavedStateHandle;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WEW extends AndroidViewModel {
    public static final java.util.Set A1V = AbstractC57732wO.A0S(new C5V5[]{C5V5.A0P, C5V5.A0O});
    public SavedStateHandle A00;
    public C5V5 A01;
    public C5V5 A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public C13Y A0G;
    public C13Y A0H;
    public C13Y A0I;
    public C13Y A0J;
    public C13Y A0K;
    public C13Y A0L;
    public C13Y A0M;
    public X0N A0N;
    public C68697XZw A0O;
    public C68708XaC A0P;
    public C68708XaC A0Q;
    public C68708XaC A0R;
    public C68708XaC A0S;
    public XJU A0T;
    public XJU A0U;
    public XJU A0V;
    public XJU A0W;
    public XJU A0X;
    public XJU A0Y;
    public InterfaceC71777YoE A0Z;
    public Boolean A0a;
    public Boolean A0b;
    public Integer A0c;
    public String A0d;
    public String A0e;
    public String A0f;
    public String A0g;
    public String A0h;
    public String A0i;
    public String A0j;
    public String A0k;
    public String A0l;
    public String A0m;
    public String A0n;
    public String A0o;
    public HashSet A0p;
    public List A0q;
    public List A0r;
    public java.util.Set A0s;
    public java.util.Set A0t;
    public java.util.Set A0u;
    public java.util.Set A0v;
    public java.util.Set A0w;
    public C0T4 A0x;
    public C0T4 A0y;
    public C0T4 A0z;
    public Function0 A10;
    public C3F6 A11;
    public InterfaceC23883BqS A12;
    public InterfaceC23883BqS A13;
    public InterfaceC23883BqS A14;
    public InterfaceC23883BqS A15;
    public InterfaceC23883BqS A16;
    public InterfaceC23883BqS A17;
    public InterfaceC23883BqS A18;
    public InterfaceC27615Dvv A19;
    public InterfaceC27615Dvv A1A;
    public InterfaceC27615Dvv A1B;
    public InterfaceC27615Dvv A1C;
    public InterfaceC27615Dvv A1D;
    public InterfaceC27615Dvv A1E;
    public InterfaceC27615Dvv A1F;
    public InterfaceC27615Dvv A1G;
    public InterfaceC27615Dvv A1H;
    public boolean A1I;
    public boolean A1J;
    public boolean A1K;
    public boolean A1L;
    public boolean A1M;
    public boolean A1N;
    public boolean A1O;
    public boolean A1P;
    public boolean A1Q;
    public boolean A1R;
    public boolean A1S;
    public boolean A1T;
    public Boolean A1U;

    public static final X0I A00(WEW wew, X0N x0n) {
        List list = ((XWg) wew.A17.getValue()).A01;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(((X0N) it.next()).A06);
        }
        List A15 = AbstractC65056Vlv.A15(A0w);
        String str = x0n.A02.A04;
        String str2 = x0n.A06;
        Iterator it2 = list.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            }
            if (AbstractC57877Sfw.A0u(it2).equals(str)) {
                break;
            }
            i++;
        }
        int size = list.size();
        int indexOf = A15.indexOf(str2);
        int size2 = A15.size();
        C65054Vlt.A14(str2);
        X0I x0i = new X0I();
        x0i.A05 = str;
        x0i.A04 = str2;
        x0i.A03 = i;
        x0i.A02 = size;
        x0i.A01 = indexOf;
        x0i.A00 = size2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return x0i;
    }

    public static final List A01(WEW wew, List list) {
        if (!wew.A1I) {
            return list;
        }
        AbstractC213619x.A1O(wew.A0L);
        List A0H = MsgrQuicksnapConsumptionRepositoryImpl.A00((MsgrQuicksnapConsumptionRepositoryImpl) AbstractC213519w.A0l(C65054Vlt.A0H(wew))).A0H();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A0H.iterator();
        while (it.hasNext()) {
            AbstractC65058Vlx.A1b(((C173448iP) it.next()).A08, A11);
        }
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            A12.add(((C173348iD) it2.next()).A04);
        }
        java.util.Set set = AbstractC213819z.A1X(wew.A0a) ? wew.A0u : C92365fav.A00;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            C173448iP c173448iP = (C173448iP) it3.next();
            EnumC173358iE enumC173358iE = c173448iP.A01;
            if (enumC173358iE == EnumC173358iE.A03) {
                List list2 = c173448iP.A08;
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj : list2) {
                    String str = ((C173348iD) obj).A04;
                    if (A12.contains(str)) {
                        C5NB.A1X(str, obj, A112, set);
                    }
                }
                String str2 = c173448iP.A06;
                String str3 = c173448iP.A07;
                String str4 = c173448iP.A05;
                c173448iP = new C173448iP(c173448iP.A00, enumC173358iE, c173448iP.A02, c173448iP.A03, str2, str3, str4, c173448iP.A04, A112);
            }
            A0w.add(c173448iP);
        }
        return A0w;
    }

    public static final void A02(WEW wew) {
        wew.A11 = AbstractC45134MnD.A15(wew.A11);
        wew.A1S = true;
        A05(wew, (List) wew.A12.getValue(), (java.util.Set) wew.A15.getValue());
    }

    public static final void A03(WEW wew, X0N x0n) {
        X0I x0i;
        C67637WuO c67637WuO;
        C68697XZw c68697XZw = wew.A0O;
        C67637WuO c67637WuO2 = c68697XZw.A06;
        Integer num = c67637WuO2 != null ? c67637WuO2.A02 : null;
        Integer num2 = C0PC.A00;
        if (num == num2) {
            X0I A00 = A00(wew, x0n);
            String str = wew.A0n;
            String str2 = x0n.A02.A04;
            if (C65054Vlt.areEqual(str, str2)) {
                C67744Ww9 c67744Ww9 = c68697XZw.A05;
                if (c67744Ww9 == null || c68697XZw.A0C || (c67637WuO = c68697XZw.A06) == null || c67637WuO.A02 != num2 || !C65054Vlt.areEqual(c67744Ww9.A01.A05, A00.A05)) {
                    return;
                }
                c68697XZw.A03 = A00;
                c67744Ww9.A01 = A00;
                return;
            }
            wew.A0n = str2;
            if (c68697XZw.A0D && !c68697XZw.A0C) {
                C67637WuO c67637WuO3 = c68697XZw.A06;
                String str3 = null;
                if (c67637WuO3 != null && c67637WuO3.A02 == num2) {
                    c68697XZw.A03 = A00;
                    C67744Ww9 c67744Ww92 = c68697XZw.A05;
                    if (c67744Ww92 != null && (x0i = c67744Ww92.A01) != null) {
                        str3 = x0i.A05;
                    }
                    if (C65054Vlt.areEqual(str3, A00.A05)) {
                        c67744Ww92.A01 = A00;
                    } else {
                        long A0G = AbstractC57878Sfx.A0G(c68697XZw.A0B);
                        if (c67744Ww92 != null) {
                            C68697XZw.A00(EnumC67103WlP.A0B, c68697XZw, A0G);
                        }
                        C67637WuO c67637WuO4 = c68697XZw.A06;
                        if (c67637WuO4 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String str4 = (String) ((C92405fbd) c68697XZw.A0A).invoke();
                        String str5 = c67637WuO4.A03;
                        int i = c67637WuO4.A00;
                        C68442XKl c68442XKl = new C68442XKl(A0G, false);
                        C65054Vlt.A17(str4, 0);
                        C65054Vlt.A14(str5);
                        C67744Ww9 c67744Ww93 = new C67744Ww9();
                        c67744Ww93.A04 = str4;
                        c67744Ww93.A05 = str5;
                        c67744Ww93.A00 = i;
                        c67744Ww93.A01 = A00;
                        c67744Ww93.A02 = c68442XKl;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c68697XZw.A05 = c67744Ww93;
                        C65054Vlt.A17(c68697XZw.A07, 0);
                    }
                }
            }
            if (!wew.A0w.contains(str2) || AbstractC213719y.A1b(wew.A1A)) {
                return;
            }
            c68697XZw.A03(A00);
        }
    }

    public static final void A04(WEW wew, List list) {
        ArrayList A00 = AbstractC68049X3q.A00(list, wew.A0u);
        if (A00.isEmpty() && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((C173448iP) it.next()).A01 == EnumC173358iE.A02) {
                    return;
                }
            }
        }
        C68697XZw c68697XZw = wew.A0O;
        int size = A00.size();
        ArrayList A0w = AbstractC213719y.A0w(A00);
        Iterator it2 = A00.iterator();
        while (it2.hasNext()) {
            A0w.add(((X0N) it2.next()).A06);
        }
        int size2 = AbstractC65056Vlv.A15(A0w).size();
        XG4 xg4 = new XG4();
        xg4.A01 = size;
        xg4.A00 = size2;
        xg4.A02 = true;
        if (size < 0 || size2 < 0 || (size != 0 ? size2 <= 0 : size2 != 0)) {
            throw AnonymousClass001.A0N();
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c68697XZw.A01 = xg4;
        if (!c68697XZw.A0D || c68697XZw.A02.A02) {
            return;
        }
        c68697XZw.A02 = xg4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x01ad, code lost:
    
        if (r4.size() <= 4) goto L97;
     */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:95:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x023c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(WEW wew, List list, java.util.Set set) {
        Object next;
        Object obj;
        XWg A00;
        boolean z;
        boolean z2;
        X0N A02;
        boolean A1a;
        ArrayList A002 = AbstractC68049X3q.A00(list, set);
        String str = wew.A0k;
        if (str != null) {
            if ((A002 instanceof Collection) && A002.isEmpty()) {
                return;
            }
            Iterator it = A002.iterator();
            while (it.hasNext()) {
                if (str.equals(AbstractC57877Sfw.A0u(it))) {
                }
            }
            return;
        }
        InterfaceC23883BqS interfaceC23883BqS = wew.A17;
        Iterator it2 = AbstractC57732wO.A0O(new String[]{((XWg) interfaceC23883BqS.getValue()).A00, wew.A0i}).iterator();
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                Iterator it3 = A002.iterator();
                int i = 0;
                while (true) {
                    if (!it3.hasNext()) {
                        i = -1;
                        break;
                    } else if (AbstractC57877Sfw.A0u(it3).equals(next)) {
                        break;
                    } else {
                        i++;
                    }
                }
                do {
                    Object next2 = it2.next();
                    Iterator it4 = A002.iterator();
                    int i2 = 0;
                    while (true) {
                        if (!it4.hasNext()) {
                            i2 = -1;
                            break;
                        } else if (AbstractC57877Sfw.A0u(it4).equals(next2)) {
                            break;
                        } else {
                            i2++;
                        }
                    }
                    if (i < i2) {
                        next = next2;
                        i = i2;
                    }
                } while (it2.hasNext());
            }
        } else {
            next = null;
        }
        List A01 = AbstractC68556XPz.A01((String) next, A002, wew.A0r);
        if (wew.A1K || A01.isEmpty()) {
            XWg xWg = (XWg) interfaceC23883BqS.getValue();
            C65054Vlt.A17(xWg, 0);
            HashSet hashSet = new HashSet(A01.size());
            Iterator it5 = A01.iterator();
            while (it5.hasNext()) {
                hashSet.add(AbstractC57877Sfw.A0u(it5));
            }
            String str2 = xWg.A00;
            String str3 = null;
            if (str2 == null || !hashSet.contains(str2)) {
                int A012 = xWg.A01();
                if (A012 < 0) {
                    A012 = 0;
                }
                C34881qw c34881qw = new C34881qw(AbstractC34831qr.A0N(KD9.A0v(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER), AbstractC34831qr.A0K(AbstractC65056Vlv.A0Q(xWg.A01), A012)));
                while (true) {
                    if (c34881qw.hasNext()) {
                        obj = c34881qw.next();
                        if (hashSet.contains(obj)) {
                            break;
                        }
                    } else {
                        obj = null;
                        break;
                    }
                }
                String str4 = (String) obj;
                if (str4 == null) {
                    X0N x0n = (X0N) AbstractC65056Vlv.A0k(A01);
                    if (x0n != null) {
                        str3 = x0n.A02.A04;
                    }
                } else {
                    str3 = str4;
                }
                str2 = str3;
            }
            A00 = XWg.A00(str2, A01, xWg.A03, xWg.A02);
        } else {
            wew.A1K = true;
            X0N x0n2 = (X0N) AbstractC65056Vlv.A0k(A01);
            String str5 = x0n2 != null ? x0n2.A02.A04 : null;
            A00 = new XWg();
            A00.A01 = A01;
            A00.A00 = str5;
            A00.A03 = false;
            A00.A02 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        boolean A07 = A07(list);
        if (A07) {
            Boolean bool = wew.A0b;
            if (bool != null) {
                A1a = bool.booleanValue();
            } else {
                Function0 function0 = wew.A10;
                A1a = function0 != null ? AbstractC213719y.A1a(function0) : false;
                wew.A0b = Boolean.valueOf(A1a);
                wew.A10 = null;
            }
            if (A1a) {
                boolean A072 = A07(list);
                if (A00.A02() != null) {
                    wew.A1S = false;
                }
                if (A072) {
                    if (!wew.A1O) {
                        int A013 = A00.A01();
                        if (A013 >= 0) {
                            List A0z = AbstractC65049Vln.A0z(A00.A01, A013);
                            HashSet A15 = AnonymousClass001.A15();
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj2 : A0z) {
                                C5NB.A1W(((X0N) obj2).A06, obj2, A15, A11);
                            }
                        }
                        C65110Vmu.A04(wew, ViewModelKt.getViewModelScope(wew), 30);
                    }
                    if (!wew.A1O && wew.A1K && A00.A02() == null && !wew.A1S) {
                        if (wew.A11 == null) {
                            wew.A11 = C1FN.A05(C65110Vmu.A03(wew, null, 31), ViewModelKt.getViewModelScope(wew));
                        }
                        z = true;
                        z2 = true;
                        interfaceC23883BqS.GXE(XWg.A00(A00.A00, A00.A01, z2, z));
                        A02 = A00.A02();
                        String str6 = A02 != null ? A02.A02.A04 : null;
                        boolean areEqual = C65054Vlt.areEqual(wew.A0j, str6);
                        wew.A0j = str6;
                        if (A02 != null && wew.A1P && wew.A16.getValue() == EnumC60664Tqj.A02) {
                            if (!areEqual || C65054Vlt.areEqual(wew.A0n, str6)) {
                                XWg xWg2 = (XWg) wew.A17.getValue();
                                String str7 = wew.A0n;
                                int i3 = -1;
                                if (str7 != null) {
                                    Iterator it6 = xWg2.A01.iterator();
                                    int i4 = 0;
                                    while (true) {
                                        if (!it6.hasNext()) {
                                            break;
                                        }
                                        if (str7.equals(AbstractC57877Sfw.A0u(it6))) {
                                            i3 = i4;
                                            break;
                                        }
                                        i4++;
                                    }
                                }
                                if (i3 <= xWg2.A01()) {
                                    A03(wew, A02);
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        return;
                    }
                }
                wew.A11 = AbstractC45134MnD.A15(wew.A11);
            }
        }
        z = false;
        if (!A07) {
            AbstractC23096Bae.A1Y(wew.A11);
            wew.A11 = null;
        }
        if (!A01.isEmpty() || !A07 || wew.A1S || wew.A1O) {
            z2 = false;
            interfaceC23883BqS.GXE(XWg.A00(A00.A00, A00.A01, z2, z));
            A02 = A00.A02();
            if (A02 != null) {
            }
            boolean areEqual2 = C65054Vlt.areEqual(wew.A0j, str6);
            wew.A0j = str6;
            if (A02 != null) {
                return;
            } else {
                return;
            }
        }
        z2 = true;
        interfaceC23883BqS.GXE(XWg.A00(A00.A00, A00.A01, z2, z));
        A02 = A00.A02();
        if (A02 != null) {
        }
        boolean areEqual22 = C65054Vlt.areEqual(wew.A0j, str6);
        wew.A0j = str6;
        if (A02 != null) {
        }
    }

    public static final void A06(WEW wew, Function1 function1) {
        boolean A0C;
        InterfaceC27704DxS A01;
        InterfaceC102348j4H A02;
        Boolean bool = wew.A0a;
        if (bool != null) {
            A0C = bool.booleanValue();
        } else {
            A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(wew.A03), 72344059771567646L);
            wew.A0a = Boolean.valueOf(A0C);
        }
        if (A0C) {
            A01 = C1EV.A01((C3F1) AbstractC68140X7f.A00.getValue());
            A02 = YVZ.A02(wew, function1, null, 17);
        } else {
            A01 = ViewModelKt.getViewModelScope(wew);
            A02 = C65110Vmu.A03(function1, null, 26);
        }
        C1FN.A07(A02, A01);
    }

    public static final boolean A07(List list) {
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((C173448iP) it.next()).A01 == EnumC173358iE.A02) {
                    return true;
                }
            }
        }
        return false;
    }

    public final C173348iD A08(C173448iP c173448iP) {
        for (C173348iD c173348iD : c173448iP.A08) {
            String str = c173348iD.A04;
            if (!this.A0u.contains(str) && !this.A0s.contains(str)) {
                return c173348iD;
            }
        }
        return null;
    }

    public final void A09() {
        if (C5NA.A1V(AbstractC213519w.A0V(this.A05), C5NB.A0c(this.A0M).A00("quicksnap_dual_camera_attribution_sheet_seen"))) {
            return;
        }
        AbstractC213719y.A0R(this.A05).putBoolean(C5NB.A0c(this.A0M).A00("quicksnap_dual_camera_attribution_sheet_seen"), true).commitImmediately();
    }

    public final void A0A() {
        InterfaceC27704DxS viewModelScope;
        C65110Vmu A03;
        C63862VHf c63862VHf = new C63862VHf(this, null, 3);
        if (!AbstractC213719y.A1Z(this.A0z)) {
            viewModelScope = ViewModelKt.getViewModelScope(this);
            A03 = C65110Vmu.A03(c63862VHf, null, 28);
        } else {
            if (!C1F3.A07(ViewModelKt.getViewModelScope(this))) {
                return;
            }
            viewModelScope = C1EJ.A0A();
            A03 = C65110Vmu.A03(c63862VHf, null, 27);
        }
        C1FN.A07(A03, viewModelScope);
    }

    public final void A0B(FbUserSession fbUserSession, String str) {
        InterfaceC27704DxS viewModelScope;
        InterfaceC102348j4H c70809YUr;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(str);
        if (A0G()) {
            AbstractC213619x.A1O(this.A0E);
            XKQ xkq = new XKQ(fbUserSession);
            AbstractC213619x.A1O(this.A0H);
            C6IE c6ie = new C6IE(fbUserSession);
            viewModelScope = C1EV.A01(C1EJ.A03());
            c70809YUr = new YUw(fbUserSession, xkq, c6ie, str, null, 0);
        } else {
            viewModelScope = ViewModelKt.getViewModelScope(this);
            c70809YUr = new C70809YUr(fbUserSession, this, str, null, 5);
        }
        C1FN.A07(c70809YUr, viewModelScope);
    }

    public final void A0C(EnumC60664Tqj enumC60664Tqj) {
        this.A1P = true;
        this.A16.GXE(enumC60664Tqj);
        if (enumC60664Tqj == EnumC60664Tqj.A02) {
            X0N x0n = this.A0N;
            if (x0n != null || (x0n = ((XWg) this.A17.getValue()).A02()) != null) {
                A03(this, x0n);
            }
            this.A0N = null;
        }
    }

    public final void A0D(EnumC67103WlP enumC67103WlP, Integer num) {
        X0N A02;
        C65054Vlt.A13(num);
        C68697XZw c68697XZw = this.A0O;
        C67637WuO c67637WuO = c68697XZw.A06;
        Integer num2 = c67637WuO != null ? c67637WuO.A02 : null;
        if (c68697XZw.A0D && !c68697XZw.A0C && c67637WuO != null && c67637WuO.A02 != num) {
            long A0G = AbstractC57878Sfx.A0G(c68697XZw.A0B);
            C68697XZw.A00(enumC67103WlP, c68697XZw, A0G);
            C68697XZw.A01(enumC67103WlP, c68697XZw, num, A0G);
            C68697XZw.A02(c68697XZw, num, A0G);
        }
        if (num2 != num) {
            this.A0n = null;
        }
        if (num == C0PC.A00 && this.A1P && this.A16.getValue() == EnumC60664Tqj.A02 && (A02 = ((XWg) this.A17.getValue()).A02()) != null) {
            A03(this, A02);
        }
    }

    public final void A0E(String str) {
        if (str.length() != 0) {
            C21391Aa A00 = C5NB.A0c(this.A0M).A00("quicksnap_recently_used_emoji");
            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(this.A05);
            A0R.FzE(A00, str);
            A0R.commit();
            this.A0d = str;
        }
    }

    public final void A0F(String str, String str2) {
        C65054Vlt.A13(str);
        if (AbstractC213719y.A1b(this.A1A)) {
            return;
        }
        this.A0t.add(str2);
        A06(this, new GQR(this, str, str2, (C4I3) null, 3));
    }

    public final boolean A0G() {
        Boolean bool = this.A1U;
        if (bool != null) {
            return bool.booleanValue();
        }
        AbstractC213619x.A1O(this.A06);
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.A03), 72341435569742604L);
        this.A1U = Boolean.valueOf(A0C);
        return A0C;
    }

    public final boolean A0H() {
        return this.A16.getValue() != EnumC60664Tqj.A02;
    }

    public final boolean A0I() {
        C67551Wsz c67551Wsz = (C67551Wsz) this.A0y.getValue();
        if (!c67551Wsz.A00.BJQ(c67551Wsz.A01.A00("quicksnap_dual_camera_attribution_sheet_seen"), false)) {
            if (!c67551Wsz.A02) {
                return false;
            }
            FbSharedPreferences fbSharedPreferences = c67551Wsz.A00;
            C1JF c1jf = c67551Wsz.A01;
            if (!AbstractC166108Oq.A1V(fbSharedPreferences, c1jf, "quicksnap_dual_camera_promo_resolved") && fbSharedPreferences.CF4(c1jf.A00("quicksnap_dual_camera_promo_impressions"), 0) < 1) {
                return false;
            }
        }
        return true;
    }

    public final boolean A0J(X0N x0n) {
        List list = ((XWg) this.A17.getValue()).A01;
        String str = x0n.A02.A04;
        String str2 = x0n.A06;
        C65054Vlt.A13(list);
        C65054Vlt.A0v(str2);
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (str.equals(AbstractC57877Sfw.A0u(it))) {
                if (i < 0) {
                    return false;
                }
                List A1C = AbstractC65056Vlv.A1C(list, i + 1);
                if ((A1C instanceof Collection) && A1C.isEmpty()) {
                    return false;
                }
                Iterator it2 = A1C.iterator();
                while (it2.hasNext()) {
                    if (!str2.equals(((X0N) it2.next()).A06)) {
                        return true;
                    }
                }
                return false;
            }
            i++;
        }
        return false;
    }
}
