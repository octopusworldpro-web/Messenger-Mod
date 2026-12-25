package X;

import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "kotlinx.coroutines.flow.FlowKt__DelayKt$timeoutInternal$1", f = "Delay.kt", l = {413}, m = "invokeSuspend", v = 1)
/* renamed from: X.49Z, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C49Z extends AbstractC71813Yot implements Function3 {

    /* renamed from: $$v$c$kotlin-time-Duration$-timeout$0, reason: not valid java name */
    public final /* synthetic */ long f1$$v$c$kotlintimeDuration$timeout$0;
    public final /* synthetic */ InterfaceC27418DsM $this_timeoutInternal;
    public int I$0;
    public int I$1;
    public int I$2;
    public long J$0;
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49Z(C4I3 c4i3, InterfaceC27418DsM interfaceC27418DsM, long j) {
        super(3, c4i3);
        this.f1$$v$c$kotlintimeDuration$timeout$0 = j;
        this.$this_timeoutInternal = interfaceC27418DsM;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C49Z c49z = new C49Z((C4I3) obj3, this.$this_timeoutInternal, this.f1$$v$c$kotlintimeDuration$timeout$0);
        c49z.L$0 = obj;
        c49z.L$1 = obj2;
        return c49z.invokeSuspend(Unit.INSTANCE);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:12:0x007f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0024  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x007d -> B:5:0x001e). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.Object r4 = r13.L$0
            X.DxS r4 = (X.InterfaceC27704DxS) r4
            java.lang.Object r9 = r13.L$1
            X.DsN r9 = (X.InterfaceC27419DsN) r9
            X.1Lj r8 = X.EnumC23891Lj.A02
            int r0 = r13.label
            r7 = 1
            r6 = 0
            r5 = 0
            if (r0 == 0) goto L27
            if (r0 != r7) goto L80
            int r11 = r13.I$0
            long r3 = r13.J$0
            java.lang.Object r10 = r13.L$2
            X.4KA r10 = (X.C4KA) r10
            X.AnonymousClass054.A01(r14)
        L1e:
            boolean r0 = X.AnonymousClass001.A1T(r14)
            if (r0 != 0) goto L43
            kotlin.Unit r8 = kotlin.Unit.INSTANCE
            return r8
        L27:
            X.AnonymousClass054.A01(r14)
            long r2 = r13.f1$$v$c$kotlintimeDuration$timeout$0
            r0 = 0
            int r0 = X.C30C.A04(r2, r0)
            if (r0 <= 0) goto L85
            X.DsM r1 = r13.$this_timeoutInternal
            java.lang.Integer r0 = X.C0PC.A00
            X.DsM r0 = X.C20Z.A00(r0, r1, r5)
            X.4KA r10 = X.C20R.A01(r4, r0)
            long r3 = r13.f1$$v$c$kotlintimeDuration$timeout$0
            r11 = 0
        L43:
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r0 = X.C394820o.A05
            X.4JG r0 = r13.getContext()
            X.20o r12 = new X.20o
            r12.<init>(r0)
            X.5mE r2 = r10.CmW()
            r1 = 2
            X.GSS r0 = new X.GSS
            r0.<init>(r6, r9)
            r12.A07(r0, r2)
            X.499 r2 = new X.499
            r2.<init>(r6, r1, r3)
            long r0 = X.C1TV.A00(r3)
            X.A7I.A00(r2, r12, r0)
            r13.L$0 = r6
            r13.L$1 = r9
            r13.L$2 = r10
            r13.L$3 = r6
            r13.J$0 = r3
            r13.I$0 = r11
            r13.I$1 = r5
            r13.I$2 = r5
            r13.label = r7
            java.lang.Object r14 = X.C394820o.A03(r13, r12)
            if (r14 != r8) goto L1e
            return r8
        L80:
            java.lang.IllegalStateException r0 = X.AbstractC213519w.A0f()
            throw r0
        L85:
            java.lang.String r1 = "Timed out immediately"
            X.4ov r0 = new X.4ov
            r0.<init>(r1, r6)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C49Z.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
