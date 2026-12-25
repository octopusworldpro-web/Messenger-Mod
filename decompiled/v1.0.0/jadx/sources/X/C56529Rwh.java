package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.media.download.params.SaveMediaParams;
import com.facebook.msys.mci.DeviceBackup;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import kotlin.jvm.functions.Function0;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.Rwh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56529Rwh implements DeviceBackup {
    public static final java.util.Set A04 = AbstractC57732wO.A0S(new String[]{"image/jpeg", "image/png", "image/webp", "image/gif", "image/heic", "image/heif"});
    public static final java.util.Set A05 = AbstractC57732wO.A0R("video/mp4", "video/quicktime");
    public static final CallerContext A06 = CallerContext.A0A("ArmadilloMediaDeviceBackup");
    public final AnonymousClass771 A02 = (AnonymousClass771) C57822wX.A01(49837);
    public final C93194kX A03 = AbstractC51770PlM.A0j();
    public Function0 A00 = AbstractC23093Bab.A10(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
    public final C0T4 A01 = AbstractC213519w.A1D(new VN1(this, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER));

    @Override // com.facebook.msys.mci.DeviceBackup
    public boolean backupFile(String str, String str2) {
        String str3;
        Object[] objArr;
        String str4;
        String str5;
        boolean A1N = AbstractC213719y.A1N(0, str, str2);
        if (str.length() == 0) {
            str5 = "File URL cannot be empty.";
        } else {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri == null) {
                str5 = "File URL is not valid.";
            } else if (str2.length() == 0) {
                str5 = "MIME type cannot be empty.";
            } else {
                if (this.A03.A08(C72W.A00)) {
                    boolean A1X = AbstractC27619Dvz.A1X(MediaStreamTrack.VIDEO_TRACK_KIND, str2, A1N);
                    if (A1X || AbstractC27619Dvz.A1X("image", str2, A1N)) {
                        String path = uri.getPath();
                        if (path != null) {
                            File A0F = AnonymousClass001.A0F(path);
                            if (A0F.exists() && A0F.length() != 0) {
                                try {
                                    Kaleidoscope.KaleidoscopeCheckResult kaleidoscopeCheckResult = (Kaleidoscope.KaleidoscopeCheckResult) ((InterfaceC80697c8Q) this.A01.getValue()).classify(A0F, null, 0);
                                    int i = kaleidoscopeCheckResult.score;
                                    if (i < 0) {
                                        objArr = AnonymousClass001.A1X("media validation unavailable", i);
                                        str4 = "Refusing device-backup export: %s (score %d).";
                                    } else if (i >= 80) {
                                        objArr = AnonymousClass001.A1W(i);
                                        str4 = "Refusing device-backup export: threat score %d.";
                                    } else {
                                        String str6 = kaleidoscopeCheckResult.mimeType;
                                        String A0g = AbstractC27628Dw9.A0g(AbstractC27628Dw9.A0x(str6, str6, ';'));
                                        if ((A1X ? A05 : A04).contains(A0g)) {
                                            AnonymousClass771 anonymousClass771 = this.A02;
                                            FbUserSession A0J = ((C58122x2) AbstractC213619x.A0S(17828)).A0J();
                                            CallerContext callerContext = A06;
                                            C65054Vlt.A17(A0J, 0);
                                            SaveMediaParams saveMediaParams = new SaveMediaParams(uri, C0PC.A00, null, null, A1N, false, A1X);
                                            SettableFuture A0h = C5N9.A0h();
                                            Bundle A062 = AnonymousClass001.A06();
                                            A062.putParcelable("savePhotoParams", saveMediaParams);
                                            ViewerContext viewerContext = (ViewerContext) A062.getParcelable("overridden_viewer_context");
                                            if (viewerContext != null) {
                                                A0J = ((C58122x2) C57822wX.A01(17828)).A0O(viewerContext);
                                            }
                                            A0h.setFuture(AbstractRunnableC42802Ie.A02(S3P.A00, C4U9.A00(C4U6.A00(A062, A0J, callerContext, AnonymousClass771.A00(anonymousClass771), C4NA.A00(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER), -2016317734), A1N)));
                                            if (!A0h.isCancelled()) {
                                                return A1N;
                                            }
                                        } else {
                                            objArr = new Object[]{A0g};
                                            str4 = "Refusing device-backup export: detected type %s not exportable.";
                                        }
                                    }
                                    C15700sj.A0K("ArmadilloMediaDeviceBackup", str4, objArr);
                                } catch (Throwable th) {
                                    C15700sj.A0Q("ArmadilloMediaDeviceBackup", th, "Refusing device-backup export: %s.", "media validation unavailable");
                                }
                                str3 = "Refusing device-backup export: media failed content validation.";
                                C15700sj.A0F("ArmadilloMediaDeviceBackup", str3);
                                return false;
                            }
                        }
                        str3 = "Refusing device-backup export: unresolved or empty file.";
                        C15700sj.A0F("ArmadilloMediaDeviceBackup", str3);
                        return false;
                    }
                    return false;
                }
                str5 = "Could not save file. No storage permission granted.";
            }
        }
        C15700sj.A0G("ArmadilloMediaDeviceBackup", str5);
        return false;
    }
}
