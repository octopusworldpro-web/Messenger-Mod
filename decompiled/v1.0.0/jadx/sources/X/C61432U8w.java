package X;

import android.app.Application;
import android.content.Context;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.U8w, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61432U8w {
    public long A00;
    public Context A01;
    public List A02;
    public java.util.Set A03;
    public Function1 A04;
    public volatile Application.ActivityLifecycleCallbacks A05;
    public volatile InterfaceC84244Ha A06;
    public volatile C4N0 A07;
    public volatile A79 A08;
    public volatile String A09;
    public volatile Function1 A0A;
    public volatile C3F6 A0B;
    public volatile C3F6 A0C;
    public volatile C3F6 A0D;
    public volatile boolean A0E;
    public volatile boolean A0F;
    public volatile boolean A0G;
    public volatile boolean A0H;

    public final void A00() {
        A79 a79 = this.A08;
        if (a79 != null) {
            a79.A00.cancel(true);
        }
        A79 a792 = this.A08;
        if (a792 != null) {
            a792.A01.cancel(true);
        }
        this.A08 = null;
        C4N0 c4n0 = this.A07;
        if (c4n0 != null) {
            c4n0.cancel();
        }
        this.A07 = null;
    }

    public final void A01() {
        Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = this.A05;
        if (activityLifecycleCallbacks != null) {
            this.A05 = null;
            AbstractC06760Xh.A00().unregisterActivityLifecycleCallbacks(activityLifecycleCallbacks);
        }
    }
}
