package X;

import com.meta.hatch.ui.ideas.image.HatchIdeaImageLoader;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Gap, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31314Gap extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final String A08;
    public final String A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31314Gap(InterfaceC101521ipr interfaceC101521ipr, C98273hck c98273hck, InterfaceC32048GnU interfaceC32048GnU, HatchIdeaImageLoader hatchIdeaImageLoader, String str, String str2, Function0 function0, int i, int i2, int i3, int i4) {
        super(2);
        this.$t = i4;
        this.A09 = str;
        this.A04 = hatchIdeaImageLoader;
        this.A05 = interfaceC101521ipr;
        this.A08 = str2;
        this.A03 = interfaceC32048GnU;
        this.A07 = c98273hck;
        this.A02 = i;
        this.A06 = function0;
        this.A00 = i2;
        this.A01 = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.A09;
        HatchIdeaImageLoader hatchIdeaImageLoader = (HatchIdeaImageLoader) this.A04;
        InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A05;
        String str2 = this.A08;
        InterfaceC32048GnU interfaceC32048GnU = (InterfaceC32048GnU) this.A03;
        FRJ.A01(A0H, interfaceC101521ipr, (C98273hck) this.A07, interfaceC32048GnU, hatchIdeaImageLoader, str, str2, (Function0) this.A06, this.A02, F9E.A00(this.A00), this.A01);
        return Unit.INSTANCE;
    }
}
