package X;

import androidx.lifecycle.ViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Mtv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45510Mtv extends ViewModel {
    public O1S A00;
    public Function0 A02;
    public boolean A03;
    public boolean A04;
    public final OF6 A06 = new OF6();
    public boolean A05 = true;
    public EnumC47418Nmj A01 = EnumC47418Nmj.A02;

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        AbstractC63343Hv abstractC63343Hv = (AbstractC63343Hv) this.A06.A01.getAndSet(null);
        if (abstractC63343Hv != null) {
            abstractC63343Hv.A0C("watch_party_match_stats");
        }
    }
}
