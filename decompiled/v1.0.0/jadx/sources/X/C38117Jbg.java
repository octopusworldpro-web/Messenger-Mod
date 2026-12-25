package X;

import com.facebook.messaging.homebase.sharingstate.HomebaseSharingStateObserver;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* renamed from: X.Jbg, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38117Jbg implements InterfaceC27419DsN {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    public C38117Jbg(int i, long j, Object obj, Object obj2) {
        this.$t = i;
        this.A02 = obj;
        this.A00 = j;
        this.A01 = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        C32278GsU c32278GsU;
        int i;
        Object A00;
        if (c4i3 instanceof C32278GsU) {
            c32278GsU = (C32278GsU) c4i3;
            if (c32278GsU.$t == 6) {
                int i2 = c32278GsU.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c32278GsU.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c32278GsU.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c32278GsU.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HomebaseSharingStateObserver homebaseSharingStateObserver = (HomebaseSharingStateObserver) this.A02;
                        long j = this.A00;
                        c32278GsU.A01 = null;
                        c32278GsU.A00 = 1;
                        A00 = homebaseSharingStateObserver.A00(c32278GsU, j);
                        if (A00 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj);
                        A00 = ((C0BS) obj).value;
                    }
                    InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                    if (!(A00 instanceof C04R)) {
                        c32278GsU.A01 = null;
                        c32278GsU.A02 = A00;
                        c32278GsU.A03 = null;
                        c32278GsU.A00 = 2;
                        if (interfaceC27419DsN.emit(A00, c32278GsU) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c32278GsU = new C32278GsU(this, c4i3, 6);
        Object obj2 = c32278GsU.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c32278GsU.A00;
        if (i != 0) {
        }
        InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A01;
        if (!(A00 instanceof C04R)) {
        }
        return Unit.INSTANCE;
    }

    @Override // X.InterfaceC27419DsN
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        if (this.$t == 0) {
            return A00(c4i3);
        }
        long j = this.A00;
        C404725k c404725k = (C404725k) this.A02;
        if (j == c404725k.A0O.get()) {
            C58792yF c58792yF = (C58792yF) this.A01;
            if (!C65054Vlt.areEqual(obj, c58792yF.element)) {
                c58792yF.element = obj;
                try {
                    C404725k.A01(c404725k).A00();
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception unused) {
                }
            }
        }
        return Unit.INSTANCE;
    }
}
