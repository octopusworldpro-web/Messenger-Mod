package X;

import android.content.Context;
import android.content.Intent;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dyn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27755Dyn extends AbstractC05180Pq {
    @Override // X.AbstractC05180Pq
    public /* bridge */ /* synthetic */ Intent A04(Context context, Object obj) {
        return (Intent) obj;
    }

    @Override // X.AbstractC05180Pq
    public /* bridge */ /* synthetic */ Object A06(Intent intent, int i) {
        android.net.Uri uri = null;
        if (i != -1) {
            if (i != 0 && i != 2 && i != 3) {
                i = -2;
            }
        } else if (intent != null) {
            uri = intent.getData();
        }
        C28201EKu c28201EKu = new C28201EKu();
        c28201EKu.A00 = i;
        c28201EKu.A01 = uri;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c28201EKu;
    }
}
