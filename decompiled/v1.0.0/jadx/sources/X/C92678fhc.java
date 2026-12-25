package X;

import com.facebook.smartcapture.view.BaseSelfieCaptureActivity;
import com.facebook.smartcapture.view.IdCaptureBaseActivity;

/* renamed from: X.fhc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92678fhc extends AbstractC05110Ph {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92678fhc(Object obj, int i) {
        super(true);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC05110Ph
    public void A04() {
        switch (this.$t) {
            case 0:
                A06(false);
                ((BaseSelfieCaptureActivity) this.A00).onBackPressed();
                break;
            case 1:
                A06(false);
                ((IdCaptureBaseActivity) this.A00).onBackPressed();
                break;
            default:
                C47304Nkt.A00((C47304Nkt) this.A00);
                return;
        }
        A06(true);
    }
}
