package X;

import androidx.activity.ComponentActivity;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VFw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63836VFw implements C0T5, Function0 {
    public final int $t;
    public final Object A00;

    public C63836VFw(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                Object A0X = AbstractC27617Dvx.A0X(this.A00);
                if (A0X == null) {
                    throw AnonymousClass001.A0Q();
                }
                return A0X;
            case 1:
                return ((ComponentActivity) this.A00).getDefaultViewModelCreationExtras();
            default:
                return ((AbstractC32173GqB) this.A00).resultSet.getString(0, 62);
        }
    }
}
