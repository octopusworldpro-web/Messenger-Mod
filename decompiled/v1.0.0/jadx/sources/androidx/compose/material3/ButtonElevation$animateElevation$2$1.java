package androidx.compose.material3;

import X.AbstractC213519w;
import X.AbstractC27619Dvz;
import X.AbstractC28947EgC;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.C5N9;
import X.C98193haO;
import X.C98413hkt;
import X.C98464hlp;
import X.C98465hlq;
import X.C98466hlr;
import X.C98469hlu;
import X.EPS;
import X.EnumC23891Lj;
import X.G0H;
import X.InterfaceC100982idg;
import X.InterfaceC102348j4H;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "androidx.compose.material3.ButtonElevation$animateElevation$2$1", f = "Button.kt", l = {989, 998}, m = "invokeSuspend")
/* loaded from: classes7.dex */
public final class ButtonElevation$animateElevation$2$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C98193haO $animatable;
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ InterfaceC100982idg $interaction;
    public final /* synthetic */ float $target;
    public int label;
    public final /* synthetic */ EPS this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ButtonElevation$animateElevation$2$1(C98193haO c98193haO, InterfaceC100982idg interfaceC100982idg, EPS eps, C4I3 c4i3, float f, boolean z) {
        super(2, c4i3);
        this.$animatable = c98193haO;
        this.$target = f;
        this.$enabled = z;
        this.this$0 = eps;
        this.$interaction = interfaceC100982idg;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C98193haO c98193haO = this.$animatable;
        float f = this.$target;
        boolean z = this.$enabled;
        return new ButtonElevation$animateElevation$2$1(c98193haO, this.$interaction, this.this$0, c4i3, f, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ButtonElevation$animateElevation$2$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x0094, code lost:
    
        if ((r5 instanceof X.C98465hlq) != false) goto L42;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C98413hkt c98413hkt;
        Object A0Q;
        Object obj2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            float f = ((G0H) this.$animatable.A07.getValue()).A00;
            float f2 = this.$target;
            if (!G0H.A0A(f, f2)) {
                boolean z = this.$enabled;
                C98193haO c98193haO = this.$animatable;
                if (z) {
                    float f3 = ((G0H) c98193haO.A07.getValue()).A00;
                    EPS eps = this.this$0;
                    InterfaceC100982idg interfaceC100982idg = null;
                    if (G0H.A0A(f3, 0.0f)) {
                        interfaceC100982idg = new C98469hlu(0L);
                    } else if (G0H.A0A(f3, eps.A00)) {
                        interfaceC100982idg = new C98466hlr();
                    }
                    C98193haO c98193haO2 = this.$animatable;
                    float f4 = this.$target;
                    InterfaceC100982idg interfaceC100982idg2 = this.$interaction;
                    this.label = 2;
                    C98413hkt c98413hkt2 = AbstractC28947EgC.A00;
                    if (interfaceC100982idg2 != null) {
                        if ((interfaceC100982idg2 instanceof C98469hlu) || (interfaceC100982idg2 instanceof C98464hlp) || (interfaceC100982idg2 instanceof C98466hlr) || (interfaceC100982idg2 instanceof C98465hlq)) {
                            c98413hkt = AbstractC28947EgC.A00;
                            A0Q = AbstractC27619Dvz.A0Q(c98193haO2, c98413hkt, G0H.A02(f4), this);
                        }
                        A0Q = c98193haO2.A04(G0H.A02(f4), this);
                    } else {
                        if (interfaceC100982idg != null) {
                            if (!(interfaceC100982idg instanceof C98469hlu) && !(interfaceC100982idg instanceof C98464hlp)) {
                                if (interfaceC100982idg instanceof C98466hlr) {
                                    c98413hkt = AbstractC28947EgC.A02;
                                    A0Q = AbstractC27619Dvz.A0Q(c98193haO2, c98413hkt, G0H.A02(f4), this);
                                }
                            }
                            c98413hkt = AbstractC28947EgC.A01;
                            A0Q = AbstractC27619Dvz.A0Q(c98193haO2, c98413hkt, G0H.A02(f4), this);
                        }
                        A0Q = c98193haO2.A04(G0H.A02(f4), this);
                    }
                    if (A0Q == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    obj2 = Unit.INSTANCE;
                } else {
                    G0H A02 = G0H.A02(f2);
                    this.label = 1;
                    obj2 = c98193haO.A04(A02, this);
                }
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
