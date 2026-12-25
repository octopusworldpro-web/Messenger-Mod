package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes11.dex */
public final class S4A implements C4GM {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ CallerContext A01;
    public final /* synthetic */ AnonymousClass771 A02;
    public final /* synthetic */ boolean A03;

    public S4A(FbUserSession fbUserSession, CallerContext callerContext, AnonymousClass771 anonymousClass771, boolean z) {
        this.A02 = anonymousClass771;
        this.A00 = fbUserSession;
        this.A01 = callerContext;
        this.A03 = z;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        MediaResource mediaResource = (MediaResource) obj;
        try {
            AnonymousClass771 anonymousClass771 = this.A02;
            FbUserSession fbUserSession = this.A00;
            CallerContext callerContext = this.A01;
            C65054Vlt.A16(mediaResource);
            ListenableFuture A08 = C1GT.A08(C1GT.A07(AnonymousClass771.A01(fbUserSession, callerContext, anonymousClass771, mediaResource, this.A03)), (ScheduledExecutorService) anonymousClass771.A03.DrS(), 30000L);
            C52205Pt4 c52205Pt4 = new C52205Pt4(mediaResource, 4);
            C1F2 c1f2 = C1F2.A01;
            return C4Q1.A01(new C52205Pt4(mediaResource, 3), AbstractRunnableC42802Ie.A03(c52205Pt4, A08, c1f2), Exception.class, c1f2);
        } catch (Exception e) {
            RequestPermissionsConfig requestPermissionsConfig = AnonymousClass771.A06;
            C15700sj.A0N(AnonymousClass771.__redex_internal_original_name, e, "Failed in compressing video resource.");
            return C1GT.A0B(mediaResource);
        }
    }
}
