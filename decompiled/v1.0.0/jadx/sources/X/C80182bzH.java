package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bzH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80182bzH extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $cvvInputText;
    public final /* synthetic */ int $cvvMaxInputLength;
    public final /* synthetic */ String $expiryDateInputText;
    public final /* synthetic */ boolean $hasEnteredIncorrectCvv;
    public final /* synthetic */ Function1 $setCvvInputText;
    public final /* synthetic */ Function1 $setExpiryDateInputText;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ ZAB this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80182bzH(ZAB zab, C2KW c2kw, String str, String str2, Function1 function1, Function1 function12, int i, boolean z) {
        super(1);
        this.this$0 = zab;
        this.$this_render = c2kw;
        this.$expiryDateInputText = str;
        this.$setExpiryDateInputText = function1;
        this.$cvvInputText = str2;
        this.$cvvMaxInputLength = i;
        this.$setCvvInputText = function12;
        this.$hasEnteredIncorrectCvv = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1Z1 c1z1 = (C1Z1) obj;
        C65054Vlt.A17(c1z1, 0);
        ZAB zab = this.this$0;
        c1z1.A00(new E9W(null, zab.A04, zab.A07, AbstractC27617Dvx.A0m(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER), false, true, false, false));
        C1Z2 A0m = AbstractC23095Bad.A0m();
        ZAB zab2 = this.this$0;
        C2KW c2kw = this.$this_render;
        String str = this.$expiryDateInputText;
        Function1 function1 = this.$setExpiryDateInputText;
        String str2 = this.$cvvInputText;
        int i = this.$cvvMaxInputLength;
        Function1 function12 = this.$setCvvInputText;
        boolean z = this.$hasEnteredIncorrectCvv;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        Integer num = zab2.A08;
        if (num == C0PC.A01 || num == C0PC.A0C) {
            A11.add(new TZG(null, null, zab2.A04, zab2.A06, null, null, C2a9.A0H(c2kw, 2132017298), str, null, null, AbstractC27617Dvx.A0m(127), function1, null, 5, 2, false, true, true));
        }
        Integer num2 = zab2.A08;
        Integer num3 = C0PC.A00;
        if (num2 == num3 || num2 == C0PC.A0C) {
            C76689avF c76689avF = zab2.A04;
            String A0H = C2a9.A0H(c2kw, 2132017312);
            String A0H2 = C2a9.A0H(c2kw, 2132017366);
            A11.add(new TZG(null, null, c76689avF, zab2.A05, null, null, A0H, str2, A0H2, null, AbstractC27617Dvx.A0m(127), function12, null, i, 2, z, AnonymousClass001.A1U(num2, num3), true));
        }
        c1z1.A00(new C2LR(c23j, A0m, null, null, null, null, null, null, null, A11, false));
        return Unit.INSTANCE;
    }
}
