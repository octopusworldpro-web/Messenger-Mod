package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.FDSUnitHeader;
import com.facebook.litho.LithoView;
import java.util.ArrayList;
import java.util.Collections;

/* loaded from: classes11.dex */
public final class Q5F extends C65062Vm2 {
    public static final String __redex_internal_original_name = "OfflineExperimentListFragment";
    public RK4 A00;
    public Q2B A01;

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = new RK4();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-2004537798);
        View inflate = layoutInflater.inflate(2132804670, viewGroup, false);
        Context context = inflate.getContext();
        RK4 rk4 = this.A00;
        rk4.getClass();
        ArrayList A00 = rk4.A00();
        Collections.sort(A00, new C51999PpQ(this, 3));
        Q2B q2b = new Q2B();
        q2b.A01 = AnonymousClass001.A11();
        q2b.A00 = context;
        this.A01 = q2b;
        q2b.A01 = A00;
        q2b.A07();
        RecyclerView recyclerView = (RecyclerView) inflate.requireViewById(2131430711);
        recyclerView.A1C(this.A01);
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(context);
        linearLayoutManager.A12();
        recyclerView.A1J(linearLayoutManager);
        LithoView lithoView = (LithoView) inflate.requireViewById(2131430710);
        String string = context.getString(2132034423);
        Integer num = C0PC.A00;
        lithoView.A13(new FDSUnitHeader(CallerContext.A08, null, null, new C42911LnM(string, null, num, false), num, num, num, false));
        C07F.A08(67785389, A02);
        return inflate;
    }
}
