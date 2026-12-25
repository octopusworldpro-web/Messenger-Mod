package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;

/* loaded from: classes5.dex */
public final class AJS implements InterfaceC80562c66 {
    public final boolean A00;

    public AJS(Context context) {
        Activity activity;
        Intent intent;
        while (true) {
            if (context == null) {
                activity = null;
                break;
            } else {
                if (context instanceof Activity) {
                    activity = (Activity) context;
                    break;
                }
                context = context instanceof ContextWrapper ? ((ContextWrapper) context).getBaseContext() : null;
            }
        }
        boolean z = false;
        if (activity != null && (intent = activity.getIntent()) != null) {
            z = intent.getBooleanExtra("open_replies_on_load", false);
        }
        this.A00 = z;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        return this.A00;
    }
}
