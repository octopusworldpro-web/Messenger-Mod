package X;

import androidx.compose.ui.unit.Constraints;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GeJ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31530GeJ extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ float $aspectRatio;
    public final /* synthetic */ InterfaceC101607irY $density;
    public final /* synthetic */ int $fallbackHeight;
    public final /* synthetic */ int $fallbackWidth;
    public final /* synthetic */ InterfaceC32057Gnh $insets;
    public final /* synthetic */ long $layoutSize;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31530GeJ(InterfaceC32057Gnh interfaceC32057Gnh, InterfaceC101607irY interfaceC101607irY, float f, int i, int i2, long j) {
        super(3);
        this.$layoutSize = j;
        this.$fallbackWidth = i;
        this.$fallbackHeight = i2;
        this.$insets = interfaceC32057Gnh;
        this.$density = interfaceC101607irY;
        this.$aspectRatio = f;
    }

    /* JADX WARN: Type inference failed for: r8v0, types: [boolean] */
    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC101574ir0 interfaceC101574ir0 = (InterfaceC101574ir0) obj;
        Go9 go9 = (Go9) obj2;
        long j = ((Constraints) obj3).A00;
        ?? A1T = AbstractC213719y.A1T(interfaceC101574ir0, go9);
        long j2 = this.$layoutSize;
        int i = (int) (j2 >> 32);
        if (i <= 0) {
            i = this.$fallbackWidth;
        }
        int A02 = AbstractC27619Dvz.A02(j2);
        if (A02 <= 0) {
            A02 = this.$fallbackHeight;
        }
        int Djs = (A02 - this.$insets.Djs(this.$density)) - this.$insets.BJt(this.$density);
        if (Djs < A1T) {
            Djs = 1;
        }
        if (Constraints.A0B(j)) {
            i = Constraints.A01(j);
        }
        int A022 = AbstractC29472FYn.A02(j, i);
        float f = this.$aspectRatio;
        if (Math.abs(f) > Float.MAX_VALUE || f <= 0.0f) {
            f = 1.7777778f;
        }
        int A023 = C23H.A02(A022 / f);
        int A024 = C23H.A02(Djs * 0.5f);
        if (A023 > A024) {
            A023 = A024;
        }
        int A01 = AbstractC29472FYn.A01(j, A023);
        return AbstractC27623Dw3.A0e(interfaceC101574ir0, go9.Ent(Constraints.A04(A022, A01)), SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER, A022, A01);
    }
}
