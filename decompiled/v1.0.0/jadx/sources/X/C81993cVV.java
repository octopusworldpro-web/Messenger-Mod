package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.RectF;
import com.facebook.navigation.statusbar.controller.SystemBarsController;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.cVV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81993cVV implements C0T9 {
    public final int $t;
    public final Object A00;

    public C81993cVV(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C0T9
    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                AbstractC86726dv7.A00();
                throw AnonymousClass001.A0V("getStageIds");
            case 1:
                AbstractC86726dv7.A00();
                throw AnonymousClass001.A0V("getStageIds");
            case 2:
                AbstractC86726dv7.A00();
                return;
            case 3:
                throw AnonymousClass001.A0V("isAborted");
            case 4:
                throw AnonymousClass001.A0V("isAborted");
            case 5:
                AbstractC84344dFJ abstractC84344dFJ = (AbstractC84344dFJ) obj;
                Iterator A19 = AnonymousClass001.A19((java.util.Map) this.A00);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    int i = ((C82192cZK) abstractC84344dFJ).A00 - ((C82235ca1) ((AbstractC85237dUy) A1B.getKey())).A01;
                    if (((C82235ca1) ((AbstractC85237dUy) A1B.getKey())).A06) {
                        i = -i;
                    }
                    RectF rectF = AbstractC87249e5b.A00;
                    AbstractC86726dv7.A01(new f12((C87231e56) A1B.getValue(), ((i % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH) + HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH, -1));
                }
                return;
            case 6:
                InterfaceC91313fIm interfaceC91313fIm = (InterfaceC91313fIm) this.A00;
                if (interfaceC91313fIm != null) {
                    interfaceC91313fIm.FjE();
                    return;
                }
                return;
            case 7:
                ((C95184oL) this.A00).A02(obj);
                return;
            case 8:
                C97722hMK c97722hMK = (C97722hMK) obj;
                if (c97722hMK == null) {
                    c97722hMK = new C97722hMK(-3);
                }
                ((C95966goE) this.A00).A00(c97722hMK);
                return;
            case 9:
                ((InterfaceC84634Jg) this.A00).Gjg(obj);
                return;
            default:
                Context context = ((SystemBarsController) this.A00).A01;
                if (context instanceof Activity) {
                    ((Activity) context).getWindow();
                    return;
                }
                return;
        }
    }
}
