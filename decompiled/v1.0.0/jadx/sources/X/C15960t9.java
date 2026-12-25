package X;

import android.webkit.TracingConfig;
import android.webkit.TracingController;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0t9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C15960t9 extends AbstractC71808Yom implements Function0 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15960t9(int i) {
        super(0);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        switch (this.$t) {
            case 0:
                z = true;
                break;
            case 1:
                return AnonymousClass001.A07();
            case 2:
                z = TracingController.getInstance().isTracing();
                break;
            case 3:
                TracingController.getInstance().start(new TracingConfig.Builder().addCategories(2).setTracingMode(0).build());
                return Unit.INSTANCE;
            case 4:
                return C0DE.A00;
            case 5:
                return AbstractC15410sF.A00;
            case 6:
                return AbstractC13720pI.A00;
            case 7:
                return AbstractC16870ug.A00;
            case 8:
                return AbstractC14860rH.A00;
            case 9:
                return C0Ma.A00;
            case 10:
                return C0S6.A00;
            case 11:
                return AbstractC05500Ra.A00;
            case 12:
                return AbstractC05510Rb.A00;
            case 13:
                return C02Y.A02;
            case 14:
                return C02Y.A06;
            case 15:
            case 16:
            case 17:
            case 18:
                z = false;
                break;
            default:
                return null;
        }
        return Boolean.valueOf(z);
    }
}
