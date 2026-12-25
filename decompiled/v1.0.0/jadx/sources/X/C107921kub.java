package X;

import com.facebook.messaging.homebase.composer.mentions.HomebaseMentionCandidatesRepository;
import com.facebook.messaging.homebase.repository.nativeimpl.NativeHomebaseSharingService;
import com.meta.mdcore.retry.async.MDCoreAsyncRetryKt;

/* renamed from: X.kub, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107921kub extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107921kub(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    public static Object A01(Object obj, C107921kub c107921kub) {
        c107921kub.A02 = obj;
        c107921kub.A00 |= Integer.MIN_VALUE;
        return c107921kub.A03;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object GBO;
        switch (this.$t) {
            case 0:
                return HomebaseMentionCandidatesRepository.A00((HomebaseMentionCandidatesRepository) A01(obj, this), this, 0L);
            case 1:
                GBO = ((NativeHomebaseSharingService) A01(obj, this)).B2b(this, 0L);
                break;
            case 2:
                GBO = ((NativeHomebaseSharingService) A01(obj, this)).G0p(this, 0L);
                break;
            case 3:
                GBO = ((NativeHomebaseSharingService) A01(obj, this)).GBN(this, 0L);
                break;
            case 4:
                GBO = ((NativeHomebaseSharingService) A01(obj, this)).GBO(this, 0L);
                break;
            default:
                this.A03 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return MDCoreAsyncRetryKt.A02(this, 0L);
        }
        return GBO == EnumC23891Lj.A02 ? GBO : new C0BS(GBO);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107921kub(C4I3 c4i3) {
        super(c4i3);
        this.$t = 5;
    }
}
