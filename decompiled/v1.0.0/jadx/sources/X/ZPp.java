package X;

import android.content.Intent;
import com.google.android.gms.auth.UserRecoverableAuthException;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZPp extends UserRecoverableAuthException {
    public final int zza;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ZPp(Intent intent, String str, int i) {
        super(str);
        EnumC73408Zqe enumC73408Zqe = EnumC73408Zqe.LEGACY;
        super.zza = intent;
        this.zzb = enumC73408Zqe;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.zza = i;
    }
}
