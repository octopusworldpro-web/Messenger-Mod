package X;

import com.facebook.rsys.state.gen.State;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.AoF, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21690AoF implements InterfaceC21677Any {
    public final /* synthetic */ C87214Xn A00;
    public final /* synthetic */ AtomicReference A01;
    public final /* synthetic */ Function1 A02;
    public final /* synthetic */ Function1 A03;
    public final /* synthetic */ Function1 A04;
    public final /* synthetic */ C58792yF A05;
    public final /* synthetic */ C58792yF A06;

    public C21690AoF(C87214Xn c87214Xn, AtomicReference atomicReference, Function1 function1, Function1 function12, Function1 function13, C58792yF c58792yF, C58792yF c58792yF2) {
        this.A03 = function1;
        this.A02 = function12;
        this.A00 = c87214Xn;
        this.A01 = atomicReference;
        this.A06 = c58792yF;
        this.A05 = c58792yF2;
        this.A04 = function13;
    }

    @Override // X.InterfaceC21677Any
    public final void EMU(C87124Xe c87124Xe) {
        C65054Vlt.A17(c87124Xe, 0);
        Function1 function1 = this.A03;
        if (function1 != null) {
            function1.invoke(c87124Xe);
        }
        if (((Boolean) this.A02.invoke(c87124Xe)).booleanValue()) {
            AtomicReference atomicReference = this.A01;
            C58792yF c58792yF = this.A06;
            C58792yF c58792yF2 = this.A05;
            AbstractC21689AoE.A01(new C21698AoP(this.A00), atomicReference, this.A04, c58792yF, c58792yF2);
        }
        State state = (State) c87124Xe.A00(State.class);
        if (state == null || state.callState != 0) {
            return;
        }
        AtomicReference atomicReference2 = this.A01;
        C58792yF c58792yF3 = this.A06;
        C58792yF c58792yF4 = this.A05;
        AbstractC21689AoE.A01(B0L.A00, atomicReference2, this.A04, c58792yF3, c58792yF4);
    }
}
