package X;

import com.meta.hatch.ui.chat.view.HatchMediaViewerKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gaj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31308Gaj extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31308Gaj(InterfaceC101521ipr interfaceC101521ipr, C27664Dwl c27664Dwl, HatchMediaViewerKey hatchMediaViewerKey, Function0 function0, Function1 function1, InterfaceC102337j43 interfaceC102337j43, InterfaceC102337j43 interfaceC102337j432, int i, int i2, int i3, int i4) {
        super(2);
        this.$t = i4;
        this.A09 = hatchMediaViewerKey;
        this.A03 = interfaceC102337j43;
        this.A02 = i;
        this.A06 = function0;
        this.A05 = interfaceC101521ipr;
        this.A04 = c27664Dwl;
        this.A08 = interfaceC102337j432;
        this.A07 = function1;
        this.A00 = i2;
        this.A01 = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        HatchMediaViewerKey hatchMediaViewerKey = (HatchMediaViewerKey) this.A09;
        InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) this.A03;
        int i = this.A02;
        Function0 function0 = (Function0) this.A06;
        FZP.A09(A0H, (InterfaceC101521ipr) this.A05, (C27664Dwl) this.A04, hatchMediaViewerKey, function0, (Function1) this.A07, interfaceC102337j43, (InterfaceC102337j43) this.A08, i, F9E.A00(this.A00), this.A01);
        return Unit.INSTANCE;
    }
}
