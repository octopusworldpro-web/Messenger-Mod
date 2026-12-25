package X;

import android.view.View;
import android.widget.ImageView;
import java.util.ArrayList;

/* renamed from: X.4fI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C90444fI extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ C50822j3 $text;
    public final /* synthetic */ C56452tr this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90444fI(C50822j3 c50822j3, C56452tr c56452tr) {
        super(2);
        this.$text = c50822j3;
        this.this$0 = c56452tr;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C2KW c2kw = (C2KW) obj;
        C65054Vlt.A17(c2kw, 0);
        this.$text.measure(c2kw.A0E, View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0), new C1UF());
        C2LQ c2lq = C2LQ.A03;
        C50822j3 c50822j3 = this.$text;
        C56452tr c56452tr = this.this$0;
        C23J c23j = C1Yw.A02;
        ArrayList arrayList = new ArrayList();
        C2LQ c2lq2 = C2LQ.A04;
        C1Yw A0R = AbstractC46112Zk.A0R(AbstractC43162Ke.A09(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), r10.A00 | 9221401712017801216L), C2LQ.A07);
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(AbstractC46262aA.A00(c56452tr.A00, ImageView.ScaleType.FIT_CENTER, c23j, true));
        arrayList.add(new C2LR(A0R, null, null, null, null, c2lq2, null, null, null, arrayList2, false));
        if (c50822j3 != null) {
            arrayList.add(c50822j3);
        }
        return new C2LR(c23j, null, null, null, null, c2lq, null, null, null, arrayList, false);
    }
}
