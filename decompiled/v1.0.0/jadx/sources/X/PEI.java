package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.thread.aibot.repository.MetaAiRepository;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.groups.repo.remote.SupportsE2EEGroupMessageRequestsRemoteDataSource;
import com.facebook.zero.zerobalance.api.ZeroBalanceDetectionFb4aHttpRequest;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class PEI extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PEI(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj3;
        this.A02 = obj2;
        this.A01 = obj;
        this.A04 = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        boolean z;
        int i;
        int i2 = this.$t;
        Object obj4 = this.A03;
        switch (i2) {
            case 0:
                obj2 = this.A02;
                obj3 = this.A01;
                z = this.A04;
                i = 0;
                break;
            case 1:
                z = this.A04;
                obj2 = this.A02;
                obj3 = this.A01;
                i = 1;
                break;
            default:
                obj2 = this.A02;
                obj3 = this.A01;
                z = this.A04;
                i = 2;
                break;
        }
        return new PEI(obj3, obj2, obj4, c4i3, i, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PEI) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                    MetaAiRepository metaAiRepository = (MetaAiRepository) AbstractC21971Cx.A07((PTU) this.A02, 1, 147873);
                    boolean z = this.A04;
                    this.A00 = 1;
                    if (metaAiRepository.A05(z, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                break;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                try {
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj);
                    } else {
                        AnonymousClass054.A01(obj);
                        SupportsE2EEGroupMessageRequestsRemoteDataSource supportsE2EEGroupMessageRequestsRemoteDataSource = (SupportsE2EEGroupMessageRequestsRemoteDataSource) AbstractC213519w.A0l(((C26047Czr) this.A03).A01);
                        boolean z2 = this.A04;
                        this.A00 = 1;
                        if (supportsE2EEGroupMessageRequestsRemoteDataSource.A00(z2, this) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                    AbstractC213519w.A1U(this.A02);
                    break;
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    C15700sj.A0H("SupportsE2EEGroupMessageRequestsRepository", "setSupportsE2EEGroupMessageRequests: failed", e2);
                    AbstractC23093Bab.A1a(this.A01, e2);
                    break;
                }
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                C5m8 c5m8 = (C5m8) this.A02;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                boolean z3 = this.A04;
                this.A00 = 1;
                Object A00 = ZeroBalanceDetectionFb4aHttpRequest.A00(fbUserSession, this, c5m8, z3);
                return A00 == enumC23891Lj3 ? enumC23891Lj3 : A00;
        }
        return Unit.INSTANCE;
    }
}
