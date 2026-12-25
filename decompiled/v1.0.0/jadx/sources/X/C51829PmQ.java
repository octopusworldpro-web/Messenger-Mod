package X;

import android.os.SystemClock;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.calldiagnostics.gen.CallDiagnosticsApi;
import kotlin.Unit;

/* renamed from: X.PmQ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51829PmQ extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51829PmQ(int i, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new C51829PmQ(this.$t != 0 ? 1 : 0, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return new C51829PmQ(this.$t != 0 ? 1 : 0, (C4I3) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        boolean z = obj instanceof C04R;
        if (this.$t != 0) {
            if (z) {
                AnonymousClass054.A01(obj);
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 2324151140536633751L)) {
                SystemClock.elapsedRealtime();
                try {
                    CallDiagnosticsApi.CONVERTER.Dn0();
                    C21514AhO.A05 = true;
                    SystemClock.elapsedRealtime();
                } catch (LinkageError e) {
                    C15700sj.A0O("OrcaRsysNative", e, "CallDiagnostics preload failed");
                }
            }
        } else if (z) {
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
