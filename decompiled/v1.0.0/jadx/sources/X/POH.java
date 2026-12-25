package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class POH extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ long $baselineSpacing;
    public final /* synthetic */ CharSequence $body;
    public final /* synthetic */ long $horizontalInset;
    public final /* synthetic */ long $pairingGap;
    public final /* synthetic */ CharSequence $title;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public POH(CharSequence charSequence, CharSequence charSequence2, long j, long j2, long j3) {
        super(1);
        this.$pairingGap = j;
        this.$title = charSequence;
        this.$body = charSequence2;
        this.$baselineSpacing = j2;
        this.$horizontalInset = j3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C65054Vlt.A17(obj, 0);
        C1Z2 A0Z = C5N9.A0Z(this.$pairingGap);
        CharSequence charSequence = this.$title;
        CharSequence charSequence2 = this.$body;
        long j = this.$baselineSpacing;
        long j2 = this.$horizontalInset;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        if (charSequence != null) {
            Integer num = C0PC.A00;
            A11.add(new C46669NWc(AbstractC48923OZh.A01(C5N9.A0Z(j2)), C1T4.CENTER, charSequence, num, num, 9221401712017801216L, j));
        }
        if (charSequence2 != null) {
            Integer num2 = C0PC.A0C;
            Integer num3 = C0PC.A00;
            A11.add(new C46669NWc(AbstractC48923OZh.A01(C5N9.A0Z(j2)), C1T4.CENTER, charSequence2, num2, num3, 9221401712017801216L, j));
        }
        return new C43342Ky(c23j, A0Z, null, null, null, null, null, null, A11, false);
    }
}
