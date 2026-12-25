package X;

import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.List;

/* renamed from: X.RlB, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55893RlB implements SXD {
    public final /* synthetic */ C54540QyQ A00;
    public final /* synthetic */ SXD A01;

    public C55893RlB(C54540QyQ c54540QyQ, SXD sxd) {
        this.A01 = sxd;
        this.A00 = c54540QyQ;
    }

    @Override // X.SXD
    public void Az8(MediaResource mediaResource, CharSequence charSequence) {
        SXD sxd = this.A01;
        if (mediaResource == null) {
            mediaResource = this.A00.A0A;
        }
        sxd.Az8(mediaResource, charSequence);
    }

    @Override // X.SXD
    public void Az9(CharSequence charSequence, List list) {
        this.A01.Az9(charSequence, AbstractC65056Vlv.A0z(list, AbstractC92367fax.A1w(this.A00.A0A)));
    }
}
