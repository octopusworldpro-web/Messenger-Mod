package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes12.dex */
public final class TX9 extends AbstractC24801Rh {
    public final int A00 = 2132410398;
    public final int A01;
    public final FbUserSession A02;
    public final CallerContext A03;
    public final GalleryMediaItem A04;

    public TX9(FbUserSession fbUserSession, CallerContext callerContext, GalleryMediaItem galleryMediaItem, int i) {
        this.A02 = fbUserSession;
        this.A03 = callerContext;
        this.A04 = galleryMediaItem;
        this.A01 = i;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-19787945, 0);
        try {
            AnonymousClass235 anonymousClass235 = (AnonymousClass235) AbstractC45134MnD.A0p(c2kw, new Object[0], SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(-19787944, 0);
            EnumC38281y3 enumC38281y3 = EnumC38281y3.A1n;
            C25611Wa c25611Wa = c2kw.A0E;
            int A03 = KDC.A03(enumC38281y3, c25611Wa, c2kw);
            c2kw.A0B(-19787943, 0);
            int A032 = KDC.A03(EnumC38281y3.A1M, c25611Wa, c2kw);
            c2kw.A0B(-19787942, 0);
            return new C43332Kx(C1Yw.A02, null, null, new C64201VVa(A032, 12, AbstractC23096Bae.A06(c2kw, new C64092VQu(anonymousClass235, A03, 54), new Object[]{Integer.valueOf(A03)}), this));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
