package X;

import android.os.IBinder;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.android.maps.model.LatLng;
import com.facebook.locationsharing.core.models.MultiLocationDirectionViewModel;
import com.facebook.messaging.livelocation.staticmultilocationmap.LocationMultiLocationMapCardDialogFragment;

/* renamed from: X.SxX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58884SxX extends AbstractC65076VmJ {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C58884SxX(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        View A07;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(recyclerView, 0);
                if (i == 1) {
                    C25611Wa c25611Wa = (C25611Wa) this.A00;
                    C9WM.A0C(c25611Wa, (C1X4) this.A01);
                    Object systemService = c25611Wa.A0B.getSystemService("input_method");
                    InputMethodManager inputMethodManager = systemService instanceof InputMethodManager ? (InputMethodManager) systemService : null;
                    IBinder windowToken = recyclerView.getWindowToken();
                    if (windowToken != null && inputMethodManager != null) {
                        inputMethodManager.hideSoftInputFromWindow(windowToken, 0);
                        break;
                    }
                }
                break;
            case 1:
                if (i != 0) {
                    AbstractC213519w.A1U(((C58792yF) this.A01).element);
                    break;
                }
                break;
            case 2:
                C65054Vlt.A13(recyclerView);
                if (i == 0 && (A07 = ((C4un) this.A00).A07(recyclerView.A0L)) != null) {
                    LocationMultiLocationMapCardDialogFragment locationMultiLocationMapCardDialogFragment = (LocationMultiLocationMapCardDialogFragment) this.A01;
                    int A06 = RecyclerView.A06(A07);
                    if (A06 != -1) {
                        MultiLocationDirectionViewModel multiLocationDirectionViewModel = (MultiLocationDirectionViewModel) locationMultiLocationMapCardDialogFragment.A04.get(A06);
                        LocationMultiLocationMapCardDialogFragment.A03(new LatLng(multiLocationDirectionViewModel.A00, multiLocationDirectionViewModel.A01), locationMultiLocationMapCardDialogFragment);
                        break;
                    }
                }
                break;
            case 5:
                InterfaceC64544VdU interfaceC64544VdU = ((TZ0) this.A01).A05;
                if (i != 0) {
                    interfaceC64544VdU.Fqk(AbstractC57878Sfx.A1a(this.A00));
                    break;
                } else {
                    interfaceC64544VdU.Fql();
                    AbstractC57875Sfu.A1P(this.A00);
                    break;
                }
        }
    }

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager linearLayoutManager;
        C87403e9U c87403e9U;
        String str;
        switch (this.$t) {
            case 1:
                if (i2 != 0 && !((C395320w) this.A00).element) {
                    AbstractC213519w.A1U(((C58792yF) this.A01).element);
                    break;
                }
                break;
            case 3:
                C65054Vlt.A13(recyclerView);
                AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
                if ((abstractC65066Vm9 instanceof GridLayoutManager) && (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9) != null && linearLayoutManager.A0Y() - linearLayoutManager.A20() <= 8 && (str = (c87403e9U = (C87403e9U) this.A01).A0K) != null) {
                    ((C86675dtp) AbstractC21971Cx.A05((PTU) this.A00, 229644)).A02(str, new C70884YYc(c87403e9U, 20), null);
                    break;
                }
                break;
            case 4:
                C65054Vlt.A13(recyclerView);
                AbstractC65066Vm9 abstractC65066Vm92 = recyclerView.A0L;
                C65054Vlt.A18(abstractC65066Vm92, C5N8.A00(58));
                int A1y = ((LinearLayoutManager) abstractC65066Vm92).A1y();
                if (A1y != -1) {
                    ((C46212Zw) this.A00).A02(((C4R8) C57822wX.A01(32796)).Az6(C4RA.A0C, ((C54532QyH) ((C54467QxB) this.A01).A01.get(A1y)).A02));
                    break;
                }
                break;
            case 5:
                if (AbstractC57878Sfx.A1a(this.A00)) {
                    ((TZ0) this.A01).A05.Fqj();
                    break;
                }
                break;
        }
    }
}
