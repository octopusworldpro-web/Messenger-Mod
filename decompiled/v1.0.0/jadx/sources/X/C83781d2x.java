package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.plugins.SeekBarPreviewThumbnailPlugin;

/* renamed from: X.d2x, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83781d2x extends AbstractC152747js {
    public final FbUserSession A00;
    public final /* synthetic */ SeekBarPreviewThumbnailPlugin A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83781d2x(FbUserSession fbUserSession, SeekBarPreviewThumbnailPlugin seekBarPreviewThumbnailPlugin) {
        super(true);
        this.A01 = seekBarPreviewThumbnailPlugin;
        this.A00 = fbUserSession;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return A1F.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        C87374e8U c87374e8U = this.A01.A00;
        if (c87374e8U != null) {
            c87374e8U.A07();
        }
    }
}
