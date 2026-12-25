package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.aaj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75804aaj {
    public Context A00;
    public final InterfaceC57546SaM A01;

    @NeverInline
    public C75804aaj() {
        Application A00 = AbstractC06760Xh.A00();
        this.A00 = A00;
        this.A01 = (InterfaceC57546SaM) AbstractC213819z.A0S(A00, 163843);
    }

    public void A00() {
        Intent A08 = C4NB.A08();
        A08.setAction("com.facebook.payments.auth.ACTION_AUTH_CANCEL");
        this.A01.GEI(A08);
    }
}
