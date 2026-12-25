package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gbp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31376Gbp extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ boolean $applyFrameLayoutWorkaround;
    public final /* synthetic */ boolean $captureBackPresses;
    public final /* synthetic */ Dy5 $chromeClient;
    public final /* synthetic */ C27744DyJ $client;
    public final /* synthetic */ boolean $destroyOnRelease;
    public final /* synthetic */ Function1 $factory;
    public final /* synthetic */ boolean $javaScriptEnabled;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ C29097EjS $navigator;
    public final /* synthetic */ Function1 $onCreated;
    public final /* synthetic */ Function1 $onDispose;
    public final /* synthetic */ F3J $state;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31376Gbp(InterfaceC101521ipr interfaceC101521ipr, Dy5 dy5, C27744DyJ c27744DyJ, C29097EjS c29097EjS, F3J f3j, Function1 function1, Function1 function12, Function1 function13, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4) {
        super(2);
        this.$state = f3j;
        this.$modifier = interfaceC101521ipr;
        this.$captureBackPresses = z;
        this.$javaScriptEnabled = z2;
        this.$applyFrameLayoutWorkaround = z3;
        this.$navigator = c29097EjS;
        this.$onCreated = function1;
        this.$onDispose = function12;
        this.$destroyOnRelease = z4;
        this.$client = c27744DyJ;
        this.$chromeClient = dy5;
        this.$factory = function13;
        this.$$changed = i;
        this.$$changed1 = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        F3J f3j = this.$state;
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        boolean z = this.$captureBackPresses;
        boolean z2 = this.$javaScriptEnabled;
        boolean z3 = this.$applyFrameLayoutWorkaround;
        C29097EjS c29097EjS = this.$navigator;
        Function1 function1 = this.$onCreated;
        Function1 function12 = this.$onDispose;
        boolean z4 = this.$destroyOnRelease;
        AbstractC29395FUl.A02(A0H, interfaceC101521ipr, this.$chromeClient, this.$client, c29097EjS, f3j, function1, function12, this.$factory, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, z, z2, z3, z4);
        return Unit.INSTANCE;
    }
}
