package X;

import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.settings.mesettings.surface.MessengerMePreferenceActivity;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class KJ7 extends AbstractC65076VmJ {
    public final int $t;
    public final Object A00;

    public KJ7(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        C39894KIc c39894KIc;
        switch (this.$t) {
            case 0:
                if (i == 0 && (c39894KIc = ((KN1) this.A00).A09) != null) {
                    c39894KIc.A02();
                    break;
                }
                break;
            case 1:
                C65054Vlt.A13(recyclerView);
                C41174Kom c41174Kom = (C41174Kom) this.A00;
                if (c41174Kom.A0L) {
                    C41174Kom.A0N.A0E(recyclerView, i);
                }
                AbstractC65076VmJ abstractC65076VmJ = c41174Kom.A04;
                if (abstractC65076VmJ != null) {
                    abstractC65076VmJ.A0E(recyclerView, i);
                    break;
                }
                break;
            case 3:
                C65054Vlt.A13(recyclerView);
                ((C39978KMx) this.A00).A00 = recyclerView.computeVerticalScrollOffset();
                break;
            case 4:
                C65054Vlt.A17(recyclerView, 0);
                ((C41110Knj) this.A00).A01.A01(false);
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:9:? A[RETURN, SYNTHETIC] */
    @Override // X.AbstractC65076VmJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        AbstractC65076VmJ abstractC65076VmJ;
        int i3;
        switch (this.$t) {
            case 1:
                C65054Vlt.A13(recyclerView);
                abstractC65076VmJ = ((C41174Kom) this.A00).A04;
                if (abstractC65076VmJ == null) {
                    abstractC65076VmJ.A0F(recyclerView, i, i2);
                    return;
                }
                return;
            case 2:
                C65054Vlt.A13(recyclerView);
                C39991KNl c39991KNl = (C39991KNl) this.A00;
                ImmutableList immutableList = C39991KNl.A0h;
                AbstractC213619x.A1O(c39991KNl.A0T);
                if (c39991KNl.A02 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                return;
            case 3:
            case 4:
            default:
                return;
            case 5:
                C65054Vlt.A13(recyclerView);
                boolean z = !recyclerView.canScrollVertically(-1);
                C93338ftP c93338ftP = (C93338ftP) this.A00;
                if (z == c93338ftP.A0B) {
                    return;
                }
                c93338ftP.A0B = z;
                LWU lwu = c93338ftP.A08;
                if (lwu != null) {
                    MessengerMePreferenceActivity messengerMePreferenceActivity = lwu.A00;
                    C93338ftP c93338ftP2 = messengerMePreferenceActivity.A03;
                    if (c93338ftP2 == null) {
                        C65054Vlt.A1C("messengerMeLithoPreferenceFragment");
                        throw C0PS.createAndThrow();
                    }
                    boolean z2 = !c93338ftP2.A0B;
                    ViewGroup viewGroup = messengerMePreferenceActivity.A00;
                    if (viewGroup != null) {
                        if (z2) {
                            switch (MessengerMePreferenceActivity.A0B.intValue()) {
                                case 1:
                                    i3 = 1;
                                    break;
                                case 2:
                                default:
                                    i3 = 4;
                                    break;
                                case 3:
                                    i3 = 3;
                                    break;
                            }
                        } else {
                            i3 = 0;
                        }
                        C4Q9.A00(viewGroup, i3);
                    }
                }
                abstractC65076VmJ = c93338ftP.A01;
                if (abstractC65076VmJ == null) {
                }
                break;
        }
    }
}
