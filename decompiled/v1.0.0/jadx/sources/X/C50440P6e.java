package X;

import androidx.activity.ComponentActivity;
import kotlin.jvm.functions.Function0;

/* renamed from: X.P6e, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50440P6e implements C0T5, Function0 {
    public final int $t;
    public final Object A00;

    public C50440P6e(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return new Object[3];
            case 1:
            case 3:
                return ((ComponentActivity) this.A00).getViewModelStore();
            case 2:
            case 4:
            default:
                return ((ComponentActivity) this.A00).getDefaultViewModelCreationExtras();
            case 5:
                return ((AbstractC32173GqB) this.A00).resultSet.getString(0, 0);
        }
    }
}
