package X;

import android.view.View;
import com.facebook.litho.LithoView;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class POJ extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final long A01;
    public final long A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public POJ(LithoView lithoView, int i, int i2, long j, long j2) {
        super(1);
        this.$t = i2;
        this.A03 = lithoView;
        this.A00 = i;
        this.A02 = j;
        this.A01 = j2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i = this.$t;
        CharSequence text = ((View) this.A03).getContext().getResources().getText(this.A00);
        C65054Vlt.A0r(text);
        return new C46669NWc(null, C1T4.TEXT_START, text, C0PC.A0C, i != 0 ? C0PC.A01 : C0PC.A00, this.A02, this.A01);
    }
}
