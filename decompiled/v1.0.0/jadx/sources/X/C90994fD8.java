package X;

import com.facebook.messaging.homebase.repository.nativeimpl.HomebaseCalVoiceTranscriber;
import com.facebook.messaging.montage.composer.util.MontageMediaResourceHelper;
import com.facebook.messaging.montage.data.creation.repository.MessengerStoryCreationRepositoryImpl;

/* renamed from: X.fD8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90994fD8 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90994fD8(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A05 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((HomebaseCalVoiceTranscriber) this.A06).A02(null, null, null, this, null);
            case 1:
                return MontageMediaResourceHelper.A00(null, null, (MontageMediaResourceHelper) this.A06, null, this);
            default:
                return ((MessengerStoryCreationRepositoryImpl) this.A06).A00(null, null, null, this);
        }
    }
}
