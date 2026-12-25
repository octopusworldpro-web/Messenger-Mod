package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5Il, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5Il extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5Il(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t == 0) {
            android.net.Uri uri = C4PD.A05;
            return Boolean.valueOf(AbstractC138036vu.A00(((C4PD) this.A00).A01));
        }
        C65054Vlt.A13(this.A00);
        long A02 = MobileConfigUnsafeContext.A02(C59152yt.A0A, C59412zN.A07(), 36603601093991160L);
        return Long.valueOf(TimeUnit.HOURS.toMillis(A02 > 0 ? Math.min(A02, 168L) : 24L));
    }
}
