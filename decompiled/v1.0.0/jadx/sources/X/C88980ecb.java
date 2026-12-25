package X;

import android.view.ViewGroup;
import com.facebook.quicksilver.v2.InstantGamePlayerActivity;

/* renamed from: X.ecb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88980ecb implements InterfaceC91446fL7 {
    public final /* synthetic */ ViewGroup A00;
    public final /* synthetic */ C82157cYi A01;
    public final /* synthetic */ C86702duV A02;
    public final /* synthetic */ InstantGamePlayerActivity A03;
    public final /* synthetic */ boolean A04;

    public C88980ecb(ViewGroup viewGroup, C82157cYi c82157cYi, C86702duV c86702duV, InstantGamePlayerActivity instantGamePlayerActivity, boolean z) {
        this.A04 = z;
        this.A02 = c86702duV;
        this.A03 = instantGamePlayerActivity;
        this.A00 = viewGroup;
        this.A01 = c82157cYi;
    }

    @Override // X.InterfaceC91446fL7
    public final void Aof() {
        boolean z = this.A04;
        C86702duV c86702duV = this.A02;
        if (z) {
            c86702duV.A01();
        } else {
            c86702duV.A03(AnonymousClass001.A1C());
        }
        InstantGamePlayerActivity instantGamePlayerActivity = this.A03;
        instantGamePlayerActivity.runOnUiThread(new RunnableC90493f3I(this.A00, this.A01, instantGamePlayerActivity));
    }
}
