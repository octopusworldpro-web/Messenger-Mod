package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.homebase.HomebaseCalendarViewModel;
import java.util.List;

/* renamed from: X.Mv1, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45560Mv1 extends AbstractC65076VmJ {
    public Integer A00;
    public boolean A01;
    public final /* synthetic */ NVZ A02;
    public final /* synthetic */ List A03;

    public C45560Mv1(NVZ nvz, List list) {
        this.A03 = list;
        this.A02 = nvz;
    }

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        if (i == 0) {
            this.A01 = false;
        } else if (i == 1) {
            this.A01 = true;
            this.A00 = null;
        }
    }

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        View A0k;
        O2T o2t;
        Object value;
        C48926OZp A04;
        C65054Vlt.A17(recyclerView, 0);
        if (!this.A01 || (A0k = recyclerView.A0k(recyclerView.getWidth() / 2.0f, recyclerView.getHeight() / 2.0f)) == null || (o2t = (O2T) AbstractC65056Vlv.A0p(this.A03, RecyclerView.A06(A0k))) == null) {
            return;
        }
        int i3 = o2t.A00;
        Integer num = this.A00;
        if (num == null || i3 != num.intValue()) {
            this.A00 = Integer.valueOf(i3);
            HomebaseCalendarViewModel homebaseCalendarViewModel = this.A02.A02;
            long j = o2t.A01;
            InterfaceC23883BqS interfaceC23883BqS = homebaseCalendarViewModel.A0X;
            C48926OZp A0M = AbstractC45133MnC.A0M(interfaceC23883BqS);
            if (A0M.A04 == EnumC47559Np0.A02) {
                int i4 = HomebaseCalendarViewModel.A05(homebaseCalendarViewModel, j).A01;
                Long l = A0M.A0A;
                if (i4 != HomebaseCalendarViewModel.A05(homebaseCalendarViewModel, l != null ? l.longValue() : A0M.A03).A01) {
                    boolean A0y = AnonymousClass002.A0y(i4, HomebaseCalendarViewModel.A05(homebaseCalendarViewModel, A0M.A03).A01);
                    do {
                        value = interfaceC23883BqS.getValue();
                        C48926OZp c48926OZp = (C48926OZp) value;
                        Long valueOf = Long.valueOf(j);
                        if (A0y) {
                            valueOf = null;
                        }
                        A04 = C48926OZp.A04(c48926OZp, null, null, null, valueOf, null, null, null, null, null, null, null, 0, 524223, 0L, 0L, 0L, false, false);
                    } while (!interfaceC23883BqS.AeT(value, A04));
                }
            }
        }
    }
}
