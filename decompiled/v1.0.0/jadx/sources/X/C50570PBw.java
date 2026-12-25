package X;

import com.facebook.messaging.homebase.repository.HomebaseNuxConsentSync;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.xapp.messaging.reactions.customreactions.data.ReactionsRepository;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;

/* renamed from: X.PBw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50570PBw extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public boolean A03;
    public boolean A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50570PBw(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A02 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((HomebaseNuxConsentSync) this.A05).A01(null, this);
            case 1:
                Object A0J = HomebaseRepositoryImpl.A0J((HomebaseRepositoryImpl) this.A05, null, this, false);
                return A0J == EnumC23891Lj.A02 ? A0J : AbstractC27617Dvx.A0j(A0J);
            case 2:
                return ((ReactionsRepository) this.A05).A03(null, this, false, false);
            default:
                return HatchLibraryRepository.A0F((HatchLibraryRepository) this.A05, this, false, false);
        }
    }
}
