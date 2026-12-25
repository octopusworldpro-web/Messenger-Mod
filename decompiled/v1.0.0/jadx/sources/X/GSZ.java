package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.sendtomany.lists.device.SendToManyDeviceListStore;
import com.meta.hatch.shopping.model.ShoppingProductType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GSZ extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final String A08;
    public final String A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSZ(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, String str, String str2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj4;
        this.A06 = obj7;
        this.A01 = obj6;
        this.A07 = obj3;
        this.A05 = obj;
        this.A04 = obj5;
        this.A08 = str;
        this.A09 = str2;
        this.A03 = obj2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        String str;
        String str2;
        Object obj8;
        int i;
        switch (this.$t) {
            case 0:
                EnumC47446NnB enumC47446NnB = (EnumC47446NnB) this.A05;
                return new GSZ((O2U) this.A06, (HomebaseDashboardViewModel) this.A07, enumC47446NnB, this.A09, this.A08, c4i3);
            case 1:
                List list = (List) this.A06;
                List list2 = (List) this.A03;
                SendToManyDeviceListStore sendToManyDeviceListStore = (SendToManyDeviceListStore) this.A07;
                STB stb = (STB) this.A01;
                String str3 = this.A08;
                GSZ gsz = new GSZ(stb, sendToManyDeviceListStore, (C54465Qx9) this.A05, str3, this.A09, list, list2, (List) this.A02, c4i3);
                gsz.A04 = obj;
                return gsz;
            case 2:
                obj2 = this.A02;
                obj3 = this.A06;
                obj4 = this.A01;
                obj5 = this.A07;
                obj6 = this.A05;
                obj7 = this.A04;
                str = this.A08;
                str2 = this.A09;
                obj8 = this.A03;
                i = 2;
                break;
            default:
                obj2 = this.A02;
                obj6 = this.A05;
                obj8 = this.A03;
                obj4 = this.A01;
                str = this.A08;
                obj7 = this.A04;
                obj5 = this.A07;
                obj3 = this.A06;
                str2 = this.A09;
                i = 3;
                break;
        }
        return new GSZ(obj6, obj8, obj5, obj2, obj7, obj4, obj3, str, str2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GSZ) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x013a  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object value;
        FY9 A00;
        Object obj2;
        C54515Qxx c54515Qxx;
        Integer num;
        Object Amf;
        O2U o2u;
        HomebaseDashboardViewModel homebaseDashboardViewModel;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    EnumC47446NnB enumC47446NnB = (EnumC47446NnB) this.A05;
                    HomebaseRepository homebaseRepository = ((HomebaseDashboardViewModel) this.A07).A0C;
                    String str = this.A09;
                    String str2 = this.A08;
                    if (enumC47446NnB == null) {
                        this.A00 = 1;
                        Amf = homebaseRepository.Ame(str, str2, this);
                    } else {
                        this.A00 = 2;
                        Amf = homebaseRepository.Amf(enumC47446NnB, str, str2, this);
                    }
                    if (Amf == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else if (i != 1 && i != 2) {
                    if (i != 3) {
                        homebaseDashboardViewModel = (HomebaseDashboardViewModel) this.A03;
                        AnonymousClass054.A01(obj);
                        HomebaseDashboardViewModel.A0H(C46755NZo.A00, homebaseDashboardViewModel);
                        break;
                    } else {
                        Amf = this.A02;
                        AnonymousClass054.A01(obj);
                        o2u = (O2U) this.A06;
                        homebaseDashboardViewModel = (HomebaseDashboardViewModel) this.A07;
                        String str3 = this.A09;
                        if (C0BS.A00(Amf) != null && o2u != null) {
                            if (HomebaseDashboardViewModel.A0b(homebaseDashboardViewModel, o2u.A02.A00)) {
                                homebaseDashboardViewModel.A0T.remove(o2u.A02);
                                break;
                            } else {
                                HomebaseDashboardViewModel.A0I(o2u, homebaseDashboardViewModel, str3, o2u.A03.A09);
                                this.A01 = null;
                                this.A02 = Amf;
                                this.A03 = homebaseDashboardViewModel;
                                this.A04 = null;
                                this.A00 = 4;
                                if (HomebaseDashboardViewModel.A08(homebaseDashboardViewModel, this) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                HomebaseDashboardViewModel.A0H(C46755NZo.A00, homebaseDashboardViewModel);
                            }
                        }
                    }
                } else {
                    Amf = AbstractC27618Dvy.A0j(obj, obj);
                }
                O2U o2u2 = (O2U) this.A06;
                HomebaseDashboardViewModel homebaseDashboardViewModel2 = (HomebaseDashboardViewModel) this.A07;
                if ((!(Amf instanceof C04R)) && o2u2 != null && HomebaseDashboardViewModel.A0b(homebaseDashboardViewModel2, o2u2.A02.A00)) {
                    this.A01 = null;
                    this.A02 = Amf;
                    this.A03 = null;
                    this.A00 = 3;
                    if (HomebaseDashboardViewModel.A08(homebaseDashboardViewModel2, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                o2u = (O2U) this.A06;
                homebaseDashboardViewModel = (HomebaseDashboardViewModel) this.A07;
                String str32 = this.A09;
                if (C0BS.A00(Amf) != null) {
                    if (HomebaseDashboardViewModel.A0b(homebaseDashboardViewModel, o2u.A02.A00)) {
                    }
                }
                break;
            case 1:
                SendToManyDeviceListStore.State state = (SendToManyDeviceListStore.State) this.A04;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    this.A04 = state;
                    this.A00 = 1;
                    obj = state.A03(this);
                    if (obj == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                List<C54515Qxx> list = (List) obj;
                String str4 = this.A09;
                Iterator it = list.iterator();
                do {
                    obj2 = null;
                    if (it.hasNext()) {
                        obj2 = it.next();
                    }
                    c54515Qxx = (C54515Qxx) obj2;
                    if (c54515Qxx != null) {
                        num = C0PC.A01;
                    } else {
                        List list2 = c54515Qxx.A05;
                        List list3 = (List) this.A06;
                        java.util.Set A1K = AbstractC65056Vlv.A1K((Iterable) this.A03);
                        C54465Qx9 c54465Qx9 = (C54465Qx9) this.A05;
                        ArrayList A01 = RM2.A01(list2, list3, A1K, new C80162byx(state, c54465Qx9, 6));
                        if (A01.isEmpty()) {
                            num = C0PC.A0u;
                        } else {
                            int size = A01.size();
                            int size2 = list2.size();
                            if (size <= RSA.A00(((SendToManyDeviceListStore) this.A07).A00) || size <= size2) {
                                String A002 = AbstractC54678R1z.A00((STB) this.A01, c54515Qxx.A04);
                                String str5 = this.A08;
                                if (str5 == null) {
                                    str5 = c54515Qxx.A02;
                                }
                                String str6 = c54515Qxx.A03;
                                String str7 = c54515Qxx.A01;
                                long j = c54515Qxx.A00;
                                C65054Vlt.A13(str6);
                                C65054Vlt.A17(str7, 1);
                                C65054Vlt.A0w(str5);
                                C54515Qxx c54515Qxx2 = new C54515Qxx();
                                c54515Qxx2.A03 = str6;
                                c54515Qxx2.A01 = str7;
                                c54515Qxx2.A04 = A002;
                                c54515Qxx2.A02 = str5;
                                c54515Qxx2.A00 = j;
                                c54515Qxx2.A05 = A01;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                ArrayList A0w = AbstractC213719y.A0w(list);
                                for (C54515Qxx c54515Qxx3 : list) {
                                    if (C65054Vlt.areEqual(c54515Qxx3.A03, str4)) {
                                        c54515Qxx3 = c54515Qxx2;
                                    }
                                    A0w.add(c54515Qxx3);
                                }
                                state.A05(c54465Qx9, A0w);
                                return new C56255RrP(new RKA(state.A00(c54515Qxx2), (List) this.A02, C92368fay.A00, false));
                            }
                            num = C0PC.A0N;
                        }
                    }
                    return new RrQ(num);
                } while (!C65054Vlt.areEqual(((C54515Qxx) obj2).A03, str4));
                c54515Qxx = (C54515Qxx) obj2;
                if (c54515Qxx != null) {
                }
                return new RrQ(num);
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj);
                    if (this.A02 != null) {
                        C20L A003 = AbstractC96329guS.A00((Function0) this.A06);
                        GQk gQk = new GQk(38, null);
                        this.A00 = 1;
                        if (AbstractC55902su.A00(this, gQk, A003) == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                InterfaceC23883BqS interfaceC23883BqS = ((C27853E1j) this.A01).A0P;
                do {
                    value = interfaceC23883BqS.getValue();
                    A00 = FY9.A00(null, null, (FY9) value, null, null, null, null, null, null, null, null, null, 16744447, false, false, false, false, false, false, false, false, false, false, false, false, false);
                } while (!interfaceC23883BqS.AeT(value, A00));
                int ordinal = ((EEG) this.A02).ordinal();
                if (ordinal != 1) {
                    if (ordinal != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    MutableState mutableState = (MutableState) this.A03;
                    mutableState.GXE(C5N9.A0l(AbstractC213719y.A03((Number) mutableState.getValue()) + 1));
                    break;
                } else {
                    AbstractC27617Dvx.A1J(this.A03, null);
                    ((InterfaceC32055Gnf) this.A07).Gaq((Context) this.A05, ((FY9) this.A04).A00.A09 == ShoppingProductType.A05 ? this.A08 : this.A09);
                    break;
                }
            default:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj);
                    C4N8 c4n8 = ((E1U) this.A02).A08;
                    AtomicBoolean atomicBoolean = (AtomicBoolean) this.A05;
                    G7G g7g = new G7G((Context) this.A06, (InterfaceC32055Gnf) this.A07, (C28282ENx) this.A01, (InterfaceC32064Gnp) this.A03, this.A08, this.A09, atomicBoolean, (Function0) this.A04);
                    this.A00 = 1;
                    if (c4n8.collect(g7g, this) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC23093Bab.A0y();
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSZ(O2U o2u, HomebaseDashboardViewModel homebaseDashboardViewModel, EnumC47446NnB enumC47446NnB, String str, String str2, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 0;
        this.A05 = enumC47446NnB;
        this.A07 = homebaseDashboardViewModel;
        this.A09 = str;
        this.A08 = str2;
        this.A06 = o2u;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSZ(STB stb, SendToManyDeviceListStore sendToManyDeviceListStore, C54465Qx9 c54465Qx9, String str, String str2, List list, List list2, List list3, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 1;
        this.A06 = list;
        this.A03 = list2;
        this.A07 = sendToManyDeviceListStore;
        this.A01 = stb;
        this.A08 = str;
        this.A05 = c54465Qx9;
        this.A02 = list3;
        this.A09 = str2;
    }
}
