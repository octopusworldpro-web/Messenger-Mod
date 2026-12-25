package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import kotlin.jvm.functions.Function0;

/* renamed from: X.49t, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C49t extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $annotationKey = "is_dolphin";
    public final /* synthetic */ boolean $annotationValue = true;

    public C49t() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return C0PJ.A1Q("SEND_EXP annotate ", this.$annotationKey, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, this.$annotationValue);
    }
}
