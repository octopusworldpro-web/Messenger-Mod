package X;

import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.List;

/* renamed from: X.RlC, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55894RlC implements SXD {
    public final /* synthetic */ SXD A00;
    public final /* synthetic */ MediaViewFragment A01;

    public C55894RlC(SXD sxd, MediaViewFragment mediaViewFragment) {
        this.A00 = sxd;
        this.A01 = mediaViewFragment;
    }

    @Override // X.SXD
    public void Az8(MediaResource mediaResource, CharSequence charSequence) {
        this.A00.Az8(mediaResource, charSequence);
    }

    @Override // X.SXD
    public void Az9(CharSequence charSequence, List list) {
        this.A00.Az9(charSequence, list);
        MediaViewFragment mediaViewFragment = this.A01;
        MediaViewFragment.A03(mediaViewFragment).post(new RunnableC56894S8w(mediaViewFragment));
    }
}
