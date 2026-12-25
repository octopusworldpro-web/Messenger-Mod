package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xka, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnLayoutChangeListenerC69179Xka implements View.OnLayoutChangeListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ RecyclerView A03;
    public final /* synthetic */ C54692qU A04;
    public final /* synthetic */ C54692qU A05;
    public final /* synthetic */ C54692qU A06;
    public final /* synthetic */ C131316jN A07;
    public final /* synthetic */ C59926TYr A08;
    public final /* synthetic */ Function1 A09;

    public ViewOnLayoutChangeListenerC69179Xka(RecyclerView recyclerView, C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C131316jN c131316jN, C59926TYr c59926TYr, Function1 function1, int i, int i2, int i3) {
        this.A00 = i;
        this.A03 = recyclerView;
        this.A01 = i2;
        this.A09 = function1;
        this.A07 = c131316jN;
        this.A06 = c54692qU;
        this.A02 = i3;
        this.A05 = c54692qU2;
        this.A04 = c54692qU3;
        this.A08 = c59926TYr;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        Function1 function1;
        Integer valueOf;
        C65054Vlt.A17(view, 0);
        view.removeOnLayoutChangeListener(this);
        C54692qU c54692qU = this.A06;
        int i9 = this.A02;
        C54692qU c54692qU2 = this.A05;
        int i10 = this.A00;
        C131316jN c131316jN = this.A07;
        RecyclerView recyclerView = this.A03;
        C54692qU c54692qU3 = this.A04;
        C59926TYr c59926TYr = this.A08;
        if (AbstractC45135MnE.A03(c54692qU) == i9) {
            C25801Wu.A00();
            Number number = (Number) c54692qU2.A00;
            if (number != null && number.intValue() == i10 && c131316jN.A00() == recyclerView) {
                C25801Wu.A00();
                if (C65054Vlt.areEqual(c54692qU3.A00, c59926TYr.A02)) {
                    Integer A00 = AbstractC61881URo.A00(recyclerView);
                    int i11 = this.A01;
                    int intValue = ((A00 == null || A00.intValue() != i10) ? i11 < 2 ? C0PC.A01 : C0PC.A0C : C0PC.A00).intValue();
                    if (intValue == 0) {
                        function1 = this.A09;
                        valueOf = Integer.valueOf(i10);
                    } else {
                        if (intValue == 1) {
                            recyclerView.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC69179Xka(recyclerView, c54692qU, c54692qU2, c54692qU3, c131316jN, c59926TYr, this.A09, i10, i11 + 1, i9));
                            c131316jN.A02(i10, 0);
                            return;
                        }
                        function1 = this.A09;
                        c54692qU2.A00();
                        C25801Wu.A00();
                        c54692qU.A03(AbstractC23097Baf.A0q(c54692qU.A00));
                        valueOf = AbstractC61881URo.A00(recyclerView);
                        if (valueOf == null) {
                            return;
                        }
                    }
                    function1.invoke(valueOf);
                }
            }
        }
    }
}
