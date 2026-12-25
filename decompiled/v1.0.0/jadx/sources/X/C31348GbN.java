package X;

import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GbN, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31348GbN extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;
    public final String A0A;
    public final String A0B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31348GbN(InterfaceC101521ipr interfaceC101521ipr, HatchSkillOAuthOrigin hatchSkillOAuthOrigin, FP6 fp6, String str, String str2, Function0 function0, Function0 function02, Function0 function03, Function1 function1, Function1 function12, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.A09 = fp6;
        this.A08 = hatchSkillOAuthOrigin;
        this.A0B = str;
        this.A0A = str2;
        this.A04 = function0;
        this.A03 = function02;
        this.A06 = function1;
        this.A07 = function12;
        this.A05 = function03;
        this.A02 = interfaceC101521ipr;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        FP6 fp6 = (FP6) this.A09;
        HatchSkillOAuthOrigin hatchSkillOAuthOrigin = (HatchSkillOAuthOrigin) this.A08;
        String str = this.A0B;
        String str2 = this.A0A;
        Function0 function0 = (Function0) this.A04;
        Function0 function02 = (Function0) this.A03;
        Function1 function1 = (Function1) this.A06;
        Function1 function12 = (Function1) this.A07;
        AbstractC29456FXs.A01(A0H, (InterfaceC101521ipr) this.A02, hatchSkillOAuthOrigin, fp6, str, str2, function0, function02, (Function0) this.A05, function1, function12, F9E.A00(this.A00), this.A01);
        return Unit.INSTANCE;
    }
}
