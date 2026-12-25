package X;

import android.content.Context;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Random;

/* renamed from: X.3DS, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3DS extends C3EW {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C3DS(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.C3EW
    public /* bridge */ /* synthetic */ Object A00() {
        if (this.$t != 0) {
            if (((C35201rb) ((C1V2) this.A01).A0H.DrS()).A01() && MobileConfigUnsafeContext.A0C((InterfaceC71780YoH) this.A00, 36312432370914659L)) {
                return C77423ur.A00;
            }
            return null;
        }
        C24451Ph c24451Ph = (C24451Ph) this.A01;
        String str = (String) ((C13X) c24451Ph.A03.getValue()).DrS();
        return new C1U3((Context) this.A00, c24451Ph.A00, str, new Random());
    }
}
