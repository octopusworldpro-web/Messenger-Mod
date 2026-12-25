package X;

import com.facebook.pando.PandoError;
import com.facebook.pando.Summary;
import java.lang.ref.WeakReference;

/* renamed from: X.Y1a, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70102Y1a implements InterfaceC84254Hf {
    public String A00;
    public WeakReference A01;

    @Override // X.InterfaceC84254Hf
    public void onError(PandoError pandoError) {
    }

    @Override // X.InterfaceC84254Hf
    public /* bridge */ /* synthetic */ void onUpdate(Object obj, Summary summary) {
        C65054Vlt.A13(obj);
        InterfaceC71355Yh0 interfaceC71355Yh0 = (InterfaceC71355Yh0) this.A01.get();
        if (interfaceC71355Yh0 != null) {
            interfaceC71355Yh0.AtZ(this.A00, obj);
        }
    }
}
