package X;

import com.facebook.rsys.callmanager.gen.AppModelListener;

/* renamed from: X.d0p, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83680d0p extends AppModelListener {
    public final /* synthetic */ C89043edc A00;

    public C83680d0p(C89043edc c89043edc) {
        this.A00 = c89043edc;
    }

    @Override // com.facebook.rsys.callmanager.gen.AppModelListener
    public void onModels(java.util.Map map) {
        C65054Vlt.A13(map);
        C89043edc c89043edc = this.A00;
        ((AbstractC65089VmX) c89043edc.A00).A00.invoke(c89043edc.A08.invoke(map));
    }
}
