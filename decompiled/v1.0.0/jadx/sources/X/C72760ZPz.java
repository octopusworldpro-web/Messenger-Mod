package X;

import android.content.Intent;
import redex.C$StoreFenceHelper;

/* renamed from: X.ZPz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72760ZPz extends AbstractC73716ZyC {
    public int zza;

    public C72760ZPz(Intent intent, int i) {
        super("Google Play Services not available");
        super.zza = intent;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.zza = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
