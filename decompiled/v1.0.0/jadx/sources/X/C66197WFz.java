package X;

import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.WFz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66197WFz extends AbstractC65076VmJ {
    public ViewGroup A00;
    public FbUserSession A01;
    public DN1 A02;
    public InterfaceC64568Vds A03;
    public MigColorScheme A04;
    public String A05;
    public boolean A06;

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        C65054Vlt.A13(recyclerView);
        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) recyclerView.A0L;
        if (linearLayoutManager != null) {
            int A1y = linearLayoutManager.A1y();
            boolean z = this.A06;
            if (z) {
                if (A1y != 0) {
                    return;
                }
            } else if (A1y <= 0) {
                return;
            }
            boolean z2 = !z;
            this.A06 = z2;
            DN1.A00(this.A00, this.A01, this.A03, this.A04, this.A05, z2);
        }
    }
}
