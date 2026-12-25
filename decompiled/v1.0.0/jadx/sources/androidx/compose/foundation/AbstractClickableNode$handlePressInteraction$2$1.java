package androidx.compose.foundation;

import X.AbstractC213519w;
import X.AbstractC24201Ms;
import X.AbstractC71813Yot;
import X.AbstractC92961fmN;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1FN;
import X.C3F6;
import X.C4I3;
import X.C5N9;
import X.C92467fcr;
import X.C98468hlt;
import X.C98469hlu;
import X.C98470hlv;
import X.EnumC23891Lj;
import X.InterfaceC100982idg;
import X.InterfaceC101545iqW;
import X.InterfaceC101602irT;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "androidx.compose.foundation.AbstractClickableNode$handlePressInteraction$2$1", f = "Clickable.kt", l = {1750, 1752, 1759, 1760, 1770}, m = "invokeSuspend", v = 1)
/* loaded from: classes16.dex */
public final class AbstractClickableNode$handlePressInteraction$2$1 extends AbstractC71813Yot implements InterfaceC102348j4H {

    /* renamed from: $$v$c$androidx-compose-ui-geometry-Offset$-offset$0, reason: not valid java name */
    public final /* synthetic */ long f6$$v$c$androidxcomposeuigeometryOffset$offset$0;
    public final /* synthetic */ InterfaceC101545iqW $interactionSource;
    public final /* synthetic */ InterfaceC101602irT $this_handlePressInteraction;
    public /* synthetic */ Object L$0;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ AbstractC92961fmN this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractClickableNode$handlePressInteraction$2$1(AbstractC92961fmN abstractC92961fmN, InterfaceC101602irT interfaceC101602irT, InterfaceC101545iqW interfaceC101545iqW, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.$this_handlePressInteraction = interfaceC101602irT;
        this.f6$$v$c$androidxcomposeuigeometryOffset$offset$0 = j;
        this.$interactionSource = interfaceC101545iqW;
        this.this$0 = abstractC92961fmN;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        InterfaceC101602irT interfaceC101602irT = this.$this_handlePressInteraction;
        long j = this.f6$$v$c$androidxcomposeuigeometryOffset$offset$0;
        AbstractClickableNode$handlePressInteraction$2$1 abstractClickableNode$handlePressInteraction$2$1 = new AbstractClickableNode$handlePressInteraction$2$1(this.this$0, interfaceC101602irT, this.$interactionSource, c4i3, j);
        abstractClickableNode$handlePressInteraction$2$1.L$0 = obj;
        return abstractClickableNode$handlePressInteraction$2$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((AbstractClickableNode$handlePressInteraction$2$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0090 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0064  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C3F6 A05;
        boolean A1T;
        C98470hlv c98470hlv;
        InterfaceC101545iqW interfaceC101545iqW;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            A05 = C1FN.A05(new C92467fcr(this.this$0, (C4I3) null, this.$interactionSource, this.f6$$v$c$androidxcomposeuigeometryOffset$offset$0, 0), (InterfaceC27704DxS) this.L$0);
            InterfaceC101602irT interfaceC101602irT = this.$this_handlePressInteraction;
            this.L$0 = A05;
            this.label = 1;
            obj = interfaceC101602irT.GjY(this);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        if (i != 4 && i != 5) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        this.this$0.A05 = null;
                        return Unit.INSTANCE;
                    }
                    c98470hlv = (C98470hlv) this.L$0;
                    AnonymousClass054.A01(obj);
                    interfaceC101545iqW = this.$interactionSource;
                    this.L$0 = null;
                    this.label = 4;
                    if (interfaceC101545iqW.Aql(c98470hlv, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    this.this$0.A05 = null;
                    return Unit.INSTANCE;
                }
                A1T = this.Z$0;
                AnonymousClass054.A01(obj);
                if (A1T) {
                    C98469hlu c98469hlu = new C98469hlu(this.f6$$v$c$androidxcomposeuigeometryOffset$offset$0);
                    c98470hlv = new C98470hlv(c98469hlu);
                    InterfaceC101545iqW interfaceC101545iqW2 = this.$interactionSource;
                    this.L$0 = c98470hlv;
                    this.label = 3;
                    if (interfaceC101545iqW2.Aql(c98469hlu, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    interfaceC101545iqW = this.$interactionSource;
                    this.L$0 = null;
                    this.label = 4;
                    if (interfaceC101545iqW.Aql(c98470hlv, this) == enumC23891Lj) {
                    }
                }
                this.this$0.A05 = null;
                return Unit.INSTANCE;
            }
            A05 = (C3F6) this.L$0;
            AnonymousClass054.A01(obj);
        }
        A1T = AnonymousClass001.A1T(obj);
        if (A05.EMz()) {
            this.L$0 = null;
            this.Z$0 = A1T;
            this.label = 2;
            if (AbstractC24201Ms.A00(this, A05) == enumC23891Lj) {
                return enumC23891Lj;
            }
            if (A1T) {
            }
            this.this$0.A05 = null;
            return Unit.INSTANCE;
        }
        C98469hlu c98469hlu2 = this.this$0.A05;
        if (c98469hlu2 != null) {
            InterfaceC101545iqW interfaceC101545iqW3 = this.$interactionSource;
            InterfaceC100982idg c98470hlv2 = A1T ? new C98470hlv(c98469hlu2) : new C98468hlt(c98469hlu2);
            this.L$0 = null;
            this.label = 5;
            if (interfaceC101545iqW3.Aql(c98470hlv2, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        }
        this.this$0.A05 = null;
        return Unit.INSTANCE;
    }
}
