package X;

import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.stickers.model.Sticker;
import com.google.common.collect.ImmutableSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.byn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80152byn extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80152byn(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        C72197Yx5 c72197Yx5;
        String str;
        List list;
        String str2;
        byte[] A1b;
        int length;
        switch (this.$t) {
            case 0:
                C76650auE c76650auE = (C76650auE) obj;
                C65054Vlt.A17(c76650auE, 0);
                Object[] objArr = ((C65479VtH) this.A00).A01;
                Object obj2 = objArr[0];
                Object obj3 = objArr[1];
                Object obj4 = objArr[2];
                if ((obj2 instanceof String) && (str = (String) obj2) != null) {
                    C14160q2 c14160q2 = new C14160q2();
                    c14160q2.A00 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if ((obj3 instanceof List) && (list = (List) obj3) != null) {
                        int size = list.size();
                        java.util.Map map = AbstractC75403aQn.A02;
                        if (size <= map.size()) {
                            LinkedHashMap A11 = AbstractC213519w.A11();
                            Iterator A19 = AnonymousClass001.A19(map);
                            while (A19.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                if (list.contains(A1B.getKey())) {
                                    AnonymousClass002.A0r(A11, A1B);
                                }
                            }
                            if (A11.size() == list.size()) {
                                C12840nV c12840nV = new C12840nV(ImmutableSet.A03(A11.values()));
                                if ((obj4 instanceof String) && (str2 = (String) obj4) != null && str2.length() <= 128 && (length = (A1b = AbstractC27617Dvx.A1b(str2)).length) <= 128 && length != 0) {
                                    C72199Yx7 c72199Yx7 = new C72199Yx7();
                                    ((AbstractC74242a76) c72199Yx7).A00 = c14160q2;
                                    i = 0;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c72199Yx7.A00 = c12840nV;
                                    c72199Yx7.A01 = A1b;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C72196Yx4 c72196Yx4 = new C72196Yx4();
                                    c72196Yx4.A00 = c72199Yx7;
                                    c72197Yx5 = c72196Yx4;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = i;
                                    AbstractC74894aI5.A00(c76650auE, c72197Yx5, AbstractC71803Yog.A0z(C76172aiW.A02, 4), new C58176Skq(19));
                                    break;
                                }
                            }
                        }
                    }
                }
                C19030yM c19030yM = new C19030yM(AbstractC75403aQn.A01, C0PC.A0I);
                C72197Yx5 c72197Yx52 = new C72197Yx5();
                c72197Yx52.A00 = c19030yM;
                i = 0;
                c72197Yx5 = c72197Yx52;
                C$StoreFenceHelper.DUMMY_VOLATILE = i;
                AbstractC74894aI5.A00(c76650auE, c72197Yx5, AbstractC71803Yog.A0z(C76172aiW.A02, 4), new C58176Skq(19));
                break;
            case 1:
                C74549aCC c74549aCC = (C74549aCC) obj;
                C65054Vlt.A13(c74549aCC);
                Object A0l = AbstractC213519w.A0l(((C76987b5m) this.A00).A03);
                java.util.Map map2 = c74549aCC.A00;
                LinkedHashMap A02 = C3B2.A02(map2);
                Iterator A192 = AnonymousClass001.A19(map2);
                while (A192.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                    Object key = A1B2.getKey();
                    C72683lc c72683lc = (C72683lc) A1B2.getValue();
                    C18b c18b = c72683lc.A00;
                    A02.put(key, new C72683lc(c18b, ((C77388bCi) A0l).A01(AbstractC213619x.A00(c18b.getMarkerId())), c72683lc.A03));
                }
                C65054Vlt.A13(A02);
                C74549aCC c74549aCC2 = new C74549aCC();
                c74549aCC2.A00 = A02;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c74549aCC2;
            case 2:
                C74322a8O c74322a8O = (C74322a8O) obj;
                C65054Vlt.A13(c74322a8O);
                CloseFriendsFeedViewModel closeFriendsFeedViewModel = (CloseFriendsFeedViewModel) this.A00;
                synchronized (closeFriendsFeedViewModel.A1M) {
                    InterfaceC23883BqS interfaceC23883BqS = closeFriendsFeedViewModel.A2Q;
                    java.util.Map map3 = (java.util.Map) interfaceC23883BqS.getValue();
                    java.util.Map map4 = c74322a8O.A00;
                    LinkedHashSet A00 = AbstractC59482zW.A00(closeFriendsFeedViewModel.A1i, closeFriendsFeedViewModel.A1b.keySet());
                    java.util.Set set = c74322a8O.A01;
                    AbstractC213719y.A1H(map3, map4, set);
                    java.util.Map A0F = AbstractC45141MnL.A0F(AbstractC59482zW.A02(A00, set), map3);
                    LinkedHashMap A112 = AbstractC213519w.A11();
                    Iterator A193 = AnonymousClass001.A19(map4);
                    while (A193.hasNext()) {
                        Map.Entry A1B3 = AnonymousClass001.A1B(A193);
                        if (!A00.contains(A1B3.getKey())) {
                            AnonymousClass002.A0r(A112, A1B3);
                        }
                    }
                    LinkedHashMap A16 = C5NB.A16(A112);
                    Iterator A17 = AnonymousClass001.A17(A112);
                    while (A17.hasNext()) {
                        Map.Entry A1B4 = AnonymousClass001.A1B(A17);
                        A16.put(A1B4.getKey(), InterfaceC64574Vdy.A01(AnonymousClass001.A0q(A1B4)));
                    }
                    interfaceC23883BqS.GXE(AbstractC45141MnL.A0B(A0F, A16));
                    break;
                }
            default:
                List<InterfaceC80568c6C> list2 = (List) obj;
                if (list2 == null) {
                    List list3 = (List) this.A00;
                    LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list3));
                    Iterator it = list3.iterator();
                    while (it.hasNext()) {
                        String str3 = ((Sticker) it.next()).A0F;
                        A0h.put(str3, new C56700S1c(str3));
                    }
                    return A0h;
                }
                LinkedHashMap A113 = AbstractC213519w.A11();
                for (InterfaceC80568c6C interfaceC80568c6C : list2) {
                    if (interfaceC80568c6C != null) {
                        A113.put(interfaceC80568c6C.DWF(), interfaceC80568c6C);
                    }
                }
                return A113;
        }
        return Unit.INSTANCE;
    }
}
