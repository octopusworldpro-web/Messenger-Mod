package X;

import com.facebook.hatch.host.credentials.FbHatchCachingClientTokenMinter;
import com.meta.hatch.ui.settings.credentials.HatchCredentialsRepository;

/* renamed from: X.GOj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31048GOj extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public long A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public boolean A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31048GOj(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A07 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A05 = obj;
        this.A00 |= Integer.MIN_VALUE;
        Object obj2 = this.A07;
        return i != 0 ? HatchCredentialsRepository.A07((HatchCredentialsRepository) obj2, this, false) : FbHatchCachingClientTokenMinter.A00((FbHatchCachingClientTokenMinter) obj2, null, this, 0L, false);
    }
}
