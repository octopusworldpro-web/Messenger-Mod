package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.Pxw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52479Pxw implements InterfaceC57432SVz, CallerContextable {
    public static final CallerContext A04 = CallerContext.A09(C52479Pxw.class, "photo_thread_view", "photo_thread_view");
    public static final String __redex_internal_original_name = "PipelineWrapperImageRequestFactory";
    public final C52477Pxu A03 = (C52477Pxu) C57822wX.A01(163916);
    public final C52493PyA A01 = (C52493PyA) C57822wX.A01(163912);
    public final C13Y A00 = KDA.A0D();
    public final InterfaceC07450cF A02 = C52487Py4.A00;

    @Override // X.InterfaceC57432SVz
    public ListenableFuture Cw3(FbUserSession fbUserSession, ImageAttachmentData imageAttachmentData, C52478Pxv c52478Pxv) {
        ListenableFuture Cw3 = this.A03.Cw3(fbUserSession, imageAttachmentData, c52478Pxv);
        return AbstractC32166Gq1.A0l(this.A00, new C52483Py0(fbUserSession, imageAttachmentData, this), Cw3);
    }
}
