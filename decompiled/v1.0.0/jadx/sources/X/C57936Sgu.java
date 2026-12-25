package X;

import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.model.ViewState;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapAudienceOptionDialSource;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sgu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57936Sgu extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57936Sgu(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v34, types: [X.1Aa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v35, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v36, types: [X.1Ab] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v14, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v20, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v24, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v25, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v5, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v4, types: [X.fay] */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Object obj;
        String A0y;
        String A0y2;
        MsgrQuicksnapAudience A00;
        String str;
        ?? A11;
        ?? A112;
        C7sF c7sF;
        C23461Jn c23461Jn;
        FbSharedPreferences A01;
        C21391Aa c21391Aa;
        List list;
        String A0y3;
        String A0s;
        String A05;
        List list2;
        C85065dS7 c85065dS7;
        switch (this.$t) {
            case 0:
                int i = ((HandlerC102496j7d) this.A00).A08;
                C104899juh c104899juh = new C104899juh();
                int i2 = i;
                if (i < 1) {
                    i2 = 1;
                }
                c104899juh.A01 = i2;
                if (i < 1) {
                    C15700sj.A0L(AbstractC102362j4a.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), "BatchInfo received invalid range=%d, coerced to 1", AnonymousClass001.A1W(i));
                }
                c104899juh.A04 = new long[i2];
                c104899juh.A03 = new long[i2];
                String[] strArr = new String[i2];
                for (int i3 = 0; i3 < i2; i3++) {
                    strArr[i3] = null;
                }
                c104899juh.A08 = strArr;
                int i4 = c104899juh.A01;
                c104899juh.A06 = new long[i4];
                c104899juh.A05 = new long[i4];
                String[] strArr2 = new String[i4];
                for (int i5 = 0; i5 < i4; i5++) {
                    strArr2[i5] = null;
                }
                c104899juh.A07 = strArr2;
                String[] strArr3 = new String[i4];
                for (int i6 = 0; i6 < i4; i6++) {
                    strArr3[i6] = null;
                }
                c104899juh.A09 = strArr3;
                c104899juh.A02 = new int[i4];
                c104899juh.A0A = new boolean[i4];
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c104899juh;
            case 1:
                C88476eUE c88476eUE = (C88476eUE) this.A00;
                C84535dIe[] c84535dIeArr = c88476eUE.A09;
                obj = null;
                if (c84535dIeArr != null) {
                    for (C84535dIe c84535dIe : c84535dIeArr) {
                        if (c84535dIe != null) {
                            int i7 = (int) c88476eUE.A00;
                            if (i7 == 0) {
                                C85065dS7 c85065dS72 = new C85065dS7();
                                c85065dS72.A00 = c84535dIeArr;
                                c85065dS72.A02 = null;
                                c85065dS72.A01 = null;
                                return c85065dS72;
                            }
                            if (i7 == 25) {
                                c85065dS7 = new C85065dS7();
                                c85065dS7.A00 = null;
                                c85065dS7.A02 = c84535dIeArr;
                            } else {
                                if (i7 == 50) {
                                    C85065dS7 c85065dS73 = new C85065dS7();
                                    c85065dS73.A00 = null;
                                    c85065dS73.A02 = c84535dIeArr;
                                    c85065dS73.A01 = null;
                                    return c85065dS73;
                                }
                                if (i7 != 100) {
                                    C15700sj.A0K("MerlinUnitExtraCollection", "Invalid raw percentage value %d at merge collections", AnonymousClass001.A1W(i7));
                                    return null;
                                }
                                c85065dS7 = new C85065dS7();
                                c85065dS7.A00 = null;
                                c85065dS7.A02 = null;
                            }
                            c85065dS7.A01 = c84535dIeArr;
                            return c85065dS7;
                        }
                    }
                }
                return obj;
            case 2:
                C57926Sgk c57926Sgk = (C57926Sgk) this.A00;
                if (c57926Sgk == null || (list2 = c57926Sgk.A0Z) == null) {
                    list2 = C92368fay.A00;
                }
                r3 = AnonymousClass001.A11();
                for (Object obj2 : list2) {
                    AbstractC57878Sfx.A1K(((UWV) obj2).A08, obj2, r3);
                }
                return r3;
            case 3:
                C203189zG A03 = C203189zG.A03();
                UYQ uyq = UYQ.A00;
                List list3 = ((TSN) this.A00).A02;
                C92368fay c92368fay = C92368fay.A00;
                C61402U7s A012 = uyq.A01(list3, c92368fay, 0);
                if (A012 == null || (list = A012.A03) == null) {
                    list = c92368fay;
                }
                ArrayList A113 = AnonymousClass001.A11();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String str2 = ((U7N) it.next()).A01;
                    if (str2 != null && (A0y3 = C5NA.A0y(str2)) != null && (A0s = AbstractC57875Sfu.A0s(A0y3)) != null && !AbstractC27628Dw9.A1J(A0s) && (A05 = A03.A05(A0s)) != null) {
                        A113.add(A05);
                    }
                }
                int size = list.size();
                C61051Tx3 c61051Tx3 = new C61051Tx3();
                c61051Tx3.A00 = size;
                c61051Tx3.A01 = A113;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61051Tx3;
            case 4:
                return AbstractC57876Sfv.A0p(((C25028CPq) this.A00).A04, AbstractC57732wO.A0S(new ViewState[]{ViewState.Success.A00, ViewState.Loading.A00}));
            case 5:
                c23461Jn = new C23461Jn(69);
                A01 = C6BO.A00((C6BO) this.A00);
                c21391Aa = C1ES.A39;
                c23461Jn.A0A("bool_value", Boolean.valueOf(A01.BJQ(c21391Aa, true)));
                return c23461Jn;
            case 6:
                c23461Jn = new C23461Jn(69);
                A01 = C6BN.A01((C6BN) this.A00);
                c21391Aa = C1ES.A3R;
                c23461Jn.A0A("bool_value", Boolean.valueOf(A01.BJQ(c21391Aa, true)));
                return c23461Jn;
            case 7:
                C23461Jn c23461Jn2 = new C23461Jn(69);
                C6BJ c6bj = (C6BJ) this.A00;
                c23461Jn2.A0B("int_value", AbstractC23093Bab.A0o(AbstractC213719y.A09(C6BJ.A00(c6bj), c6bj.A02())));
                return c23461Jn2;
            case 8:
                List list4 = ((C81479cN2) this.A00).A03.A0Y;
                ArrayList arrayList = new ArrayList();
                Iterator it2 = list4.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((C72361Z1j) it2.next()).A00());
                }
                r3 = new ArrayList();
                for (Object obj3 : arrayList) {
                    InterfaceC39780KCt interfaceC39780KCt = ((C65073VmG) obj3).A00;
                    String Cnd = interfaceC39780KCt.Cnd(1570560604);
                    if (Cnd != null && !AbstractC27628Dw9.A1J(Cnd)) {
                        AbstractC57878Sfx.A1K(interfaceC39780KCt.Cnd(96632902), obj3, r3);
                    }
                }
                return r3;
            case 9:
                ThreadKey threadKey = ((C59825TUu) this.A00).A06;
                return Boolean.valueOf(threadKey != null ? AbstractC213719y.A1O(((java.util.Set) UTI.A00.getValue()).contains(threadKey) ? 1 : 0, false) : false);
            case 10:
                C13Y c13y = ((C62939UrW) this.A00).A00;
                java.util.Set<??> CID = ((C57982wo) AbstractC213719y.A0U(c13y)).CID(C62939UrW.A00());
                TreeSet treeSet = new TreeSet();
                for (?? r1 : CID) {
                    if (!(r1 instanceof C21401Ab)) {
                        C65054Vlt.A13(r1);
                        r1 = C21401Ab.A01(r1);
                    }
                    treeSet.add(r1);
                }
                boolean z = !treeSet.isEmpty();
                FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
                C21401Ab A002 = C62939UrW.A00();
                String A003 = C5N8.A00(1456);
                boolean BJQ = A0U.BJQ(A002.A0H(A003), false);
                boolean BJQ2 = AbstractC213719y.A0U(c13y).BJQ(C62939UrW.A00().A0H(C5N8.A00(1691)), false);
                boolean BJQ3 = AbstractC213719y.A0U(c13y).BJQ(C62939UrW.A00().A0H(C5N8.A00(1690)), false);
                boolean BJQ4 = AbstractC213719y.A0U(c13y).BJQ(C62939UrW.A00().A0H(C5N8.A00(1692)), false);
                AbstractC213719y.A0U(c13y).BJQ(C62939UrW.A00().A0H(A003), false);
                boolean BJQ5 = AbstractC213719y.A0U(c13y).BJQ(C62939UrW.A00().A0H(C5N8.A00(1458)), false);
                boolean BJQ6 = AbstractC213719y.A0U(c13y).BJQ(C62939UrW.A00().A0H(C5N8.A00(1886)), false);
                U37 u37 = new U37();
                u37.A02 = z;
                u37.A00 = BJQ;
                u37.A04 = BJQ2;
                u37.A03 = BJQ3;
                u37.A05 = BJQ4;
                u37.A01 = BJQ5;
                u37.A06 = BJQ6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u37;
            case 11:
                C130866iZ c130866iZ = new C130866iZ();
                for (C58042Sic c58042Sic : ((C59743TRq) this.A00).A01.A00) {
                    if (c58042Sic.A02) {
                        Integer num = C0PC.A01;
                        Integer num2 = C0PC.A00;
                        c7sF = new C7sF();
                        c7sF.A01 = num;
                        c7sF.A00 = num2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } else {
                        c7sF = null;
                    }
                    c130866iZ.A02(c7sF, c58042Sic.A01);
                }
                return c130866iZ.A00();
            case 12:
                C59955TZu c59955TZu = (C59955TZu) this.A00;
                List list5 = C59955TZu.A05;
                if (c59955TZu.A00 == EnumC60624Tq4.A02) {
                    A11 = C92368fay.A00;
                } else {
                    List list6 = c59955TZu.A03;
                    A11 = AnonymousClass001.A11();
                    for (Object obj4 : list6) {
                        if (((U6C) obj4).A00 == C0PC.A01) {
                            A11.add(obj4);
                        }
                    }
                }
                if (c59955TZu.A00 == EnumC60624Tq4.A03) {
                    A112 = C92368fay.A00;
                } else {
                    List list7 = c59955TZu.A03;
                    A112 = AnonymousClass001.A11();
                    for (Object obj5 : list7) {
                        if (((U6C) obj5).A00 == C0PC.A00) {
                            A112.add(obj5);
                        }
                    }
                }
                return C02460Cn.A00(A11, A112);
            case 13:
                return Boolean.valueOf(((boolean[]) this.A00)[0]);
            case 14:
                List<InterfaceC71457Yio> list8 = ((XW3) ((MsgrQuicksnapAudienceOptionDialSource) this.A00).A0N.getValue()).A03;
                r3 = AnonymousClass001.A11();
                for (InterfaceC71457Yio interfaceC71457Yio : list8) {
                    C65054Vlt.A13(interfaceC71457Yio);
                    if ((interfaceC71457Yio instanceof C69786Xus) && (A00 = ((C69786Xus) interfaceC71457Yio).A00.A00()) != null && (str = A00.A00) != null) {
                        r3.add(str);
                    }
                }
                return r3;
            case 15:
                return ((C7UR) this.A00).A02.AAy(AbstractC57732wO.A0R(AbstractC65047Vll.A00(100), AbstractC213419v.A00(127)));
            case 16:
                List A0H = AbstractC61833Aw.A0H(((C67481Wrr) this.A00).A00.A02());
                r3 = AnonymousClass001.A11();
                Iterator it3 = A0H.iterator();
                while (it3.hasNext()) {
                    String A0F = AbstractC61833Aw.A0F(it3);
                    if (!AbstractC27628Dw9.A1J(A0F)) {
                        r3.add(A0F);
                    }
                }
                return r3;
            case 17:
                C22239AyV c22239AyV = (C22239AyV) this.A00;
                obj = null;
                if (c22239AyV.A0J && !c22239AyV.A0K) {
                    for (?? r3 : c22239AyV.A0E) {
                        if (((C61857UQn) r3).A05 == EnumC60763TsL.A03) {
                            return r3;
                        }
                    }
                }
                return obj;
            case 18:
                C22239AyV c22239AyV2 = (C22239AyV) this.A00;
                if (!c22239AyV2.A0J || c22239AyV2.A0K) {
                    return C92368fay.A00;
                }
                List list9 = c22239AyV2.A0E;
                r3 = AnonymousClass001.A11();
                for (Object obj6 : list9) {
                    if (((C61857UQn) obj6).A05 != EnumC60763TsL.A03) {
                        r3.add(obj6);
                    }
                }
                return r3;
            case 19:
                List list10 = ((C30284Fst) this.A00).A0D;
                r3 = AnonymousClass001.A11();
                Iterator it4 = list10.iterator();
                while (it4.hasNext()) {
                    String str3 = ((C28449EUt) it4.next()).A01;
                    if (str3 != null && (A0y2 = C5NA.A0y(str3)) != null && A0y2.length() > 0) {
                        r3.add(A0y2);
                    }
                }
                return r3;
            case 20:
                List list11 = ((C30285Fsu) this.A00).A0D;
                r3 = AnonymousClass001.A11();
                Iterator it5 = list11.iterator();
                while (it5.hasNext()) {
                    String str4 = ((C28435EUf) it5.next()).A03;
                    if (str4 != null && (A0y = C5NA.A0y(str4)) != null && A0y.length() > 0) {
                        r3.add(A0y);
                    }
                }
                return r3;
            case 21:
                List list12 = ((OX4) this.A00).A05;
                r3 = AnonymousClass001.A11();
                for (Object obj7 : list12) {
                    if (((OMZ) obj7).A00 == EnumC47479Nni.A03) {
                        r3.add(obj7);
                    }
                }
                return r3;
            default:
                List list13 = ((OX4) this.A00).A05;
                r3 = AnonymousClass001.A11();
                for (Object obj8 : list13) {
                    if (((OMZ) obj8).A00 == EnumC47479Nni.A04) {
                        r3.add(obj8);
                    }
                }
                return r3;
        }
    }
}
