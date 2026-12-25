package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GdB, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31460GdB extends AbstractC71808Yom implements InterfaceC102348j4H {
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
    public final String A09;
    public final boolean A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31460GdB(InterfaceC101521ipr interfaceC101521ipr, Boolean bool, String str, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, int i, int i2, boolean z) {
        super(2);
        this.$t = 1;
        this.A06 = function0;
        this.A02 = bool;
        this.A07 = function02;
        this.A08 = function03;
        this.A09 = str;
        this.A04 = function04;
        this.A05 = function05;
        this.A0A = z;
        this.A03 = interfaceC101521ipr;
        this.A01 = i;
        this.A00 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        Function0 function0 = (Function0) this.A06;
        Boolean bool = (Boolean) this.A02;
        Function0 function02 = (Function0) this.A07;
        Function0 function03 = (Function0) this.A08;
        FQB.A01(A0H, (InterfaceC101521ipr) this.A03, bool, this.A09, function0, function02, function03, (Function0) this.A04, (Function0) this.A05, F9E.A00(this.A01), this.A00, this.A0A);
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31460GdB(InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, Function0 function02, Function0 function03, Function0 function04, int i, int i2, boolean z) {
        super(2);
        this.$t = 0;
        this.A06 = null;
        this.A02 = null;
        this.A07 = function0;
        this.A08 = function02;
        this.A09 = str;
        this.A04 = function03;
        this.A05 = function04;
        this.A0A = z;
        this.A03 = interfaceC101521ipr;
        this.A01 = i;
        this.A00 = i2;
    }
}
