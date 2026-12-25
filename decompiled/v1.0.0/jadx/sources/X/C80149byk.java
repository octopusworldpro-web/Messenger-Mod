package X;

import com.facebook.messaging.aibot.threading.search.data.SearchResultItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.presence.note.settings.ui.NotesSettingsCreationController;
import com.fbpay.w3c.Contact;
import com.fbpay.w3c.Email;
import com.fbpay.w3c.Phone;
import com.google.common.collect.ImmutableList;
import com.meta.hatch.shopping.model.ShoppingCollectionList;
import com.meta.hatch.shopping.model.ShoppingCollectionListJson;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.byk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80149byk extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C80149byk(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r5v3, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long DiH;
        ImmutableList immutableList;
        ImmutableList immutableList2;
        ?? r5;
        ?? r52;
        Object remove;
        AbstractCollection abstractCollection;
        Object value;
        C197799n9 A00;
        Long A0O;
        Long l;
        InterfaceC165838Nc BgX;
        String DcV;
        java.util.Set keySet;
        switch (this.$t) {
            case 0:
                java.util.Map map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                map.put("waiting", Integer.valueOf(((ViewTreeObserverOnPreDrawListenerC62534Ukm) this.A00).A09.size()));
                return Unit.INSTANCE;
            case 1:
                List list = (List) obj;
                C65054Vlt.A13(list);
                java.util.Set A1K = AbstractC65056Vlv.A1K((Iterable) this.A00);
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A0w.add(((SearchResultItem) it.next()).A01);
                }
                AbstractC65058Vlx.A1h(list, new C58081SjH(AbstractC65056Vlv.A13(AbstractC65056Vlv.A1K(A0w), A1K), 1));
                return Unit.INSTANCE;
            case 2:
                List list2 = (List) obj;
                C65054Vlt.A13(list2);
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    ((Function1) this.A00).invoke(Integer.valueOf(AbstractC213719y.A07(it2)));
                }
                return Unit.INSTANCE;
            case 3:
                ThreadKey threadKey = (ThreadKey) obj;
                C65054Vlt.A13(threadKey);
                e96.A04((e96) this.A00, threadKey.A0w());
                return Unit.INSTANCE;
            case 4:
                ThreadKey threadKey2 = (ThreadKey) obj;
                C65054Vlt.A13(threadKey2);
                e96.A05((e96) this.A00, threadKey2.A0w());
                return Unit.INSTANCE;
            case 5:
                ThreadKey threadKey3 = (ThreadKey) obj;
                C65054Vlt.A17(threadKey3, 0);
                ((e96) this.A00).A0C(threadKey3.A0w(), false);
                return Unit.INSTANCE;
            case 6:
                TSS tss = (TSS) this.A00;
                tss.A06.invoke(AbstractC213519w.A0j(tss.A04.size()));
                return Unit.INSTANCE;
            case 7:
                C65054Vlt.A13(obj);
                C62069Uah c62069Uah = ((MsgrQuicksnapViewerFragment) this.A00).A1p;
                remove = c62069Uah.A09.remove(obj);
                if (remove != null) {
                    abstractCollection = c62069Uah.A08;
                    abstractCollection.remove(remove);
                }
                return Unit.INSTANCE;
            case 8:
                XNQ xnq = (XNQ) obj;
                C65054Vlt.A13(xnq);
                return Boolean.valueOf(((AbstractCollection) this.A00).contains(Long.valueOf(xnq.A00)));
            case 9:
                long A04 = AnonymousClass001.A04(obj);
                List list3 = ((C65205Voi) this.A00).A0I;
                boolean z = false;
                if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                    Iterator it3 = list3.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            if (((XNQ) it3.next()).A00 == A04) {
                                z = true;
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 10:
                C76239ajo c76239ajo = (C76239ajo) obj;
                C65054Vlt.A13(c76239ajo);
                InterfaceC101485ipC interfaceC101485ipC = c76239ajo.A00;
                DiH = ((HashSet) this.A00).contains(interfaceC101485ipC.CVk()) ? interfaceC101485ipC.DiH() : interfaceC101485ipC.D1p();
                return Long.valueOf(DiH);
            case 11:
                C76239ajo c76239ajo2 = (C76239ajo) obj;
                C65054Vlt.A13(c76239ajo2);
                DiH = AbstractC71804Yoh.A0E(c76239ajo2.A00, (HashSet) this.A00);
                return Long.valueOf(DiH);
            case 12:
                C197799n9 c197799n9 = (C197799n9) obj;
                C65054Vlt.A13(c197799n9);
                C77969bMX c77969bMX = (C77969bMX) this.A00;
                C74396a9c c74396a9c = C77969bMX.A0R;
                InterfaceC23883BqS interfaceC23883BqS = c77969bMX.A0N;
                do {
                    value = interfaceC23883BqS.getValue();
                    List list4 = ((C197799n9) value).A00;
                    C75910aci c75910aci = (C75910aci) c77969bMX.A0J.getValue();
                    List list5 = c75910aci != null ? c75910aci.A00 : C92368fay.A00;
                    java.util.Set A02 = C77969bMX.A02(list4, list5, C77969bMX.A01((List) c77969bMX.A0K.getValue()));
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj2 : list5) {
                        if (!AbstractC65056Vlv.A1Q(A02, ((C65073VmG) obj2).A00.Cnd(-1731749247))) {
                            A11.add(obj2);
                        }
                    }
                    LinkedHashSet A12 = AbstractC213519w.A12();
                    Iterator it4 = A11.iterator();
                    while (it4.hasNext()) {
                        String A0O2 = ((C24154Bvk) it4.next()).A0O();
                        if (A0O2 != null) {
                            A12.add(A0O2);
                        }
                    }
                    LinkedHashSet A122 = AbstractC213519w.A12();
                    Iterator it5 = A11.iterator();
                    while (it5.hasNext()) {
                        String Cnd = ((C65073VmG) it5.next()).A00.Cnd(47981109);
                        if (Cnd != null && (A0O = C3B9.A0O(Cnd)) != null && A0O.longValue() != 0) {
                            A122.add(A0O);
                        }
                    }
                    A00 = AbstractC75102aLm.A00(c197799n9, list4, A12, A122);
                    if (A00 == null) {
                        A00 = c197799n9;
                    }
                } while (!interfaceC23883BqS.AeT(value, A00));
                return Unit.INSTANCE;
            case 13:
                C52195Psu c52195Psu = (C52195Psu) this.A00;
                C62006UYg A01 = C52195Psu.A01(c52195Psu);
                remove = c52195Psu.A0N;
                C65054Vlt.A13(remove);
                abstractCollection = A01.A05;
                abstractCollection.remove(remove);
                return Unit.INSTANCE;
            case 14:
                return C98948hu5.A04((InterfaceC39780KCt) this.A00, AbstractC23093Bab.A0w(obj));
            case 15:
                AbstractCollection abstractCollection2 = (AbstractCollection) obj;
                C65054Vlt.A13(abstractCollection2);
                NotesSettingsCreationController notesSettingsCreationController = (NotesSettingsCreationController) this.A00;
                ArrayList A0w2 = AbstractC213719y.A0w(abstractCollection2);
                Iterator it6 = abstractCollection2.iterator();
                while (it6.hasNext()) {
                    A0w2.add(Long.valueOf(((ThreadKey) it6.next()).A0w()));
                }
                notesSettingsCreationController.A01 = A0w2;
                return Unit.INSTANCE;
            case 16:
                C177498p9 c177498p9 = (C177498p9) obj;
                C65054Vlt.A13(c177498p9);
                java.util.Map A042 = C177498p9.A04(c177498p9);
                Iterator A0g = AbstractC27617Dvx.A0g(this.A00);
                while (A0g.hasNext()) {
                    D05 d05 = (D05) A0g.next();
                    A042.put(Long.valueOf(d05.A00), d05);
                }
                return Unit.INSTANCE;
            case 17:
                C177498p9 c177498p92 = (C177498p9) obj;
                C65054Vlt.A13(c177498p92);
                java.util.Map A05 = C177498p9.A05(c177498p92);
                Iterator A0g2 = AbstractC27617Dvx.A0g(this.A00);
                while (A0g2.hasNext()) {
                    C65073VmG c65073VmG = (C65073VmG) A0g2.next();
                    String Cnd2 = c65073VmG.A00.Cnd(-969115637);
                    if (Cnd2 != null) {
                        A05.put(Cnd2, c65073VmG);
                    }
                }
                return Unit.INSTANCE;
            case 18:
                C177498p9 c177498p93 = (C177498p9) obj;
                C65054Vlt.A13(c177498p93);
                java.util.Map A06 = C177498p9.A06(c177498p93);
                Iterator A0g3 = AbstractC27617Dvx.A0g(this.A00);
                while (A0g3.hasNext()) {
                    B4L b4l = (B4L) A0g3.next();
                    String str = b4l.A00;
                    if (!A06.containsKey(str)) {
                        A06.put(str, b4l);
                    }
                }
                return Unit.INSTANCE;
            case 19:
                C177498p9 c177498p94 = (C177498p9) obj;
                C65054Vlt.A13(c177498p94);
                java.util.Map A043 = C177498p9.A04(c177498p94);
                Iterator A0g4 = AbstractC27617Dvx.A0g(this.A00);
                while (A0g4.hasNext()) {
                    A043.remove(Long.valueOf(AnonymousClass002.A09(A0g4)));
                }
                return Unit.INSTANCE;
            case 20:
                C177498p9 c177498p95 = (C177498p9) obj;
                C65054Vlt.A13(c177498p95);
                java.util.Map A052 = C177498p9.A05(c177498p95);
                Iterator A0g5 = AbstractC27617Dvx.A0g(this.A00);
                while (A0g5.hasNext()) {
                    A052.remove(A0g5.next());
                }
                return Unit.INSTANCE;
            case 21:
                DIr dIr = (DIr) obj;
                C65054Vlt.A13(dIr);
                Iterator it7 = D8X.A00((InterfaceC135866ry) this.A00).iterator();
                while (true) {
                    if (it7.hasNext()) {
                        InterfaceC165888Nh interfaceC165888Nh = (InterfaceC165888Nh) it7.next();
                        if (interfaceC165888Nh == null || (BgX = interfaceC165888Nh.BgX()) == null || (DcV = BgX.DcV()) == null || (l = C3B9.A0O(DcV)) == null) {
                        }
                    } else {
                        l = null;
                    }
                }
                dIr.A14 = l;
                return Unit.INSTANCE;
            case 22:
                NXL nxl = (NXL) this.A00;
                java.util.Map map2 = nxl.A09;
                if (map2 != null && (keySet = map2.keySet()) != null) {
                    Iterator it8 = keySet.iterator();
                    while (it8.hasNext()) {
                        long A09 = AnonymousClass002.A09(it8);
                        InterfaceC64498Vcj interfaceC64498Vcj = nxl.A03;
                        if (interfaceC64498Vcj != null) {
                            interfaceC64498Vcj.EnV(A09);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 23:
                C36831IqA c36831IqA = (C36831IqA) obj;
                if (c36831IqA != null) {
                    immutableList = c36831IqA.A00;
                    immutableList2 = c36831IqA.A01;
                } else {
                    immutableList = null;
                    immutableList2 = null;
                }
                ImmutableList.of();
                ImmutableList.of();
                if (immutableList != null) {
                    r5 = AbstractC213719y.A0w(immutableList);
                    Iterator it9 = immutableList.iterator();
                    while (it9.hasNext()) {
                        InterfaceC81057cF8 interfaceC81057cF8 = (InterfaceC81057cF8) it9.next();
                        String Ck0 = interfaceC81057cF8.Ck0();
                        String id = interfaceC81057cF8.getId();
                        Boolean valueOf = Boolean.valueOf(interfaceC81057cF8.EQJ());
                        Email email = new Email();
                        email.A01 = Ck0;
                        email.A02 = id;
                        email.A00 = valueOf;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        r5.add(email);
                    }
                } else {
                    r5 = C92368fay.A00;
                }
                ImmutableList copyOf = ImmutableList.copyOf((Collection) r5);
                if (immutableList2 != null) {
                    r52 = AbstractC213719y.A0w(immutableList2);
                    Iterator it10 = immutableList2.iterator();
                    while (it10.hasNext()) {
                        InterfaceC81058cF9 interfaceC81058cF9 = (InterfaceC81058cF9) it10.next();
                        String Ck2 = interfaceC81058cF9.Ck2();
                        String id2 = interfaceC81058cF9.getId();
                        Boolean valueOf2 = Boolean.valueOf(interfaceC81058cF9.EQJ());
                        Phone phone = new Phone();
                        phone.A01 = id2;
                        phone.A00 = valueOf2;
                        phone.A02 = Ck2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        r52.add(phone);
                    }
                } else {
                    r52 = C92368fay.A00;
                }
                ImmutableList copyOf2 = ImmutableList.copyOf((Collection) r52);
                Contact contact = new Contact();
                contact.A00 = copyOf;
                contact.A02 = null;
                contact.A01 = copyOf2;
                return AbstractC27618Dvy.A17(contact);
            case 24:
                ShoppingCollectionListJson shoppingCollectionListJson = (ShoppingCollectionListJson) obj;
                C65054Vlt.A13(shoppingCollectionListJson);
                AbstractCollection abstractCollection3 = (AbstractCollection) this.A00;
                C65054Vlt.A13(abstractCollection3);
                String A002 = FC8.A00(shoppingCollectionListJson.A00);
                if (A002 != null) {
                    List A15 = AbstractC65056Vlv.A15(shoppingCollectionListJson.A02);
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj3 : A15) {
                        if (AbstractC213619x.A1Y(abstractCollection3, AnonymousClass001.A00(obj3))) {
                            A112.add(obj3);
                        }
                    }
                    List A1D = AbstractC65056Vlv.A1D(A112, 50);
                    if (!A1D.isEmpty()) {
                        C0T4[] c0t4Arr = ShoppingCollectionList.A03;
                        String A003 = FC8.A00(shoppingCollectionListJson.A01);
                        ShoppingCollectionList shoppingCollectionList = new ShoppingCollectionList();
                        shoppingCollectionList.A00 = A002;
                        shoppingCollectionList.A01 = A003;
                        shoppingCollectionList.A02 = A1D;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return shoppingCollectionList;
                    }
                }
                return null;
            default:
                C39311zv.A00(C45420Ms8.A01).remove(this.A00);
                return Unit.INSTANCE;
        }
    }
}
