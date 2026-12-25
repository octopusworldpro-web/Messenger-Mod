package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;

/* renamed from: X.RiS, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55727RiS implements InterfaceC57561Sao {
    public static final String __redex_internal_original_name = "SaveVideoMenuItem$requestPermissionSaveVideo$1$onPermissionsGranted$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ Message A02;
    public final /* synthetic */ C56370Rts A03;
    public final /* synthetic */ InterfaceC71450Yig A04;

    public C55727RiS(Context context, FbUserSession fbUserSession, Message message, C56370Rts c56370Rts, InterfaceC71450Yig interfaceC71450Yig) {
        this.A03 = c56370Rts;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A04 = interfaceC71450Yig;
        this.A02 = message;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ String B7V() {
        return null;
    }

    @Override // X.InterfaceC57561Sao
    public void EyB(Object obj) {
    }

    @Override // X.InterfaceC57561Sao
    public void F2H(Object obj) {
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        VideoAttachmentData videoAttachmentData = (VideoAttachmentData) obj;
        C56370Rts c56370Rts = this.A03;
        C55049RHw c55049RHw = (C55049RHw) c56370Rts.A01.DrS();
        FbUserSession fbUserSession = this.A01;
        c55049RHw.A00(fbUserSession, EnumC84240dDO.A0f.name());
        AnonymousClass771 anonymousClass771 = (AnonymousClass771) c56370Rts.A02.DrS();
        CallerContext A0B = CallerContext.A0B("SaveVideoMenuItem", "video_save_thread_view");
        Context context = this.A00;
        InterfaceC71450Yig interfaceC71450Yig = this.A04;
        AIGeneratedMetadata aIGeneratedMetadata = this.A02.A0w;
        anonymousClass771.A0A(context, fbUserSession, A0B, videoAttachmentData, interfaceC71450Yig, aIGeneratedMetadata != null ? aIGeneratedMetadata.A02() : null, true);
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean F6B(EnumC47507NoA enumC47507NoA, Object obj) {
        return false;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean G9I() {
        return false;
    }
}
