package X;

import android.os.Bundle;
import com.facebook.browser.lite.ipc.IsUrlSavedCallback;

/* renamed from: X.E5j, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27933E5j extends F3P {
    public final int $t = 0;
    public final Object A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27933E5j(FTU ftu, IsUrlSavedCallback isUrlSavedCallback, String str) {
        super(ftu);
        this.A02 = str;
        this.A01 = isUrlSavedCallback;
        this.A00 = ftu;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27933E5j(FTU ftu, Integer num, String str) {
        super(ftu);
        this.A01 = num;
        this.A02 = str;
        this.A00 = ftu;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27933E5j(Bundle bundle, FTU ftu, String str) {
        super(ftu);
        this.A02 = str;
        this.A01 = bundle;
        this.A00 = ftu;
    }
}
