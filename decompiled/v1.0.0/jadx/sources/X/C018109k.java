package X;

import android.content.Context;
import android.content.Intent;
import androidx.activity.result.ActivityResult;

/* renamed from: X.09k, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C018109k extends AbstractC05180Pq {
    public static void A00(Intent intent) {
        C65054Vlt.A17(intent, 1);
    }

    @Override // X.AbstractC05180Pq
    public /* bridge */ /* synthetic */ Intent A04(Context context, Object obj) {
        Intent intent = (Intent) obj;
        A00(intent);
        return intent;
    }

    @Override // X.AbstractC05180Pq
    public /* bridge */ /* synthetic */ Object A06(Intent intent, int i) {
        return new ActivityResult(i, intent);
    }
}
