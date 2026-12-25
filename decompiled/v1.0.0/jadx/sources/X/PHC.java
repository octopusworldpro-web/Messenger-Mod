package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.common.model.ResourceCoroutineExtKt;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapGetArchivesUsecase;
import com.facebook.messaging.socialmessenger.creation.audience.hidefrom.HideFromPickerViewModel;
import com.facebook.user.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PHC extends AbstractC71813Yot implements InterfaceC87864aF {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PHC(Object obj, C4I3 c4i3, int i, int i2) {
        super(4, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0004. Please report as an issue. */
    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        Object obj5;
        int i;
        Object obj6;
        int i2;
        PHC phc;
        C4I3 c4i3 = (C4I3) obj4;
        switch (this.$t) {
            case 0:
                obj5 = this.A04;
                i = 0;
                phc = new PHC(obj5, c4i3, i);
                phc.A01 = obj;
                phc.A02 = obj2;
                phc.A03 = obj3;
                break;
            case 1:
                obj6 = this.A01;
                i2 = 1;
                phc = new PHC(obj6, c4i3, i2, 42);
                phc.A02 = obj;
                phc.A03 = obj2;
                phc.A04 = obj3;
                break;
            case 2:
                obj5 = this.A04;
                i = 2;
                phc = new PHC(obj5, c4i3, i);
                phc.A01 = obj;
                phc.A02 = obj2;
                phc.A03 = obj3;
                break;
            case 3:
                obj6 = this.A01;
                i2 = 3;
                phc = new PHC(obj6, c4i3, i2, 42);
                phc.A02 = obj;
                phc.A03 = obj2;
                phc.A04 = obj3;
                break;
            case 4:
                obj5 = this.A04;
                i = 4;
                phc = new PHC(obj5, c4i3, i);
                phc.A01 = obj;
                phc.A02 = obj2;
                phc.A03 = obj3;
                break;
            case 5:
                obj5 = this.A04;
                i = 5;
                phc = new PHC(obj5, c4i3, i);
                phc.A01 = obj;
                phc.A02 = obj2;
                phc.A03 = obj3;
                break;
            default:
                obj5 = this.A04;
                i = 6;
                phc = new PHC(obj5, c4i3, i);
                phc.A01 = obj;
                phc.A02 = obj2;
                phc.A03 = obj3;
                break;
        }
        return phc.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x019a, code lost:
    
        if ((r2 instanceof X.C47062Ngn) == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x00a3, code lost:
    
        if (r7 != X.EnumC47818NtI.A03) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x028b, code lost:
    
        if (r15 == r0) goto L129;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0165  */
    /* JADX WARN: Type inference failed for: r0v109, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v27, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r0v39, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        boolean z;
        InterfaceC50866PQg interfaceC50866PQg;
        Object obj3;
        ThreadKey threadKey;
        EnumC47818NtI enumC47818NtI;
        switch (this.$t) {
            case 0:
                C48945OaQ c48945OaQ = (C48945OaQ) this.A01;
                OST ost = (OST) this.A02;
                Object obj4 = this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C45529MuW c45529MuW = (C45529MuW) this.A04;
                boolean z2 = true;
                if (c45529MuW.A0M || O7d.A00(c48945OaQ)) {
                    z = true;
                    break;
                }
                z = false;
                c45529MuW.A0M = z;
                ((C45529MuW) this.A04).A0F.getValue();
                C48736OMx c48736OMx = (C48736OMx) AbstractC65056Vlv.A0k(ost.A02);
                boolean A10 = AnonymousClass002.A10(c48736OMx);
                InterfaceC50868PQi interfaceC50868PQi = ost.A00;
                if (interfaceC50868PQi instanceof Oi9) {
                    interfaceC50866PQg = EnumC47819NtJ.A03;
                } else {
                    if (!(interfaceC50868PQi instanceof C49327Oi7)) {
                        AbstractC47891NuZ abstractC47891NuZ = c48945OaQ.A08;
                        if (!(abstractC47891NuZ instanceof C47057Ngi)) {
                            if (A10 && !(interfaceC50868PQi instanceof Oi8) && !(interfaceC50868PQi instanceof C49329OiB)) {
                                interfaceC50866PQg = EnumC47818NtI.A03;
                                if (obj4 == interfaceC50866PQg) {
                                    if (((C45529MuW) this.A04).A0M) {
                                        break;
                                    }
                                }
                            } else {
                                interfaceC50866PQg = EnumC47819NtJ.A02;
                            }
                        }
                    }
                    interfaceC50866PQg = EnumC47818NtI.A02;
                }
                if (obj4 == EnumC47818NtI.A03 && interfaceC50866PQg == (enumC47818NtI = EnumC47818NtI.A02)) {
                    while (!AbstractC45134MnD.A1Y(enumC47818NtI, ((C45529MuW) this.A04).A0I)) {
                    }
                }
                String str = null;
                if (!((C45529MuW) this.A04).A07.A00()) {
                    if (c48736OMx != null) {
                        obj3 = c48736OMx.A02;
                        if (obj3 != null) {
                        }
                    }
                    C65054Vlt.A13(c48945OaQ);
                    if (!C65054Vlt.areEqual(c48945OaQ.A08, Zp8.A00)) {
                        z2 = false;
                    }
                    if (c48736OMx == null) {
                    }
                    boolean A08 = C45529MuW.A08((C45529MuW) this.A04, c48736OMx);
                    if (interfaceC50866PQg == EnumC47818NtI.A02) {
                    }
                    C65054Vlt.A13(threadKey);
                    C48281O3b c48281O3b = new C48281O3b();
                    c48281O3b.A03 = threadKey;
                    c48281O3b.A02 = interfaceC50868PQi;
                    c48281O3b.A01 = c48736OMx;
                    c48281O3b.A00 = interfaceC50866PQg;
                    c48281O3b.A07 = A08;
                    c48281O3b.A04 = c48945OaQ;
                    c48281O3b.A05 = str;
                    c48281O3b.A08 = r0;
                    c48281O3b.A06 = z2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c48281O3b;
                }
                if (c48736OMx != null) {
                    obj3 = c48736OMx.A0E;
                    if (obj3 != null) {
                        str = obj3.toString();
                    }
                }
                C65054Vlt.A13(c48945OaQ);
                if (!C65054Vlt.areEqual(c48945OaQ.A08, Zp8.A00) && (c48736OMx == null || !c48736OMx.A0e || !AbstractC48772OOx.A01(c48945OaQ.A08) || c48945OaQ.A0W)) {
                    z2 = false;
                }
                if (c48736OMx == null) {
                    threadKey = c48736OMx.A0B;
                    if (!C65054Vlt.areEqual(C45529MuW.A01((C45529MuW) this.A04).A03, threadKey)) {
                        ((C45529MuW) this.A04).A0B(threadKey);
                    }
                } else {
                    threadKey = C45529MuW.A01((C45529MuW) this.A04).A03;
                }
                boolean A082 = C45529MuW.A08((C45529MuW) this.A04, c48736OMx);
                boolean z3 = (interfaceC50866PQg == EnumC47818NtI.A02 || ((str == null || str.length() == 0) && (c48736OMx == null || c48736OMx.A0C == null))) ? false : true;
                C65054Vlt.A13(threadKey);
                C48281O3b c48281O3b2 = new C48281O3b();
                c48281O3b2.A03 = threadKey;
                c48281O3b2.A02 = interfaceC50868PQi;
                c48281O3b2.A01 = c48736OMx;
                c48281O3b2.A00 = interfaceC50866PQg;
                c48281O3b2.A07 = A082;
                c48281O3b2.A04 = c48945OaQ;
                c48281O3b2.A05 = str;
                c48281O3b2.A08 = z3;
                c48281O3b2.A06 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48281O3b2;
            case 1:
                String str2 = (String) this.A02;
                String str3 = (String) this.A03;
                Object obj5 = this.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                C3F1 A05 = C1EJ.A05(C1EI.A02);
                PFh pFh = new PFh(this.A01, obj5, str3, str2, null, 1);
                this.A02 = null;
                this.A03 = null;
                this.A04 = null;
                this.A00 = 1;
                Object A00 = C1FN.A00(this, A05, pFh);
                return A00 == enumC23891Lj ? enumC23891Lj : A00;
            case 2:
                O8J o8j = (O8J) this.A01;
                java.util.Set set = (java.util.Set) this.A02;
                java.util.Set set2 = (java.util.Set) this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                List list = (List) ResourceCoroutineExtKt.A01(o8j);
                if (list == null) {
                    return C92368fay.A00;
                }
                OYa oYa = ((C45485MtQ) this.A04).A02;
                if (oYa == null) {
                    C65054Vlt.A1C("initialListUiModel");
                    throw C0PS.createAndThrow();
                }
                if (oYa.A0A && set2 != null) {
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj6 : list) {
                        String str4 = ((User) obj6).A18;
                        if (set2.contains(str4) || set.contains(str4)) {
                            A11.add(obj6);
                        }
                    }
                    list = A11;
                }
                obj2 = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    User A0p = AbstractC32165Gq0.A0p(it);
                    String str5 = A0p.A18;
                    C65054Vlt.A0r(str5);
                    String A002 = A0p.A0b.A00();
                    C65054Vlt.A0r(A002);
                    obj2.add(new C46810Naj(C0PC.A00, str5, A002, A0p.A05(), set.contains(str5), false, false, false));
                }
                return obj2;
            case 3:
                Object obj7 = this.A02;
                java.util.Set set3 = (java.util.Set) this.A03;
                java.util.Set set4 = (java.util.Set) this.A04;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return ((InterfaceC102348j4H) this.A01).invoke(obj7, (set3.isEmpty() && set4.isEmpty()) ? null : new C45249Mp8(set3, set4, 15));
            case 4:
                List list2 = (List) this.A01;
                Object obj8 = this.A02;
                List list3 = (List) this.A03;
                obj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    MsgrQuicksnapGetArchivesUsecase msgrQuicksnapGetArchivesUsecase = (MsgrQuicksnapGetArchivesUsecase) this.A04;
                    C45270MpT c45270MpT = new C45270MpT((C4I3) null, obj8, 4);
                    this.A01 = list2;
                    this.A02 = obj8;
                    this.A03 = null;
                    this.A00 = 1;
                    obj = MsgrQuicksnapGetArchivesUsecase.A05(msgrQuicksnapGetArchivesUsecase, list2, list3, this, c45270MpT);
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                }
                return new OKB(!AbstractC213719y.A1Z(((MsgrQuicksnapGetArchivesUsecase) this.A04).A06) ? EnumC47457NnM.A02 : obj8 == null ? EnumC47457NnM.A04 : EnumC47457NnM.A03, (List) obj, list2, null);
            case 5:
                List list4 = (List) this.A01;
                List list5 = (List) this.A02;
                Iterable iterable = (Iterable) this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                java.util.Set A1K = AbstractC65056Vlv.A1K(list5);
                java.util.Set A1K2 = AbstractC65056Vlv.A1K(iterable);
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list4));
                for (Object obj9 : list4) {
                    A0h.put(((User) obj9).A18, obj9);
                }
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it2 = list5.iterator();
                while (it2.hasNext()) {
                    Object obj10 = A0h.get(it2.next());
                    if (obj10 != null) {
                        A112.add(obj10);
                    }
                }
                ArrayList A113 = AnonymousClass001.A11();
                for (Object obj11 : list4) {
                    C5NB.A1X(((User) obj11).A18, obj11, A113, A1K);
                }
                EnumC47515NoI enumC47515NoI = EnumC47515NoI.A03;
                C46809Nai c46809Nai = new C46809Nai();
                c46809Nai.A02 = "hide_from_header";
                c46809Nai.A00 = enumC47515NoI;
                c46809Nai.A01 = null;
                List A17 = AbstractC27618Dvy.A17(c46809Nai);
                ArrayList A0z = AbstractC65056Vlv.A0z(A113, A112);
                HideFromPickerViewModel hideFromPickerViewModel = (HideFromPickerViewModel) this.A04;
                ArrayList A0w = AbstractC213719y.A0w(A0z);
                Iterator it3 = A0z.iterator();
                while (it3.hasNext()) {
                    A0w.add(HideFromPickerViewModel.A00(hideFromPickerViewModel, AbstractC32165Gq0.A0p(it3), A1K2));
                }
                return AbstractC65056Vlv.A0z(A0w, A17);
            default:
                List list6 = (List) this.A01;
                Iterable iterable2 = (Iterable) this.A02;
                String str6 = (String) this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                java.util.Set A1K3 = AbstractC65056Vlv.A1K(iterable2);
                Locale locale = Locale.getDefault();
                C65054Vlt.A0r(locale);
                String lowerCase = str6.toLowerCase(locale);
                ArrayList A114 = AnonymousClass001.A11();
                for (Object obj12 : list6) {
                    User user = (User) obj12;
                    if (lowerCase.length() != 0) {
                        String A04 = user.A04();
                        if (A04 != null) {
                            Locale locale2 = Locale.getDefault();
                            C65054Vlt.A0r(locale2);
                            if (AbstractC27628Dw9.A1Q(A04.toLowerCase(locale2), lowerCase)) {
                            }
                        }
                    }
                    A114.add(obj12);
                }
                HideFromPickerViewModel hideFromPickerViewModel2 = (HideFromPickerViewModel) this.A04;
                obj2 = AbstractC213719y.A0w(A114);
                Iterator it4 = A114.iterator();
                while (it4.hasNext()) {
                    obj2.add(HideFromPickerViewModel.A00(hideFromPickerViewModel2, AbstractC32165Gq0.A0p(it4), A1K3));
                }
                return obj2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PHC(Object obj, C4I3 c4i3, int i) {
        super(4, c4i3);
        this.$t = i;
        this.A04 = obj;
    }
}
