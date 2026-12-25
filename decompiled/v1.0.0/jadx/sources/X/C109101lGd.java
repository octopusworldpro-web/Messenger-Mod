package X;

import android.content.Context;
import android.view.View;
import android.view.ViewStub;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.attachments.ImageAttachmentUris;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.player.RichVideoPlayer;
import java.io.File;

/* renamed from: X.lGd, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109101lGd extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImageAttachmentData A01;

    public C109101lGd() {
        super("SelfieStickerComponent");
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A0x(c1uf);
        int dimensionPixelSize = c25611Wa.A04().getDimensionPixelSize(2132410578);
        AbstractC57232vR.A05(c1uf, i, i2, dimensionPixelSize, dimensionPixelSize);
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        android.net.Uri uri;
        String path;
        C2DS c2ds;
        ImageAttachmentUris imageAttachmentUris;
        C109252lJ4 c109252lJ4 = (C109252lJ4) obj;
        FbUserSession fbUserSession = this.A00;
        ImageAttachmentData imageAttachmentData = this.A01;
        AbstractC213719y.A1I(c109252lJ4, fbUserSession, imageAttachmentData);
        if (imageAttachmentData.A07 != AnonymousClass505.A05 || (imageAttachmentUris = imageAttachmentData.A05) == null) {
            MediaResource mediaResource = imageAttachmentData.A09;
            if (mediaResource == null || (uri = mediaResource.A0H) == null) {
                return;
            }
            String obj2 = uri.toString();
            C65054Vlt.A0r(obj2);
            if (!obj2.endsWith(".mp4") || (path = uri.getPath()) == null || !new File(path).exists()) {
                return;
            }
            String str = imageAttachmentData.A0C;
            C2DS c2ds2 = c109252lJ4.A00;
            if (c2ds2 == null) {
                C65054Vlt.A1C("draweeViewViewStubHolder");
                throw C0PS.createAndThrow();
            }
            c2ds2.A03();
            C2DS c2ds3 = c109252lJ4.A01;
            if (c2ds3 == null) {
                C65054Vlt.A1C("playerViewStubHolder");
                throw C0PS.createAndThrow();
            }
            RichVideoPlayer richVideoPlayer = (RichVideoPlayer) c2ds3.A01();
            if (richVideoPlayer == null) {
                return;
            }
            C203409zc c203409zc = new C203409zc();
            c203409zc.A03 = uri;
            c203409zc.A04 = AnonymousClass020.A05(uri) ? EnumC130086gn.A03 : EnumC130086gn.A05;
            VideoDataSource videoDataSource = new VideoDataSource(c203409zc);
            C203429ze c203429ze = new C203429ze();
            c203429ze.A0d = videoDataSource;
            c203429ze.A2W = true;
            c203429ze.A13 = true;
            c203429ze.A1X = true;
            if (str == null) {
                str = String.valueOf(uri.hashCode());
            }
            c203429ze.A10 = str;
            VideoPlayerParams videoPlayerParams = new VideoPlayerParams(c203429ze);
            C203469zk c203469zk = new C203469zk(fbUserSession);
            c203469zk.A02 = videoPlayerParams;
            richVideoPlayer.A0M(c203469zk.A00());
            richVideoPlayer.Fuo(EnumC128896eS.A09);
            c2ds = c109252lJ4.A01;
            if (c2ds == null) {
                C65054Vlt.A1C("playerViewStubHolder");
                throw C0PS.createAndThrow();
            }
        } else {
            C602933c A03 = C21571As.A00(imageAttachmentUris.A02).A03();
            C2DS c2ds4 = c109252lJ4.A01;
            if (c2ds4 == null) {
                C65054Vlt.A1C("playerViewStubHolder");
                throw C0PS.createAndThrow();
            }
            if (c2ds4.A05()) {
                View A01 = c2ds4.A01();
                C65054Vlt.A16(A01);
                ((RichVideoPlayer) A01).A0H();
            }
            C2DS c2ds5 = c109252lJ4.A01;
            if (c2ds5 == null) {
                C65054Vlt.A1C("playerViewStubHolder");
                throw C0PS.createAndThrow();
            }
            c2ds5.A03();
            C2DS c2ds6 = c109252lJ4.A00;
            if (c2ds6 == null) {
                C65054Vlt.A1C("draweeViewViewStubHolder");
                throw C0PS.createAndThrow();
            }
            FbLegacyVitoView fbLegacyVitoView = (FbLegacyVitoView) c2ds6.A01();
            if (fbLegacyVitoView == null) {
                return;
            }
            fbLegacyVitoView.A0A(C109252lJ4.A02, A03);
            c2ds = c109252lJ4.A00;
            if (c2ds == null) {
                C65054Vlt.A1C("draweeViewViewStubHolder");
                throw C0PS.createAndThrow();
            }
        }
        c2ds.A04();
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C109101lGd c109101lGd = (C109101lGd) c1hm;
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = c109101lGd.A00;
                if (fbUserSession == null) {
                    if (fbUserSession2 != null) {
                        return false;
                    }
                }
                ImageAttachmentData imageAttachmentData = this.A01;
                ImageAttachmentData imageAttachmentData2 = c109101lGd.A01;
                if (imageAttachmentData != null) {
                    if (!imageAttachmentData.equals(imageAttachmentData2)) {
                        return false;
                    }
                } else if (imageAttachmentData2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A17(context, 0);
        C109252lJ4 c109252lJ4 = new C109252lJ4(context, null, 0);
        c109252lJ4.A0a(2132804739);
        c109252lJ4.A01 = C2DS.A00((ViewStub) C0B6.A01(c109252lJ4, 2131432563));
        c109252lJ4.A00 = C2DS.A00((ViewStub) C0B6.A01(c109252lJ4, 2131428933));
        C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(context));
        C2DS c2ds = c109252lJ4.A01;
        if (c2ds == null) {
            C65054Vlt.A1C("playerViewStubHolder");
            throw C0PS.createAndThrow();
        }
        c2ds.A02 = new C89291ehm(context, 10);
        C2DS c2ds2 = c109252lJ4.A00;
        if (c2ds2 == null) {
            C65054Vlt.A1C("draweeViewViewStubHolder");
            throw C0PS.createAndThrow();
        }
        c2ds2.A02 = new C56627RyU();
        return c109252lJ4;
    }
}
