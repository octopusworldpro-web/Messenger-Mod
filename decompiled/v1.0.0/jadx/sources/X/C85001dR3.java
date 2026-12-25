package X;

import android.content.Context;
import android.view.Display;

/* renamed from: X.dR3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85001dR3 {
    public Context A00;
    public Display A01;
    public C13Y A02;
    public EnumC84246dDb A03;
    public EnumC84246dDb A04;
    public C82125cXq A05;
    public ComponentCallbacksC87420eA6 A06;
    public java.util.Set A07;
    public boolean A08;

    public final void A00() {
        if (this.A08) {
            return;
        }
        this.A08 = true;
        this.A04 = EnumC84246dDb.A01(this.A01.getRotation());
        this.A05.enable();
        this.A00.registerComponentCallbacks(this.A06);
    }
}
