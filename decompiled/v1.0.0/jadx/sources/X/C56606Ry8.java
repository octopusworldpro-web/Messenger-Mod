package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;

/* renamed from: X.Ry8, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56606Ry8 implements InterfaceC14450qY {
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ C46212Zw A01;
    public final /* synthetic */ C59999Tac A02;
    public final /* synthetic */ SZu A03;

    public C56606Ry8(C46212Zw c46212Zw, C46212Zw c46212Zw2, C59999Tac c59999Tac, SZu sZu) {
        this.A00 = c46212Zw;
        this.A01 = c46212Zw2;
        this.A03 = sZu;
        this.A02 = c59999Tac;
    }

    @Override // X.InterfaceC14450qY
    public ArrayList CFL() {
        return AbstractC92367fax.A1t(new IntentFilter(C4NA.A00(96)));
    }

    @Override // X.InterfaceC14450qY
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        C96084q1.A01("CallsSearch", "Call log updated broadcast received, refreshing search", C5N9.A1b());
        SZu sZu = this.A03;
        C59999Tac c59999Tac = this.A02;
        C46212Zw c46212Zw = this.A00;
        C46212Zw c46212Zw2 = this.A01;
        ListenableFuture Ees = sZu.Ees(c59999Tac.A00);
        C1GT.A0F(C59999Tac.A0N, C52213PtE.A00(c46212Zw, c46212Zw2, 11), Ees);
    }
}
