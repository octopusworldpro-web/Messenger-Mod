package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;

/* loaded from: classes13.dex */
public abstract class W65 extends C0WU {
    public final Context A00;

    public W65(Context context) {
        super(context, new Handler(context.getMainLooper()));
        this.A00 = context;
    }

    @Override // X.C0WU
    public void A06(Intent intent, int i, Bundle bundle) {
        C65054Vlt.A14(intent);
        this.A00.startActivity(intent);
    }
}
