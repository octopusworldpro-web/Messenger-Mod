package X;

import com.facebook.messaging.modularsync.networkfetcher.mps.loader.MPSMessageLoader;
import com.facebook.msys.mci.AccountSession;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsReadNativeQueryDispatchedEvent;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.kx6, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C108071kx6 extends AbstractC71808Yom implements InterfaceC87864aF {
    public final int $t;
    public final int A00;
    public final long A01;
    public final long A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108071kx6(MPSMessageLoader mPSMessageLoader, C5C8 c5c8, EnumC104588joJ enumC104588joJ, int i, int i2, long j, long j2) {
        super(4);
        this.$t = i2;
        this.A05 = mPSMessageLoader;
        this.A04 = c5c8;
        this.A01 = j;
        this.A03 = enumC104588joJ;
        this.A02 = j2;
        this.A00 = i;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C58588SsA c58588SsA;
        int i;
        int i2 = this.$t;
        AccountSession accountSession = (AccountSession) obj2;
        C1R0 c1r0 = (C1R0) obj4;
        AbstractC213719y.A1H(obj, accountSession, c1r0);
        MPSMessageLoader mPSMessageLoader = (MPSMessageLoader) this.A05;
        C22981Hk A00 = MPSMessageLoader.A00(mPSMessageLoader);
        C5C8 c5c8 = (C5C8) this.A04;
        PRETracerKt.A02(new MDCoreMpsReadNativeQueryDispatchedEvent(c5c8), A00);
        C107311khI c107311khI = mPSMessageLoader.A01;
        List singletonList = Collections.singletonList(Long.valueOf(this.A01));
        EnumC104588joJ enumC104588joJ = (EnumC104588joJ) this.A03;
        long j = this.A02;
        int i3 = this.A00;
        boolean A1Z = AbstractC213719y.A1Z(mPSMessageLoader.A03);
        if (i2 != 0) {
            c58588SsA = new C58588SsA(4, obj, mPSMessageLoader, c5c8);
            i = 17;
        } else {
            c58588SsA = new C58588SsA(3, obj, mPSMessageLoader, c5c8);
            i = 16;
        }
        c107311khI.A0I(accountSession, c1r0, enumC104588joJ, singletonList, new C64202VVb(i, c5c8, mPSMessageLoader, obj), c58588SsA, i3, j, A1Z);
        return Unit.INSTANCE;
    }
}
