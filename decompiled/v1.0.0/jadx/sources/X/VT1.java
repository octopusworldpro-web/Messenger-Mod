package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VT1 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final float A00;
    public final Object A01;
    public final String A02;
    public final String A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VT1(InterfaceC101160igj interfaceC101160igj, String str, String str2, float f, int i, boolean z) {
        super(1);
        this.$t = i;
        this.A02 = str;
        this.A03 = str2;
        this.A00 = f;
        this.A04 = z;
        this.A01 = interfaceC101160igj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        int i;
        int i2 = this.$t;
        InterfaceC101502ipX interfaceC101502ipX = (InterfaceC101502ipX) obj;
        C65054Vlt.A13(interfaceC101502ipX);
        AbstractC98280hd8.A05(interfaceC101502ipX, this.A02);
        AbstractC98280hd8.A06(interfaceC101502ipX, this.A03);
        C61980UWa c61980UWa = C61980UWa.A02;
        AbstractC57879Sfy.A17(interfaceC101502ipX, this.A00);
        boolean z = this.A04;
        if (i2 != 0) {
            if (z) {
                obj2 = this.A01;
                i = SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER;
                AbstractC98280hd8.A0A(interfaceC101502ipX, AbstractC57875Sfu.A10(obj2, i));
            }
        } else if (z) {
            obj2 = this.A01;
            i = SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER;
            AbstractC98280hd8.A0A(interfaceC101502ipX, AbstractC57875Sfu.A10(obj2, i));
        }
        return Unit.INSTANCE;
    }
}
