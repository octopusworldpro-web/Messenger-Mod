package X;

import com.facebook.messaging.homebase.HomebaseListViewModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.POa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50808POa extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $itemId;
    public final /* synthetic */ C02460Cn $key;
    public final /* synthetic */ long $museMutationId;
    public final /* synthetic */ C48080Nxe $pending;
    public final /* synthetic */ C395320w $succeeded;
    public final /* synthetic */ boolean $wasExcluded;
    public final /* synthetic */ HomebaseListViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50808POa(C48080Nxe c48080Nxe, HomebaseListViewModel homebaseListViewModel, String str, C02460Cn c02460Cn, C395320w c395320w, long j, boolean z) {
        super(1);
        this.this$0 = homebaseListViewModel;
        this.$key = c02460Cn;
        this.$pending = c48080Nxe;
        this.$itemId = str;
        this.$museMutationId = j;
        this.$wasExcluded = z;
        this.$succeeded = c395320w;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00d9, code lost:
    
        if (r4 == null) goto L60;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        Object obj3;
        Object value;
        C48925OZo c48925OZo;
        if (this.this$0.A0P.get(this.$key) == this.$pending) {
            this.this$0.A0P.remove(this.$key);
            HomebaseListViewModel.A0K(this.this$0, this.$itemId, this.$museMutationId, this.$wasExcluded, this.$succeeded.element);
            boolean z = this.$succeeded.element;
            HomebaseListViewModel homebaseListViewModel = this.this$0;
            if (z) {
                homebaseListViewModel.A0T.add(this.$itemId);
                this.this$0.A0L.remove(this.$itemId);
                this.this$0.A0F.remove(this.$itemId);
                HomebaseListViewModel homebaseListViewModel2 = this.this$0;
                List list = homebaseListViewModel2.A0H;
                String str = this.$itemId;
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj4 : list) {
                    AbstractC27621Dw1.A18(str, obj4, ((C48912OXy) obj4).A03, A11);
                }
                homebaseListViewModel2.A0H = A11;
                HomebaseListViewModel homebaseListViewModel3 = this.this$0;
                List list2 = homebaseListViewModel3.A0I;
                String str2 = this.$itemId;
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj5 : list2) {
                    AbstractC27621Dw1.A18(str2, obj5, ((C48912OXy) obj5).A03, A112);
                }
                homebaseListViewModel3.A0I = A112;
            } else {
                C48080Nxe c48080Nxe = this.$pending;
                String str3 = this.$itemId;
                C48912OXy c48912OXy = c48080Nxe.A01;
                if (c48912OXy != null) {
                    HomebaseListViewModel.A0J(homebaseListViewModel, c48912OXy);
                }
                Iterator it = homebaseListViewModel.A0H.iterator();
                while (true) {
                    obj2 = null;
                    if (!it.hasNext()) {
                        obj3 = null;
                        break;
                    }
                    obj3 = it.next();
                    if (((C48912OXy) obj3).A03.equals(str3)) {
                        break;
                    }
                }
                C48912OXy c48912OXy2 = (C48912OXy) obj3;
                if (c48912OXy2 == null) {
                    Iterator it2 = homebaseListViewModel.A0I.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next = it2.next();
                        if (((C48912OXy) next).A03.equals(str3)) {
                            obj2 = next;
                            break;
                        }
                    }
                    c48912OXy2 = (C48912OXy) obj2;
                    if (c48912OXy2 == null) {
                        c48912OXy2 = c48080Nxe.A02;
                    }
                }
                InterfaceC23883BqS interfaceC23883BqS = homebaseListViewModel.A0Z;
                boolean equals = ((C48925OZo) interfaceC23883BqS.getValue()).A00.equals(C49401OjW.A00);
                boolean z2 = c48912OXy2.A09;
                if (equals) {
                    if (z2) {
                        do {
                            value = interfaceC23883BqS.getValue();
                            c48925OZo = (C48925OZo) value;
                            List list3 = c48925OZo.A03;
                            if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                                Iterator it3 = list3.iterator();
                                while (it3.hasNext()) {
                                    if (C48912OXy.A02(it3).equals(str3)) {
                                        break;
                                    }
                                }
                            }
                            ArrayList arrayList = new ArrayList(list3);
                            int i = c48080Nxe.A00;
                            int size = arrayList.size();
                            if (i > size) {
                                i = size;
                            }
                            arrayList.add(i, c48912OXy2);
                            c48925OZo = C48925OZo.A00(c48925OZo.A00, c48925OZo, arrayList, c48925OZo.A02, c48925OZo.A04);
                        } while (!interfaceC23883BqS.AeT(value, c48925OZo));
                    }
                } else if (!z2) {
                    HomebaseListViewModel.A0L(homebaseListViewModel, new C80209bzk(str3, c48912OXy2, 9));
                }
            }
            HomebaseListViewModel.A0I(this.this$0);
            HomebaseListViewModel homebaseListViewModel4 = this.this$0;
            HomebaseListViewModel.A0G(HomebaseListViewModel.A00(homebaseListViewModel4), homebaseListViewModel4, false, false);
        }
        return Unit.INSTANCE;
    }
}
