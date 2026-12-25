package X;

import android.content.Context;
import android.content.Intent;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.IntentSenderRequest;

/* renamed from: X.0QB, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0QB extends AbstractC05180Pq {
    public static Intent A00(IntentSenderRequest intentSenderRequest) {
        C65054Vlt.A17(intentSenderRequest, 1);
        Intent putExtra = AnonymousClass001.A05("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST", intentSenderRequest);
        C65054Vlt.A0r(putExtra);
        return putExtra;
    }

    @Override // X.AbstractC05180Pq
    public /* bridge */ /* synthetic */ Intent A04(Context context, Object obj) {
        return A00((IntentSenderRequest) obj);
    }

    @Override // X.AbstractC05180Pq
    public /* bridge */ /* synthetic */ Object A06(Intent intent, int i) {
        return new ActivityResult(i, intent);
    }
}
