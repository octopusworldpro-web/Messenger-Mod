package X;

import android.R;
import android.graphics.drawable.GradientDrawable;
import android.util.SparseIntArray;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class KDX extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KDX(int i, int i2) {
        super(0);
        this.$t = i2;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        String str;
        switch (this.$t) {
            case 2:
                return Integer.valueOf(this.A00);
            case 3:
                GradientDrawable gradientDrawable = new GradientDrawable();
                int i2 = this.A00;
                gradientDrawable.setShape(0);
                gradientDrawable.setCornerRadius(30.0f);
                gradientDrawable.setColor(i2);
                return gradientDrawable;
            case 4:
                i = this.A00;
                str = "TEXT_S2S start instance=";
                break;
            case 5:
                i = this.A00;
                str = "FOA_S2S join_platform_trace platform_instance=";
                break;
            case 6:
                i = this.A00;
                str = "FOA_S2S bootstrap_status=";
                break;
            case 7:
                i = this.A00;
                str = "FOA_S2S is_e2ee=";
                break;
            default:
                SparseIntArray sparseIntArray = new SparseIntArray();
                sparseIntArray.put(R.attr.state_enabled, this.A00);
                return C93L.A00(sparseIntArray);
        }
        return C0PJ.A0V(str, i);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KDX() {
        super(0);
        this.$t = 2;
        this.A00 = 0;
    }
}
