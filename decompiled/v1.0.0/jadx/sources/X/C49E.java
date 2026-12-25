package X;

import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.meta.mdcore.trimmingservice.MDCoreAuthoritativeStoreTrimmingService;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* renamed from: X.49E, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C49E extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C49E(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new C49E(this.A01, c4i3, this.$t != 0 ? 1 : 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return new C49E(this.A01, (C4I3) obj2, this.$t != 0 ? 1 : 0).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.$t == 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            if (this.A00 != 0) {
                AnonymousClass054.A01(obj);
                return obj;
            }
            AnonymousClass054.A01(obj);
            C107867kt6 A0C = AbstractC27619Dvz.A0C(((MessengerHatchKitSession) this.A01).A04.A0W);
            this.A00 = 1;
            Object A02 = AbstractC55902su.A02(this, A0C);
            return A02 == enumC23891Lj ? enumC23891Lj : A02;
        }
        if (this.A00 != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        C71063iD c71063iD = (C71063iD) this.A01;
        try {
            MDCoreAuthoritativeStoreTrimmingService mDCoreAuthoritativeStoreTrimmingService = (MDCoreAuthoritativeStoreTrimmingService) c71063iD.A04.invoke();
            synchronized (c71063iD.A03) {
                if (!c71063iD.A02) {
                    c71063iD.A00 = mDCoreAuthoritativeStoreTrimmingService;
                    mDCoreAuthoritativeStoreTrimmingService.A03.i(AbstractC71802Yof.A00(64), "Trimming service started");
                    mDCoreAuthoritativeStoreTrimmingService.A01.A7W(mDCoreAuthoritativeStoreTrimmingService.A02);
                }
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C1LZ.A03.e("DeferredTrimmingService", "Trimming service creation failed", e2);
        }
        return Unit.INSTANCE;
    }
}
