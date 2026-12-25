package androidx.compose.foundation.gestures;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC71813Yot;
import X.AbstractC97460hHG;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C100267iM8;
import X.C23H;
import X.C395320w;
import X.C4I3;
import X.C58792yF;
import X.C5N9;
import X.C96243gt2;
import X.C98584hnp;
import X.C99671i9g;
import X.EnumC23891Lj;
import X.InterfaceC101134igJ;
import X.InterfaceC102348j4H;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "androidx.compose.foundation.gestures.MouseWheelScrollingLogic$dispatchMouseWheelScroll$3", f = "MouseWheelScrollable.kt", l = {SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER, SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER, 334}, m = "invokeSuspend", v = 1)
/* loaded from: classes16.dex */
public final class MouseWheelScrollingLogic$dispatchMouseWheelScroll$3 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C58792yF $animationState;
    public final /* synthetic */ float $speed;
    public final /* synthetic */ C58792yF $targetScrollDelta;
    public final /* synthetic */ C99671i9g $targetValue;
    public final /* synthetic */ ScrollingLogic $this_dispatchMouseWheelScroll;
    public final /* synthetic */ float $threshold;
    public int I$0;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public final /* synthetic */ MouseWheelScrollingLogic this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MouseWheelScrollingLogic$dispatchMouseWheelScroll$3(MouseWheelScrollingLogic mouseWheelScrollingLogic, ScrollingLogic scrollingLogic, C4I3 c4i3, C99671i9g c99671i9g, C58792yF c58792yF, C58792yF c58792yF2, float f, float f2) {
        super(2, c4i3);
        this.$targetValue = c99671i9g;
        this.$animationState = c58792yF;
        this.$targetScrollDelta = c58792yF2;
        this.$threshold = f;
        this.this$0 = mouseWheelScrollingLogic;
        this.$speed = f2;
        this.$this_dispatchMouseWheelScroll = scrollingLogic;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C99671i9g c99671i9g = this.$targetValue;
        C58792yF c58792yF = this.$animationState;
        C58792yF c58792yF2 = this.$targetScrollDelta;
        float f = this.$threshold;
        MouseWheelScrollingLogic$dispatchMouseWheelScroll$3 mouseWheelScrollingLogic$dispatchMouseWheelScroll$3 = new MouseWheelScrollingLogic$dispatchMouseWheelScroll$3(this.this$0, this.$this_dispatchMouseWheelScroll, c4i3, c99671i9g, c58792yF, c58792yF2, f, this.$speed);
        mouseWheelScrollingLogic$dispatchMouseWheelScroll$3.L$0 = obj;
        return mouseWheelScrollingLogic$dispatchMouseWheelScroll$3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MouseWheelScrollingLogic$dispatchMouseWheelScroll$3) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x00e9, code lost:
    
        if (androidx.compose.animation.core.SuspendAnimationKt.A02(new X.C98413hkt(X.AbstractC28946EgB.A01, r0, 0), r10, new java.lang.Float(r12), r23, new X.C100264iM5(4, r16, r2, r14, r9), true) == r7) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0153  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x00fb -> B:12:0x0026). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x013a -> B:28:0x014b). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC101134igJ interfaceC101134igJ;
        C395320w A0r;
        C395320w c395320w;
        long j;
        ScrollingLogic scrollingLogic;
        MouseWheelScrollingLogic mouseWheelScrollingLogic;
        C58792yF c58792yF;
        C99671i9g c99671i9g;
        C58792yF c58792yF2;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                if (i == 2) {
                    int A02 = this.I$0;
                    c395320w = (C395320w) this.L$1;
                    interfaceC101134igJ = (InterfaceC101134igJ) this.L$0;
                    AnonymousClass054.A01(obj2);
                    if (!c395320w.element) {
                        mouseWheelScrollingLogic = this.this$0;
                        c58792yF = this.$targetScrollDelta;
                        c99671i9g = this.$targetValue;
                        scrollingLogic = this.$this_dispatchMouseWheelScroll;
                        c58792yF2 = this.$animationState;
                        j = 50 - A02;
                        this.L$0 = interfaceC101134igJ;
                        this.L$1 = c395320w;
                        this.L$2 = c395320w;
                        this.label = 3;
                        obj2 = MouseWheelScrollingLogic.A04(mouseWheelScrollingLogic, scrollingLogic, this, c99671i9g, c58792yF, c58792yF2, j);
                        if (obj2 != enumC23891Lj) {
                            A0r = c395320w;
                            c395320w.element = AnonymousClass001.A1T(obj2);
                            c395320w = A0r;
                        }
                        return enumC23891Lj;
                    }
                    if (!c395320w.element) {
                        return Unit.INSTANCE;
                    }
                    c395320w.element = false;
                    float A00 = this.$targetValue.element - C98584hnp.A00((C98584hnp) this.$animationState.element);
                    if (!((C96243gt2) this.$targetScrollDelta.element).A02) {
                        float abs = Math.abs(A00);
                        float f = this.$threshold;
                        if (abs >= f) {
                            float signum = Math.signum(A00) * f;
                            MouseWheelScrollingLogic.A00(this.this$0, interfaceC101134igJ, signum);
                            C58792yF c58792yF3 = this.$animationState;
                            C98584hnp c98584hnp = (C98584hnp) c58792yF3.element;
                            c58792yF3.element = AbstractC97460hHG.A01(c98584hnp, C98584hnp.A00(c98584hnp) + signum, 0.0f, 30);
                            A02 = C23H.A02(AbstractC166108Oq.A00(this.$targetValue.element, C98584hnp.A00((C98584hnp) this.$animationState.element)) / this.$speed);
                            if (A02 > 100) {
                                A02 = 100;
                            }
                            MouseWheelScrollingLogic mouseWheelScrollingLogic2 = this.this$0;
                            C98584hnp c98584hnp2 = (C98584hnp) this.$animationState.element;
                            C99671i9g c99671i9g2 = this.$targetValue;
                            float f2 = c99671i9g2.element;
                            C100267iM8 c100267iM8 = new C100267iM8(0, mouseWheelScrollingLogic2, this.$this_dispatchMouseWheelScroll, c395320w, c99671i9g2, this.$targetScrollDelta);
                            this.L$0 = interfaceC101134igJ;
                            this.L$1 = c395320w;
                            this.L$2 = null;
                            this.I$0 = A02;
                            this.label = 2;
                            C99671i9g c99671i9g3 = new C99671i9g();
                            c99671i9g3.element = C98584hnp.A00(c98584hnp2);
                        }
                    }
                    MouseWheelScrollingLogic.A00(this.this$0, interfaceC101134igJ, A00);
                    mouseWheelScrollingLogic = this.this$0;
                    c58792yF = this.$targetScrollDelta;
                    c99671i9g = this.$targetValue;
                    scrollingLogic = this.$this_dispatchMouseWheelScroll;
                    c58792yF2 = this.$animationState;
                    this.L$0 = interfaceC101134igJ;
                    this.L$1 = c395320w;
                    this.L$2 = c395320w;
                    this.label = 1;
                    j = 50;
                    obj2 = MouseWheelScrollingLogic.A04(mouseWheelScrollingLogic, scrollingLogic, this, c99671i9g, c58792yF, c58792yF2, j);
                    if (obj2 != enumC23891Lj) {
                    }
                    return enumC23891Lj;
                }
                if (i != 3) {
                    throw AbstractC213519w.A0f();
                }
            }
            c395320w = (C395320w) this.L$2;
            A0r = (C395320w) this.L$1;
            interfaceC101134igJ = (InterfaceC101134igJ) this.L$0;
            AnonymousClass054.A01(obj2);
            c395320w.element = AnonymousClass001.A1T(obj2);
            c395320w = A0r;
            if (!c395320w.element) {
            }
        } else {
            AnonymousClass054.A01(obj2);
            interfaceC101134igJ = (InterfaceC101134igJ) this.L$0;
            A0r = AbstractC27617Dvx.A0r();
            A0r.element = true;
            c395320w = A0r;
            if (!c395320w.element) {
            }
        }
    }
}
