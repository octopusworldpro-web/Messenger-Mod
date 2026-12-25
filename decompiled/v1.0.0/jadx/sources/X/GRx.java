package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.muteng.queue.DefaultMutationEngineQueue;
import com.facebook.messaging.quicksnap.creation.engine.appjob.MsgrQuicksnapCreationEngineStarterImpl;
import com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall.RestrictedThreadAttestationLinkRetry;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GRx extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GRx(FbUserSession fbUserSession, C6XJ c6xj, MsgrQuicksnapCreationEngineStarterImpl msgrQuicksnapCreationEngineStarterImpl, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 1;
        this.A02 = c6xj;
        this.A04 = msgrQuicksnapCreationEngineStarterImpl;
        this.A03 = fbUserSession;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        Object obj3;
        Object obj4;
        int i2;
        switch (this.$t) {
            case 0:
                obj2 = this.A02;
                i = this.A00;
                obj3 = this.A04;
                obj4 = this.A03;
                i2 = 0;
                break;
            case 1:
                return new GRx((FbUserSession) this.A03, (C6XJ) this.A02, (MsgrQuicksnapCreationEngineStarterImpl) this.A04, c4i3);
            default:
                obj4 = this.A03;
                obj3 = this.A04;
                obj2 = this.A02;
                i = this.A00;
                i2 = 2;
                break;
        }
        return new GRx(obj4, obj2, obj3, c4i3, i, i2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GRx) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0099 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0121 A[Catch: Exception -> 0x0171, CancellationException -> 0x0180, TRY_ENTER, TryCatch #3 {CancellationException -> 0x0180, Exception -> 0x0171, blocks: (B:37:0x0114, B:38:0x0117, B:41:0x0121, B:43:0x0136, B:50:0x0161, B:51:0x0164, B:52:0x00e0, B:53:0x00e3, B:55:0x00f1, B:58:0x00ff, B:60:0x0102, B:61:0x016b, B:64:0x00aa, B:66:0x00b4, B:68:0x00c0, B:71:0x016e), top: B:33:0x00a0 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0136 A[Catch: Exception -> 0x0171, CancellationException -> 0x0180, TryCatch #3 {CancellationException -> 0x0180, Exception -> 0x0171, blocks: (B:37:0x0114, B:38:0x0117, B:41:0x0121, B:43:0x0136, B:50:0x0161, B:51:0x0164, B:52:0x00e0, B:53:0x00e3, B:55:0x00f1, B:58:0x00ff, B:60:0x0102, B:61:0x016b, B:64:0x00aa, B:66:0x00b4, B:68:0x00c0, B:71:0x016e), top: B:33:0x00a0 }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int A00;
        boolean A1T;
        EnumC23891Lj enumC23891Lj;
        Object A02;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A01;
                if (i != 0) {
                    if (i == 1) {
                        AnonymousClass054.A01(obj);
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                int i2 = ((C1611582l) this.A02).A00 + this.A00;
                if (i2 < 0) {
                    i2 = 0;
                } else if (i2 > 47) {
                    i2 = 47;
                }
                this.A01 = 1;
                if (C1TV.A01(this, (1 << i2) * 60000) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                DefaultMutationEngineQueue defaultMutationEngineQueue = (DefaultMutationEngineQueue) this.A04;
                if (DefaultMutationEngineQueue.A00(defaultMutationEngineQueue).A0J() == this.A03 && defaultMutationEngineQueue.GoU()) {
                    C1611582l c1611582l = (C1611582l) this.A02;
                    int i3 = this.A00 + 1;
                    this.A01 = 2;
                    A02 = DefaultMutationEngineQueue.A02(c1611582l, defaultMutationEngineQueue, this, i3);
                    if (A02 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i4 = this.A01;
                try {
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    C15700sj.A0N("MsgrQuicksnapCreationEngineStarterImpl", e2, "The creation engine didn't start for the copied ends");
                }
                if (i4 == 0) {
                    AnonymousClass054.A01(obj);
                    C6XJ c6xj = (C6XJ) this.A02;
                    if (!c6xj.A07() || ((MsgrQuicksnapCreationEngineStarterImpl) this.A04).A09.contains(c6xj)) {
                        return Unit.INSTANCE;
                    }
                    C3F1 c3f1 = ((C7Sz) C57822wX.A01(50754)).A00;
                    C65110Vmu c65110Vmu = new C65110Vmu((FbUserSession) this.A03, null, 87);
                    this.A01 = 1;
                    obj = C1FN.A00(this, c3f1, c65110Vmu);
                    if (obj == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i4 != 1) {
                        A00 = this.A00;
                        AnonymousClass054.A01(obj);
                        A1T = AnonymousClass001.A1T(obj);
                        MsgrQuicksnapCreationEngineStarterImpl msgrQuicksnapCreationEngineStarterImpl = (MsgrQuicksnapCreationEngineStarterImpl) this.A04;
                        if (A1T) {
                            msgrQuicksnapCreationEngineStarterImpl.A09.remove((C6XJ) this.A02);
                            C57822wX.A00(18129).orNull();
                            return Unit.INSTANCE;
                        }
                        MsgrQuicksnapCreationEngineStarterImpl.A01(msgrQuicksnapCreationEngineStarterImpl);
                        FbUserSession fbUserSession = (FbUserSession) this.A03;
                        C65054Vlt.A13(fbUserSession);
                        if (AbstractC213719y.A1Z(((C6JV) AbstractC21971Cx.A06(fbUserSession, 50606)).A0O)) {
                            try {
                                ((C37395J1h) C57822wX.A01(115586)).A01("ledger_copies_found_at_first_start", A00);
                            } catch (Throwable th) {
                                AnonymousClass054.A00(th);
                            }
                        }
                        AbstractC28461dY.A04(fbUserSession, 196728);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                }
                A00 = AnonymousClass001.A00(obj);
                C6XJ c6xj2 = (C6XJ) this.A02;
                if (!c6xj2.A07() || !((MsgrQuicksnapCreationEngineStarterImpl) this.A04).A09.add(c6xj2)) {
                    return Unit.INSTANCE;
                }
                if (A00 == 0) {
                    return Unit.INSTANCE;
                }
                this.A00 = A00;
                this.A01 = 2;
                C57822wX.A00(18129).orNull();
                obj = true;
                A1T = AnonymousClass001.A1T(obj);
                MsgrQuicksnapCreationEngineStarterImpl msgrQuicksnapCreationEngineStarterImpl2 = (MsgrQuicksnapCreationEngineStarterImpl) this.A04;
                if (A1T) {
                }
                break;
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A01;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                RestrictedThreadAttestationLinkRetry restrictedThreadAttestationLinkRetry = RestrictedThreadAttestationLinkRetry.A00;
                EnumC95123gXZ enumC95123gXZ = (EnumC95123gXZ) this.A03;
                Object obj2 = this.A04;
                Object obj3 = this.A02;
                C58579Ss0 c58579Ss0 = new C58579Ss0(this.A00, 30, obj3, obj2);
                GT5 gt5 = new GT5(obj3, obj2, (C4I3) null, 69);
                this.A01 = 1;
                A02 = restrictedThreadAttestationLinkRetry.A01(enumC95123gXZ, C5N8.A00(534), this, c58579Ss0, gt5);
                if (A02 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GRx(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        this.A02 = obj2;
        this.A00 = i;
        this.A04 = obj3;
        this.A03 = obj;
    }
}
