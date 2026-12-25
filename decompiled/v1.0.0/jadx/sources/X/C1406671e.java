package X;

import android.app.Application;
import android.content.Context;
import android.view.WindowManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.71e, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1406671e {
    public boolean A00;
    public final WindowManager A01;
    public final Context A02;

    public C1406671e() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A02 = application;
        this.A01 = (WindowManager) C59682zx.A00(application, 196624);
        this.A00 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313093789325498L);
    }

    public int A00() {
        boolean z = this.A00;
        int rotation = this.A01.getDefaultDisplay().getRotation();
        return z ? (rotation + 5) % 4 : rotation;
    }
}
