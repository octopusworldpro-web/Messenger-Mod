package X;

import com.google.common.util.concurrent.ListenableFuture;
import kotlin.Unit;

/* loaded from: classes12.dex */
public final class V1O implements C4GM {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C90524fQ A02;
    public final /* synthetic */ C66673aD A03;
    public final /* synthetic */ C406726k A04;

    public V1O(C90524fQ c90524fQ, C66673aD c66673aD, C406726k c406726k, long j, long j2) {
        this.A04 = c406726k;
        this.A02 = c90524fQ;
        this.A01 = j;
        this.A03 = c66673aD;
        this.A00 = j2;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        int ordinal;
        EnumC60703TrM enumC60703TrM = (EnumC60703TrM) obj;
        if (enumC60703TrM == null) {
            ordinal = -1;
        } else {
            ordinal = enumC60703TrM.ordinal();
            if (ordinal == 0) {
                C406726k c406726k = this.A04;
                return C406726k.A0P(this.A02, this.A03, c406726k, this.A01, this.A00);
            }
        }
        if (ordinal == 1 || ordinal == 2) {
            C406726k.A02(this.A04).A01("android_messenger_social_inbox_bump_rotate_declined");
        } else {
            C406726k.A02(this.A04).A01(AbstractC213419v.A00(768));
            C15700sj.A0F("SocialInboxRepository", AbstractC213719y.A0s(" cueId=", this.A02.A0D, AnonymousClass001.A0v(enumC60703TrM, "cue not promoted: rotate said ")));
        }
        return C1GT.A0B(Unit.INSTANCE);
    }
}
