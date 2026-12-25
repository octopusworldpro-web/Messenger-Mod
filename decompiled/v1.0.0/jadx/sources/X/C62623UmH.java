package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.UmH, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62623UmH implements InterfaceC64549VdZ {
    public final int $t;
    public final Object A00;

    public C62623UmH(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC64549VdZ
    public /* synthetic */ void Et2(Throwable th) {
    }

    @Override // X.InterfaceC64549VdZ
    public /* synthetic */ void FB9(C61862UQs c61862UQs, long j) {
        C65054Vlt.A0v(c61862UQs);
    }

    @Override // X.InterfaceC64549VdZ
    public /* synthetic */ void FBB() {
    }

    @Override // X.InterfaceC64549VdZ
    public /* synthetic */ void FBG(C61862UQs c61862UQs) {
    }

    @Override // X.InterfaceC64549VdZ
    public /* synthetic */ void FBK(Throwable th) {
        if (this.$t != 0) {
            C65054Vlt.A13(th);
            if (XZU.A00.A01(th) instanceof C62713Uno) {
                return;
            }
            ((UOK) this.A00).A00();
        }
    }

    @Override // X.InterfaceC64549VdZ
    public /* synthetic */ void FBe() {
        if (this.$t != 0) {
            ((UOK) this.A00).A00();
        }
    }

    @Override // X.InterfaceC64549VdZ
    public /* synthetic */ void FCS(EnumC60648TqT enumC60648TqT) {
    }

    @Override // X.InterfaceC64549VdZ
    public /* synthetic */ void FRW(int i, boolean z) {
    }

    @Override // X.InterfaceC64549VdZ
    public /* synthetic */ void FRi(int i, int i2) {
    }

    @Override // X.InterfaceC64549VdZ
    public /* synthetic */ void FaD(C61847UQc c61847UQc) {
        UOK uok;
        if (this.$t != 0) {
            C65054Vlt.A17(c61847UQc, 0);
            Long l = c61847UQc.A04;
            if (c61847UQc.A00 == EnumC60648TqT.A03) {
                uok = (UOK) this.A00;
                synchronized (uok) {
                    long A08 = AbstractC213819z.A08(uok.A03);
                    Long l2 = uok.A02;
                    if (l2 == null || A08 > l2.longValue()) {
                        uok.A02 = Long.valueOf(A08);
                    }
                    uok.A00 = 0;
                }
            } else {
                if (l == null) {
                    return;
                }
                uok = (UOK) this.A00;
                long longValue = l.longValue();
                synchronized (uok) {
                    long A082 = AbstractC213819z.A08(uok.A03) - longValue;
                    Long l3 = uok.A02;
                    if (l3 == null || A082 > l3.longValue()) {
                        uok.A02 = Long.valueOf(A082);
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC64549VdZ
    public void FhB(Function0 function0) {
        if (this.$t == 0) {
            C65054Vlt.A13(function0);
            LF9 lf9 = (LF9) this.A00;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094141267679L)) {
                C1FN.A07(new C39806KDu(function0, lf9, (C4I3) null, 20), lf9.A04);
            }
        }
    }
}
