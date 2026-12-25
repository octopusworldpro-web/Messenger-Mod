package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0CN, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0CN extends AnonymousClass178 {
    @Override // X.AnonymousClass178
    public Intent A0E(Context context, Intent intent, String str) {
        this.A01.G7W("AnyIntentScope", C0PJ.A0c("Any_UNSAFE scope used for launching activity: ", AnonymousClass178.A04(intent)), null);
        return intent;
    }

    @Override // X.AnonymousClass178
    public Intent A0F(Context context, Intent intent, String str) {
        this.A01.G7W("AnyIntentScope", C0PJ.A0c("Any_UNSAFE scope used for launching service: ", AnonymousClass178.A04(intent)), null);
        return intent;
    }

    @Override // X.AnonymousClass178
    public List A0J(Context context, Intent intent, String str) {
        this.A01.G7W("AnyIntentScope", C0PJ.A0c("Any_UNSAFE scope used for sending a broadcast: ", AnonymousClass178.A04(intent)), null);
        return Collections.singletonList(intent);
    }

    @Override // X.AnonymousClass178
    public Integer A0G() {
        return C0PC.A15;
    }

    @Override // X.AnonymousClass178
    public boolean A0N() {
        return false;
    }

    @Override // X.AnonymousClass178
    public boolean A0O(Context context, C0CF c0cf) {
        throw AnonymousClass001.A0z();
    }

    @Override // X.AnonymousClass178
    public Intent A0D(BroadcastReceiver broadcastReceiver, Context context, Intent intent, String str) {
        return intent;
    }
}
