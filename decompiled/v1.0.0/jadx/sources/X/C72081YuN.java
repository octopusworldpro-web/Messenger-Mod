package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import java.util.concurrent.CancellationException;

/* renamed from: X.YuN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72081YuN extends ContextWrapper {
    public final int $t = 1;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72081YuN(C78894bcR c78894bcR, C58792yF c58792yF) {
        super((Context) c58792yF.element);
        this.A00 = c58792yF;
        this.A01 = c78894bcR;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public Resources getResources() {
        return 1 - this.$t != 0 ? super.getResources() : ((C78894bcR) this.A01).A01.A00((Context) ((C58792yF) this.A00).element);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public void startActivity(Intent intent) {
        if (this.$t != 0) {
            super.startActivity(intent);
        } else {
            C65054Vlt.A13(intent);
            startActivity(intent, null);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72081YuN(Activity activity, C3F6 c3f6) {
        super(activity);
        this.A00 = activity;
        this.A01 = c3f6;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public void startActivity(Intent intent, Bundle bundle) {
        if (this.$t != 0) {
            super.startActivity(intent, bundle);
            return;
        }
        C65054Vlt.A13(intent);
        AbstractC24201Ms.A06((C3F6) this.A01);
        Activity activity = (Activity) this.A00;
        if (!activity.isFinishing() && !activity.isDestroyed()) {
            super.startActivity(intent, bundle);
            return;
        }
        throw new CancellationException("Creator Assistant launch Activity is no longer valid");
    }
}
