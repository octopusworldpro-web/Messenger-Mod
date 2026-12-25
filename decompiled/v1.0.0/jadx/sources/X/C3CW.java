package X;

import com.facebook.quickpromotion.sdk.fetcher.ondemand.OnDemandSurfaceTriggerCache;
import kotlin.Unit;

/* renamed from: X.3CW, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3CW extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3CW(C2K1 c2k1, OnDemandSurfaceTriggerCache onDemandSurfaceTriggerCache, InterfaceC83984Fg interfaceC83984Fg, Object obj, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = onDemandSurfaceTriggerCache;
        this.A03 = obj;
        this.A01 = c2k1;
        this.A05 = z;
        this.A02 = interfaceC83984Fg;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i = this.$t;
        OnDemandSurfaceTriggerCache onDemandSurfaceTriggerCache = (OnDemandSurfaceTriggerCache) this.A04;
        Object obj2 = this.A03;
        return new C3CW((C2K1) this.A01, onDemandSurfaceTriggerCache, (InterfaceC83984Fg) this.A02, obj2, c4i3, i != 0 ? 1 : 0, this.A05);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C3CW) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x000d, code lost:
    
        if ((r11 instanceof X.C04R) == false) goto L7;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0045 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A00;
        int i = this.$t;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.A00;
        if (i == 0) {
            if (i2 == 0) {
                AbstractC213619x.A1P(obj);
                OnDemandSurfaceTriggerCache onDemandSurfaceTriggerCache = (OnDemandSurfaceTriggerCache) this.A04;
                Object obj2 = this.A03;
                C2K1 c2k1 = (C2K1) this.A01;
                boolean z = this.A05;
                InterfaceC83984Fg interfaceC83984Fg = (InterfaceC83984Fg) this.A02;
                this.A00 = 1;
                A00 = OnDemandSurfaceTriggerCache.A00(c2k1, onDemandSurfaceTriggerCache, interfaceC83984Fg, obj2, this, z);
                if (A00 == enumC23891Lj) {
                }
            }
            AnonymousClass054.A01(obj);
        } else if (i2 == 0) {
            AbstractC213619x.A1P(obj);
            OnDemandSurfaceTriggerCache onDemandSurfaceTriggerCache2 = (OnDemandSurfaceTriggerCache) this.A04;
            Object obj3 = this.A03;
            boolean z2 = this.A05;
            InterfaceC83984Fg interfaceC83984Fg2 = (InterfaceC83984Fg) this.A02;
            this.A00 = 1;
            A00 = OnDemandSurfaceTriggerCache.A01(onDemandSurfaceTriggerCache2, interfaceC83984Fg2, obj3, this, z2);
            if (A00 == enumC23891Lj) {
                return enumC23891Lj;
            }
        }
        return Unit.INSTANCE;
    }
}
