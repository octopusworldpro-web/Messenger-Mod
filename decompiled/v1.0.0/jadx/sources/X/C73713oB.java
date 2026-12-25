package X;

import androidx.activity.result.ActivityResult;
import com.facebook.xapp.messaging.events.common.lifecycle.OnActivityResult;
import redex.C$StoreFenceHelper;

/* renamed from: X.3oB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73713oB implements InterfaceC05140Pk {
    public final int $t;
    public final Object A00;

    public C73713oB(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC05140Pk
    public /* bridge */ /* synthetic */ void Esc(Object obj) {
        ActivityResult activityResult = (ActivityResult) obj;
        if (this.$t != 0) {
            C65054Vlt.A13(activityResult);
            if (activityResult.A00 == 106) {
                AbstractC213519w.A1U(this.A00);
                return;
            }
            return;
        }
        InterfaceC91481fLg interfaceC91481fLg = ((C36531uW) this.A00).A0W;
        if (interfaceC91481fLg != null) {
            C65054Vlt.A16(activityResult);
            OnActivityResult onActivityResult = new OnActivityResult();
            onActivityResult.A00 = activityResult;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC91481fLg.Fyc(onActivityResult);
        }
    }
}
