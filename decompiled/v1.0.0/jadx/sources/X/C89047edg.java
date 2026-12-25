package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import java.util.ArrayList;
import java.util.Arrays;

/* renamed from: X.edg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89047edg implements InterfaceC14450qY {
    public final /* synthetic */ C84987dQp A00;

    public C89047edg(C84987dQp c84987dQp) {
        this.A00 = c84987dQp;
    }

    @Override // X.InterfaceC14450qY
    public ArrayList CFL() {
        return AnonymousClass001.A13(Arrays.asList(new IntentFilter("android.intent.action.HEADSET_PLUG"), new IntentFilter("android.bluetooth.adapter.action.CONNECTION_STATE_CHANGED")));
    }

    @Override // X.InterfaceC14450qY
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        this.A00.A02.post(new f1K(context, intent, this));
    }
}
