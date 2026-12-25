package X;

import com.facebook.fbavatar.artifacto.AvatarArtifactRepository;
import com.meta.metaai.faceswap.facedetector.messenger.MsgrFaceSwapBoundingBoxesDetectorProvider$MsgrFaceSwapBoundingBoxesDetector;

/* renamed from: X.PBx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50571PBx extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public int A02;
    public Object A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50571PBx(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A04 = obj;
        this.A02 |= Integer.MIN_VALUE;
        return i != 0 ? MsgrFaceSwapBoundingBoxesDetectorProvider$MsgrFaceSwapBoundingBoxesDetector.A00(null, (MsgrFaceSwapBoundingBoxesDetectorProvider$MsgrFaceSwapBoundingBoxesDetector) this.A05, null, this, 0, 0) : ((AvatarArtifactRepository) this.A05).A02(null, null, null, this, 0);
    }
}
