package X;

import android.view.View;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5Ik, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C104835Ik extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $generation;
    public final /* synthetic */ C89284d5 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104835Ik(C89284d5 c89284d5, int i) {
        super(0);
        this.this$0 = c89284d5;
        this.$generation = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C89284d5 c89284d5 = this.this$0;
        int i = this.$generation;
        if (!c89284d5.A0F && i == c89284d5.A03) {
            C89294d6 c89294d6 = c89284d5.A0R;
            C57884Sg4 c57884Sg4 = new C57884Sg4(SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER);
            if (c89294d6.A0C == C0PC.A01) {
                c89294d6.A0C = C0PC.A0C;
                c89294d6.A0D = c57884Sg4;
                int A01 = C89294d6.A01(c89294d6);
                View view = c89294d6.A08;
                c89294d6.A03 = A01 - ((view == null || view.getVisibility() == 8 || view.getMeasuredWidth() <= 0) ? 0 : C89294d6.A00(view, c89294d6));
                c89294d6.A0G = AbstractC213719y.A1Z(c89294d6.A0L);
                C89294d6.A06(c89294d6);
            }
        }
        return Unit.INSTANCE;
    }
}
