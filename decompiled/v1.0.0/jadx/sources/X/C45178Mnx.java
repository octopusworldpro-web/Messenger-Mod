package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MessengerHatchKitGating;
import com.facebook.messaging.wearable.warp.callengine.WarpMessengerCallEngine;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Mnx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45178Mnx extends C92372fb2 implements Function1 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C45178Mnx(Object obj, int i) {
        super(r1, obj, r3, r4, r5, r6);
        Class cls;
        String str;
        int i2;
        int i3;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
                cls = ODM.class;
                str = "isDecided(Ljava/lang/String;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "isDecided";
                break;
            case 2:
                cls = MessengerHatchKitGating.class;
                str = "isEnabledLatest(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "isEnabledLatest";
                break;
            case 3:
                cls = C9LQ.class;
                str = "richResponseSaveImage$fbandroid_java_com_facebook_messaging_msys_thread_messageactiondrawer_messageactiondrawer(Lcom/facebook/xapp/messaging/threadview/model/interfaces/Message;)Lcom/facebook/xapp/messaging/media/download/ImageDownloadModel;";
                i2 = 0;
                i3 = 1;
                str2 = "richResponseSaveImage";
                break;
            case 4:
                cls = WarpMessengerCallEngine.class;
                str = "registerCameras(Ljava/util/List;)V";
                i2 = 0;
                i3 = 1;
                str2 = "registerCameras";
                break;
            case 5:
                cls = WarpMessengerCallEngine.class;
                str = "handleCameraPermissionChange(Z)V";
                i2 = 0;
                i3 = 1;
                str2 = "handleCameraPermissionChange";
                break;
            case 6:
                cls = C109825df.class;
                str = "halfFloats(Ljava/lang/String;)[F";
                i2 = 0;
                i3 = 1;
                str2 = "halfFloats";
                break;
            default:
                cls = C109825df.class;
                str = "floats(Ljava/lang/String;)[F";
                i2 = 0;
                i3 = 1;
                str2 = "floats";
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C02460Cn c02460Cn;
        C48368O6o c48368O6o;
        String A0t;
        switch (this.$t) {
            case 0:
                return Boolean.valueOf(((ODM) AbstractC27617Dvx.A0Y(obj, this)).A00.contains(obj));
            case 1:
                return Boolean.valueOf(((ODM) AbstractC27617Dvx.A0Y(obj, this)).A00.contains(obj));
            case 2:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                return Boolean.valueOf(MessengerHatchKitGating.A04(fbUserSession));
            case 3:
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
                C65054Vlt.A17(interfaceC57532Sa7, 0);
                C9LQ c9lq = (C9LQ) this.receiver;
                if (!AbstractC213719y.A1a(c9lq.A0o) || (((c02460Cn = c9lq.A00) == null || !C65054Vlt.areEqual(c02460Cn.first, interfaceC57532Sa7.getId()) || (c48368O6o = (C48368O6o) c02460Cn.second) == null) && (c48368O6o = (C48368O6o) c9lq.A0p.invoke(interfaceC57532Sa7)) == null)) {
                    return null;
                }
                AbstractC58782yE.A02(18035).orNull();
                boolean A04 = C193179es.A04(interfaceC57532Sa7);
                android.net.Uri uri = c48368O6o.A00;
                if (uri == null) {
                    uri = c48368O6o.A03;
                }
                String A0u = AbstractC213519w.A0u(uri);
                android.net.Uri uri2 = c48368O6o.A00;
                if (uri2 == null) {
                    uri2 = c48368O6o.A03;
                }
                String lastPathSegment = uri2.getLastPathSegment();
                String A10 = (lastPathSegment == null || (A0t = AbstractC27628Dw9.A0t(lastPathSegment, "")) == null) ? null : C5N9.A10(A0t);
                String A00 = "webp".equals(A10) ? C4NA.A00(372) : "png".equals(A10) ? "image/png" : "image/jpeg";
                Long l = c48368O6o.A06;
                return new C54989REv(A0u, A00, l != null ? AbstractC213619x.A0f(l) : AbstractC76427ao9.A00(A0u.hashCode()), A04, false, false);
            case 4:
                List list = (List) obj;
                WarpMessengerCallEngine.A05((WarpMessengerCallEngine) AbstractC27617Dvx.A0Y(list, this), list);
                return Unit.INSTANCE;
            case 5:
                WarpMessengerCallEngine.A07((WarpMessengerCallEngine) this.receiver, AnonymousClass001.A1T(obj));
                return Unit.INSTANCE;
            case 6:
                return C109825df.A01(AbstractC23093Bab.A0w(obj));
            default:
                return C109825df.A00(AbstractC23093Bab.A0w(obj));
        }
    }
}
