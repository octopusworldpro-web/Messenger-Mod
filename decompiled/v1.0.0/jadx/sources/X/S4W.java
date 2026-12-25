package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.locationsharing.core.models.Location;
import com.facebook.messaging.livelocation.bindings.LiveLocationForegroundService;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class S4W implements C4GM {
    public final int $t = 1;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public S4W(Context context, FbUserSession fbUserSession, QZ9 qz9, String str) {
        this.A03 = str;
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A00 = qz9;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        Location A00;
        if (this.$t == 0) {
            AnonymousClass771 anonymousClass771 = (AnonymousClass771) this.A02;
            FbUserSession fbUserSession = (FbUserSession) this.A01;
            android.net.Uri uri = ((MediaResource) obj).A0H;
            CallerContext callerContext = (CallerContext) this.A00;
            String str = this.A03;
            RequestPermissionsConfig requestPermissionsConfig = AnonymousClass771.A06;
            return anonymousClass771.A06(uri, fbUserSession, callerContext, str, null);
        }
        C54169Qr9 c54169Qr9 = (C54169Qr9) obj;
        ThreadKey threadKey = c54169Qr9.A00;
        if (threadKey == null) {
            C15700sj.A0K("ShareStaticLocationRequestHandler", "Failed to resolve thread key for recipient: %s", this.A03);
            return RX9.A06(EnumC53873Qlx.A0X);
        }
        QZ9 qz9 = (QZ9) this.A00;
        Context context = (Context) this.A01;
        boolean z = c54169Qr9.A01;
        FbUserSession fbUserSession2 = (FbUserSession) this.A02;
        Object A05 = AbstractC21971Cx.A05(fbUserSession2, z ? 164595 : 131336);
        SettableFuture A0h = C5N9.A0h();
        if (LiveLocationForegroundService.A02(context)) {
            A00 = ((AbstractC96254gtD) AbstractC21971Cx.A06(fbUserSession2, 213266)).A00("ShareStaticLocationRequestHandler");
            if (A00 == null) {
                try {
                    J09 j09 = (J09) qz9.A03.DrS();
                    Intent A0C = AbstractC213519w.A0C(AbstractC06760Xh.A00(), LiveLocationForegroundService.class);
                    A0C.putExtra(AbstractC92359fao.A00(19), AbstractC92359fao.A00(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER));
                    j09.A00(AbstractC06760Xh.A00(), A0C, fbUserSession2);
                } catch (Exception e) {
                    C15700sj.A0N("ShareStaticLocationRequestHandler", e, "Error starting location updates service");
                }
                AbstractC51772PlO.A1F(qz9.A02, new RunnableC57108SHc((C72598ZAn) AbstractC21971Cx.A06(fbUserSession2, 213266), qz9, A0h, AbstractC213719y.A0C(qz9.A00)));
                return AbstractRunnableC42802Ie.A01(new S4C(5, qz9, A05, threadKey), A0h, AbstractC213519w.A17(qz9.A01));
            }
        } else {
            C15700sj.A0F("ShareStaticLocationRequestHandler", "Location permission denied");
            A00 = null;
        }
        A0h.set(A00);
        return AbstractRunnableC42802Ie.A01(new S4C(5, qz9, A05, threadKey), A0h, AbstractC213519w.A17(qz9.A01));
    }

    public S4W(FbUserSession fbUserSession, CallerContext callerContext, AnonymousClass771 anonymousClass771, String str) {
        this.A02 = anonymousClass771;
        this.A01 = fbUserSession;
        this.A00 = callerContext;
        this.A03 = str;
    }
}
