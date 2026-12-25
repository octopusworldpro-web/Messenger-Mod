package X;

import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class DpE extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DpE(AbstractC24008Bsf abstractC24008Bsf, int i) {
        super(0);
        this.$t = 1;
        this.A01 = abstractC24008Bsf;
        this.A02 = SmartCaptureErrorFields.ERROR_MESSAGE;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            AbstractC24008Bsf abstractC24008Bsf = (AbstractC24008Bsf) this.A01;
            abstractC24008Bsf.A01.flowAnnotate(abstractC24008Bsf.A00, this.A02, this.A00);
            return Unit.INSTANCE;
        }
        Object obj = this.A01;
        String str = this.A02;
        int i = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(obj, "scheduling effect: effectType=");
        A0v.append(" offlineThreadingId=");
        A0v.append(str);
        return AbstractC213719y.A0t(AnonymousClass000.A00(620), A0v, i);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public DpE(EnumC20518A7j enumC20518A7j, String str, int i) {
        super(0);
        this.$t = 0;
        this.A01 = enumC20518A7j;
        this.A02 = str;
        this.A00 = i;
    }
}
