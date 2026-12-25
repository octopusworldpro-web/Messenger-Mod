package X;

import android.content.Context;
import com.facebook.messaging.homebase.HomebaseListViewModel;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.sendtomany.lists.device.SendToManyDeviceListStore;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GSC extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final String A07;
    public final String A08;
    public final String A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSC(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, String str, String str2, String str3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj5;
        this.A01 = obj6;
        this.A03 = obj2;
        this.A04 = obj3;
        this.A08 = str;
        this.A06 = obj4;
        this.A02 = obj;
        this.A09 = str2;
        this.A07 = str3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        String str;
        Object obj6;
        Object obj7;
        String str2;
        String str3;
        int i;
        switch (this.$t) {
            case 0:
                obj6 = this.A06;
                str2 = this.A09;
                str3 = this.A07;
                obj7 = this.A02;
                obj2 = this.A05;
                str = this.A08;
                obj3 = this.A01;
                obj5 = this.A04;
                obj4 = this.A03;
                i = 0;
                break;
            case 1:
                String str4 = this.A07;
                List list = (List) this.A02;
                String str5 = this.A09;
                String str6 = this.A08;
                GSC gsc = new GSC((SendToManyDeviceListStore) this.A06, (C54465Qx9) this.A03, str4, str5, str6, list, (List) this.A04, (List) this.A05, c4i3);
                gsc.A01 = obj;
                return gsc;
            case 2:
                obj2 = this.A05;
                obj3 = this.A01;
                obj4 = this.A03;
                obj5 = this.A04;
                str = this.A08;
                obj6 = this.A06;
                obj7 = this.A02;
                str2 = this.A09;
                str3 = this.A07;
                i = 2;
                break;
            default:
                obj2 = this.A05;
                obj3 = this.A01;
                obj4 = this.A03;
                obj5 = this.A04;
                str = this.A08;
                obj6 = this.A06;
                obj7 = this.A02;
                str2 = this.A09;
                str3 = this.A07;
                i = 3;
                break;
        }
        return new GSC(obj7, obj4, obj5, obj6, obj2, obj3, str, str2, str3, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GSC) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        FVP fvp;
        C27654Dwb c27654Dwb;
        String str;
        FIH fih;
        FVP fvp2;
        C27654Dwb c27654Dwb2;
        String str2;
        FIH fih2;
        Object A8L;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    A8L = AbstractC27618Dvy.A0j(obj, obj);
                } else {
                    AnonymousClass054.A01(obj);
                    HomebaseRepository homebaseRepository = ((HomebaseListViewModel) this.A06).A08;
                    String str3 = this.A09;
                    String str4 = this.A07;
                    List list = (List) this.A02;
                    List list2 = (List) this.A05;
                    String str5 = this.A08;
                    Long l = (Long) this.A01;
                    this.A00 = 1;
                    A8L = homebaseRepository.A8L(l, str3, str4, str5, list, list2, this);
                    if (A8L == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                HomebaseListViewModel homebaseListViewModel = (HomebaseListViewModel) this.A06;
                C48912OXy c48912OXy = (C48912OXy) this.A04;
                Function1 function1 = (Function1) this.A03;
                if (!(A8L instanceof C04R)) {
                    C48912OXy c48912OXy2 = (C48912OXy) A8L;
                    if (c48912OXy2 != null && function1 != null) {
                        function1.invoke(c48912OXy2.A03);
                    }
                    homebaseListViewModel.A0F.remove(c48912OXy.A03);
                    if (c48912OXy2 != null) {
                        HomebaseListViewModel.A0J(homebaseListViewModel, c48912OXy2);
                    }
                    HomebaseListViewModel.A0L(homebaseListViewModel, new PO1(c48912OXy2, c48912OXy, 4));
                    HomebaseListViewModel.A0G(((C48925OZo) homebaseListViewModel.A0Z.getValue()).A00, homebaseListViewModel, false, false);
                }
                if (C0BS.A00(A8L) != null) {
                    homebaseListViewModel.A0F.remove(c48912OXy.A03);
                    HomebaseListViewModel.A0L(homebaseListViewModel, new C57986Shi(c48912OXy, 80));
                    homebaseListViewModel.A0X.Gjg(C46769Na2.A00);
                }
                return Unit.INSTANCE;
            case 1:
                SendToManyDeviceListStore.State state = (SendToManyDeviceListStore.State) this.A01;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    this.A01 = state;
                    this.A00 = 1;
                    obj = state.A03(this);
                    if (obj == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                List list3 = (List) obj;
                String str6 = this.A07;
                STC A02 = state.A02(str6, list3, (List) this.A02);
                if (A02 != null) {
                    return A02;
                }
                String A0W = AbstractC213619x.A0W();
                String str7 = this.A09;
                String str8 = this.A08;
                long now = ((SendToManyDeviceListStore) this.A06).A01.now();
                C92368fay c92368fay = C92368fay.A00;
                List list4 = (List) this.A04;
                C92365fav c92365fav = C92365fav.A00;
                C54465Qx9 c54465Qx9 = (C54465Qx9) this.A03;
                ArrayList A01 = RM2.A01(c92368fay, list4, c92365fav, new C80162byx(state, c54465Qx9, 5));
                C65054Vlt.A17(str6, 1);
                C65054Vlt.A0w(str8);
                C54515Qxx c54515Qxx = new C54515Qxx();
                c54515Qxx.A03 = A0W;
                c54515Qxx.A01 = str6;
                c54515Qxx.A04 = str7;
                c54515Qxx.A02 = str8;
                c54515Qxx.A00 = now;
                c54515Qxx.A05 = A01;
                state.A05(c54465Qx9, AbstractC65056Vlv.A0z(list3, AbstractC27618Dvy.A17(c54515Qxx)));
                return new C56255RrP(new RKA(state.A00(c54515Qxx), (List) this.A05, c92368fay, false));
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                try {
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj);
                    } else {
                        AnonymousClass054.A01(obj);
                        HatchFileActionRepository hatchFileActionRepository = (HatchFileActionRepository) this.A05;
                        C28396ESq c28396ESq = (C28396ESq) this.A01;
                        F8u f8u = c28396ESq.A00;
                        EER eer = c28396ESq.A01;
                        android.net.Uri uri = (android.net.Uri) this.A03;
                        this.A00 = 1;
                        if (hatchFileActionRepository.A08(uri, f8u, eer, this) == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    }
                    FVP.A00.A02((C27654Dwb) this.A04, ((C28396ESq) this.A01).A02, this.A08);
                    ((InterfaceC32055Gnf) this.A06).Gaq((Context) this.A02, this.A09);
                } catch (CancellationException e) {
                    e = e;
                    fvp2 = FVP.A00;
                    c27654Dwb2 = (C27654Dwb) this.A04;
                    str2 = this.A08;
                    fih2 = ((C28396ESq) this.A01).A02;
                    fvp2.A04(c27654Dwb2, fih2, str2, e);
                    throw e;
                } catch (Exception e2) {
                    e = e2;
                    fvp = FVP.A00;
                    c27654Dwb = (C27654Dwb) this.A04;
                    str = this.A08;
                    fih = ((C28396ESq) this.A01).A02;
                    fvp.A04(c27654Dwb, fih, str, e);
                    ((InterfaceC32055Gnf) this.A06).Gaq((Context) this.A02, this.A07);
                    return Unit.INSTANCE;
                }
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                try {
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj);
                    } else {
                        AnonymousClass054.A01(obj);
                        HatchFileActionRepository hatchFileActionRepository2 = (HatchFileActionRepository) this.A05;
                        ERM erm = (ERM) this.A01;
                        String str9 = erm.A00;
                        String str10 = erm.A01;
                        android.net.Uri uri2 = (android.net.Uri) this.A03;
                        this.A00 = 1;
                        if (hatchFileActionRepository2.A0A(uri2, str9, str10, this) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    }
                    FVP.A00.A02((C27654Dwb) this.A04, null, this.A08);
                    ((InterfaceC32055Gnf) this.A06).Gaq((Context) this.A02, this.A09);
                } catch (CancellationException e3) {
                    e = e3;
                    fvp2 = FVP.A00;
                    c27654Dwb2 = (C27654Dwb) this.A04;
                    str2 = this.A08;
                    fih2 = null;
                    fvp2.A04(c27654Dwb2, fih2, str2, e);
                    throw e;
                } catch (Exception e4) {
                    e = e4;
                    fvp = FVP.A00;
                    c27654Dwb = (C27654Dwb) this.A04;
                    str = this.A08;
                    fih = null;
                    fvp.A04(c27654Dwb, fih, str, e);
                    ((InterfaceC32055Gnf) this.A06).Gaq((Context) this.A02, this.A07);
                    return Unit.INSTANCE;
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSC(SendToManyDeviceListStore sendToManyDeviceListStore, C54465Qx9 c54465Qx9, String str, String str2, String str3, List list, List list2, List list3, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 1;
        this.A07 = str;
        this.A02 = list;
        this.A09 = str2;
        this.A08 = str3;
        this.A06 = sendToManyDeviceListStore;
        this.A04 = list2;
        this.A03 = c54465Qx9;
        this.A05 = list3;
    }
}
