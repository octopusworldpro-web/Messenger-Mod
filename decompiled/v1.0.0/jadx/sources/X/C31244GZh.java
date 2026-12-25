package X;

import com.meta.hatch.ui.chat.actions.HatchBrowserDestinationKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GZh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31244GZh extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final String A06;
    public final boolean A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31244GZh(Object obj, Object obj2, Object obj3, String str, String str2, int i, int i2, int i3, boolean z) {
        super(2);
        this.$t = i3;
        this.A06 = str;
        this.A05 = str2;
        this.A04 = obj2;
        this.A03 = obj;
        this.A02 = obj3;
        this.A07 = z;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.A06;
        String str2 = this.A05;
        if (i != 0) {
            Function3 function3 = (Function3) this.A02;
            InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A04;
            FYI.A08(A0H, (InterfaceC101521ipr) this.A03, str, str2, interfaceC102348j4H, function3, F9E.A00(this.A00), this.A01, this.A07);
        } else {
            Function0 function0 = (Function0) this.A04;
            HatchBrowserDestinationKt.A0E(A0H, (InterfaceC101521ipr) this.A03, str, str2, function0, (Function3) this.A02, F9E.A00(this.A00), this.A01, this.A07);
        }
        return Unit.INSTANCE;
    }
}
