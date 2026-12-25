package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "kotlinx.coroutines.channels.ChannelsKt__ChannelsKt$trySendBlocking$2", f = "Channels.kt", l = {39}, m = "invokeSuspend", v = 1)
/* renamed from: X.49P, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C49P extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Object $element;
    public final /* synthetic */ InterfaceC84634Jg $this_trySendBlocking;
    public int I$0;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C49P(Object obj, C4I3 c4i3, InterfaceC84634Jg interfaceC84634Jg) {
        super(2, c4i3);
        this.$this_trySendBlocking = interfaceC84634Jg;
        this.$element = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C49P c49p = new C49P(this.$element, c4i3, this.$this_trySendBlocking);
        c49p.L$0 = obj;
        return c49p;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C49P) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A1C;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj);
                InterfaceC84634Jg interfaceC84634Jg = this.$this_trySendBlocking;
                Object obj2 = this.$element;
                this.L$0 = null;
                this.L$1 = null;
                this.I$0 = 0;
                this.label = 1;
                if (interfaceC84634Jg.GEA(obj2, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
            }
            A1C = Unit.INSTANCE;
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        return new C21A((A1C instanceof C04R) ^ true ? Unit.INSTANCE : new C96484qk(C0BS.A00(A1C)));
    }
}
