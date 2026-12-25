package X;

import android.content.ClipData;
import android.os.Bundle;
import com.mapbox.mapboxsdk.style.layers.Property;
import redex.C$StoreFenceHelper;

/* renamed from: X.0TM, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0TM implements C0TK {
    public int A00;
    public int A01;
    public ClipData A02;
    public android.net.Uri A03;
    public Bundle A04;

    @Override // X.C0TK
    public C0TQ AXc() {
        C0TP c0tp = new C0TP();
        ClipData clipData = this.A02;
        clipData.getClass();
        c0tp.A02 = clipData;
        int i = this.A01;
        C0FV.A01(i, 0, 5, Property.SYMBOL_Z_ORDER_SOURCE);
        c0tp.A01 = i;
        int i2 = this.A00;
        if ((i2 & 1) != i2) {
            throw AnonymousClass001.A0P(C0PJ.A19("Requested flags 0x", Integer.toHexString(i2), ", but only 0x", Integer.toHexString(1), " are allowed"));
        }
        c0tp.A00 = i2;
        c0tp.A03 = this.A03;
        c0tp.A04 = this.A04;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C0TQ c0tq = new C0TQ();
        c0tq.A00 = c0tp;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c0tq;
    }

    @Override // X.C0TK
    public void GI8(ClipData clipData) {
        this.A02 = clipData;
    }

    @Override // X.C0TK
    public void GKt(int i) {
        this.A00 = i;
    }

    @Override // X.C0TK
    public void GO6(android.net.Uri uri) {
        this.A03 = uri;
    }

    @Override // X.C0TK
    public void setExtras(Bundle bundle) {
        this.A04 = bundle;
    }
}
