package com.facebook.messaging.homebase;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC27620Dw0;
import X.AbstractC45134MnD;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C46755NZo;
import X.C48643OJd;
import X.C4I3;
import X.C58792yF;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.O2U;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;

@DebugMetadata(c = "com.facebook.messaging.homebase.HomebaseDashboardViewModel$setItemCompleted$2", f = "HomebaseDashboardViewModel.kt", l = {1727, 1730, 1740, 1744}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class HomebaseDashboardViewModel$setItemCompleted$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $completed;
    public final /* synthetic */ C48643OJd $completionKey;
    public final /* synthetic */ String $householdId;
    public final /* synthetic */ String $itemId;
    public final /* synthetic */ long $mutationId;
    public final /* synthetic */ Function0 $onCommitted;
    public final /* synthetic */ String $widgetId;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public int label;
    public final /* synthetic */ HomebaseDashboardViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HomebaseDashboardViewModel$setItemCompleted$2(C48643OJd c48643OJd, HomebaseDashboardViewModel homebaseDashboardViewModel, String str, String str2, String str3, C4I3 c4i3, Function0 function0, long j, boolean z) {
        super(2, c4i3);
        this.this$0 = homebaseDashboardViewModel;
        this.$completionKey = c48643OJd;
        this.$widgetId = str;
        this.$itemId = str2;
        this.$completed = z;
        this.$mutationId = j;
        this.$householdId = str3;
        this.$onCommitted = function0;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        HomebaseDashboardViewModel homebaseDashboardViewModel = this.this$0;
        C48643OJd c48643OJd = this.$completionKey;
        String str = this.$widgetId;
        String str2 = this.$itemId;
        boolean z = this.$completed;
        HomebaseDashboardViewModel$setItemCompleted$2 homebaseDashboardViewModel$setItemCompleted$2 = new HomebaseDashboardViewModel$setItemCompleted$2(c48643OJd, homebaseDashboardViewModel, str, str2, this.$householdId, c4i3, this.$onCommitted, this.$mutationId, z);
        homebaseDashboardViewModel$setItemCompleted$2.L$0 = obj;
        return homebaseDashboardViewModel$setItemCompleted$2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HomebaseDashboardViewModel$setItemCompleted$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Not initialized variable reg: 3, insn: 0x012b: IGET (r3 I:java.lang.Object) = (r3 I:X.2yF) A[Catch: all -> 0x0144] X.2yF.element java.lang.Object, block:B:59:0x012b */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00c0 A[Catch: CancellationException -> 0x0120, all -> 0x0144, TryCatch #0 {CancellationException -> 0x0120, blocks: (B:9:0x00e0, B:10:0x00e3, B:20:0x00b3, B:21:0x00b6, B:23:0x00c0, B:25:0x00c6, B:26:0x00ca, B:30:0x0076, B:31:0x007a, B:33:0x0086, B:35:0x0090, B:38:0x009c, B:39:0x009f, B:42:0x0104, B:48:0x0043, B:49:0x0046, B:53:0x0036), top: B:2:0x000c, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0116  */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.2yF] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        ?? r3;
        C58792yF A17;
        Object GNd;
        HomebaseDashboardViewModel homebaseDashboardViewModel;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            try {
                if (i == 0) {
                    A17 = AbstractC27620Dw0.A17(obj);
                    this.L$0 = interfaceC27704DxS;
                    this.L$1 = A17;
                    this.label = 1;
                    if (AbstractC45134MnD.A0s(this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i == 2) {
                            A17 = (C58792yF) this.L$1;
                            GNd = AbstractC27618Dvy.A0g(obj);
                            if (HomebaseDashboardViewModel.A0Z(this.$completionKey, this.this$0, this.$mutationId) || !HomebaseDashboardViewModel.A0b(this.this$0, this.$householdId)) {
                                Unit unit = Unit.INSTANCE;
                                if (this.this$0.A0R.get(this.$completionKey) == InterfaceC27704DxS.A00(interfaceC27704DxS)) {
                                    this.this$0.A0R.remove(this.$completionKey);
                                }
                                return unit;
                            }
                            Function0 function0 = this.$onCommitted;
                            HomebaseDashboardViewModel homebaseDashboardViewModel2 = this.this$0;
                            if (!(GNd instanceof C04R)) {
                                if (function0 != null) {
                                    function0.invoke();
                                }
                                this.L$0 = interfaceC27704DxS;
                                this.L$1 = A17;
                                this.L$2 = null;
                                this.L$3 = GNd;
                                this.L$4 = null;
                                this.label = 3;
                                if (HomebaseDashboardViewModel.A08(homebaseDashboardViewModel2, this) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            homebaseDashboardViewModel = this.this$0;
                            String str = this.$widgetId;
                            if (C0BS.A00(GNd) != null) {
                            }
                            if (this.this$0.A0R.get(this.$completionKey) == InterfaceC27704DxS.A00(interfaceC27704DxS)) {
                            }
                            return Unit.INSTANCE;
                        }
                        if (i != 3) {
                            if (i != 4) {
                                throw AbstractC213519w.A0f();
                            }
                            homebaseDashboardViewModel = (HomebaseDashboardViewModel) this.L$4;
                            AnonymousClass054.A01(obj);
                            HomebaseDashboardViewModel.A0H(C46755NZo.A00, homebaseDashboardViewModel);
                            if (this.this$0.A0R.get(this.$completionKey) == InterfaceC27704DxS.A00(interfaceC27704DxS)) {
                                this.this$0.A0R.remove(this.$completionKey);
                            }
                            return Unit.INSTANCE;
                        }
                        GNd = this.L$3;
                        A17 = (C58792yF) this.L$1;
                        AnonymousClass054.A01(obj);
                        homebaseDashboardViewModel = this.this$0;
                        String str2 = this.$widgetId;
                        if (C0BS.A00(GNd) != null) {
                            O2U o2u = (O2U) A17.element;
                            if (o2u != null) {
                                HomebaseDashboardViewModel.A0I(o2u, homebaseDashboardViewModel, str2, false);
                            }
                            this.L$0 = interfaceC27704DxS;
                            this.L$1 = A17;
                            this.L$2 = null;
                            this.L$3 = GNd;
                            this.L$4 = homebaseDashboardViewModel;
                            this.L$5 = null;
                            this.label = 4;
                            if (HomebaseDashboardViewModel.A08(homebaseDashboardViewModel, this) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            HomebaseDashboardViewModel.A0H(C46755NZo.A00, homebaseDashboardViewModel);
                        }
                        if (this.this$0.A0R.get(this.$completionKey) == InterfaceC27704DxS.A00(interfaceC27704DxS)) {
                        }
                        return Unit.INSTANCE;
                    }
                    A17 = (C58792yF) this.L$1;
                    AnonymousClass054.A01(obj);
                }
                this.this$0.A0W.remove(this.$completionKey);
                A17.element = HomebaseDashboardViewModel.A01(this.this$0, true, this.$widgetId, this.$itemId);
                HomebaseRepository homebaseRepository = this.this$0.A0C;
                String str3 = this.$widgetId;
                String str4 = this.$itemId;
                boolean z = this.$completed;
                this.L$0 = interfaceC27704DxS;
                this.L$1 = A17;
                this.label = 2;
                GNd = homebaseRepository.GNd(str3, str4, this, z);
                if (GNd == enumC23891Lj) {
                    return enumC23891Lj;
                }
                if (HomebaseDashboardViewModel.A0Z(this.$completionKey, this.this$0, this.$mutationId)) {
                }
                Unit unit2 = Unit.INSTANCE;
                if (this.this$0.A0R.get(this.$completionKey) == InterfaceC27704DxS.A00(interfaceC27704DxS)) {
                }
                return unit2;
            } catch (CancellationException e) {
                if (HomebaseDashboardViewModel.A0b(this.this$0, this.$householdId)) {
                    O2U o2u2 = (O2U) r3.element;
                    if (o2u2 != null) {
                        HomebaseDashboardViewModel.A0I(o2u2, this.this$0, this.$widgetId, false);
                    }
                } else {
                    this.this$0.A0T.remove(this.$completionKey);
                }
                throw e;
            }
        } finally {
        }
    }
}
