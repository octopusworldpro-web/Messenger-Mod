package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.IntentSenderRequest;

/* renamed from: X.09r, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C018709r extends AbstractC05180Pq {
    @Override // X.AbstractC05180Pq
    public /* bridge */ /* synthetic */ Intent A04(Context context, Object obj) {
        Bundle bundleExtra;
        IntentSenderRequest intentSenderRequest = (IntentSenderRequest) obj;
        Intent A05 = AnonymousClass001.A05("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST");
        Intent intent = intentSenderRequest.A02;
        if (intent != null && (bundleExtra = intent.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) != null) {
            A05.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundleExtra);
            intent.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
            if (intent.getBooleanExtra("androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE", false)) {
                C05170Pn c05170Pn = new C05170Pn(intentSenderRequest.A03);
                c05170Pn.A02 = null;
                int i = intentSenderRequest.A01;
                int i2 = intentSenderRequest.A00;
                c05170Pn.A01 = i;
                c05170Pn.A00 = i2;
                intentSenderRequest = c05170Pn.A00();
            }
        }
        A05.putExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST", intentSenderRequest);
        return A05;
    }

    @Override // X.AbstractC05180Pq
    public /* bridge */ /* synthetic */ Object A06(Intent intent, int i) {
        return new ActivityResult(i, intent);
    }
}
