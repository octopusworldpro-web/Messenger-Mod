package X;

import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.model.MediaUploadResult;

/* loaded from: classes8.dex */
public final class JJ0 implements InterfaceC38638Jme, InterfaceC105105Jn, CallerContextable {
    public static final String __redex_internal_original_name = "VideoSegmentTranscodeUploadHandler";
    public FbUserSession A00;
    public C86867dxa A01;
    public J1m A02;
    public C37418J2o A03;
    public C74F A04;
    public InterfaceC85744Px A05;

    @Override // X.InterfaceC105105Jn
    public boolean AaU(String str) {
        return this.A03.A01(str);
    }

    @Override // X.InterfaceC38638Jme
    public OperationResult EBN(C86534Uc c86534Uc) {
        OperationResult A05;
        AnonymousClass289 anonymousClass289;
        String str;
        String str2 = c86534Uc.A06;
        if (!C4NA.A00(1016).equals(str2)) {
            throw C0PJ.A06("Unknown operation type: ", str2);
        }
        Bundle bundle = c86534Uc.A00;
        Parcelable parcelable = bundle.getParcelable("mediaResource");
        parcelable.getClass();
        MediaResource mediaResource = (MediaResource) parcelable;
        InterfaceC85744Px interfaceC85744Px = this.A05;
        JHc jHc = (JHc) interfaceC85744Px.CA0(mediaResource.A0H);
        if (jHc == null) {
            C74F c74f = this.A04;
            if (!C74F.A04(mediaResource)) {
                mediaResource = c74f.A09(this.A00, mediaResource);
            }
            if (mediaResource.A0R != EnumC135206qh.A0H) {
                anonymousClass289 = AnonymousClass289.OTHER;
                str = "MediaResource is not a video.";
            } else {
                boolean z = bundle.getBoolean(C5N8.A00(693), false);
                long j = mediaResource.A07;
                FbUserSession fbUserSession = this.A00;
                boolean A0x = AnonymousClass002.A0x((j > C86867dxa.A00(fbUserSession) ? 1 : (j == C86867dxa.A00(fbUserSession) ? 0 : -1)));
                if ((C74F.A08(mediaResource) || A0x) && z) {
                    anonymousClass289 = AnonymousClass289.OTHER;
                    str = "Not enough disk space to create new trimmed video.";
                } else {
                    jHc = new JHc(AbstractC06760Xh.A00(), fbUserSession, mediaResource);
                    interfaceC85744Px.Fys(mediaResource.A0H, jHc);
                }
            }
            return OperationResult.A03(anonymousClass289, str);
        }
        try {
            FbUserSession fbUserSession2 = this.A00;
            MediaUploadResult mediaUploadResult = (MediaUploadResult) jHc.A01(fbUserSession2).get();
            if (C1Ns.A08(mediaUploadResult.A08)) {
                A05 = OperationResult.A03(AnonymousClass289.OTHER, "Empty fbid returned");
            } else {
                interfaceC85744Px.EMF(mediaResource.A0H);
                A05 = OperationResult.A05(mediaUploadResult);
            }
            this.A02.A00(fbUserSession2, jHc);
            return A05;
        } catch (Throwable th) {
            try {
                interfaceC85744Px.EMF(mediaResource.A0H);
                J1m j1m = this.A02;
                j1m.A00.put("failure_exception_message", AbstractC213719y.A0s(", ", android.util.Log.getStackTraceString(th), AbstractC213619x.A0j(th)));
                FbUserSession fbUserSession3 = jHc.A05;
                if (!jHc.A03) {
                    AbstractC213719y.A10(jHc.A07).execute(new RunnableC37987JXt(fbUserSession3, jHc));
                    jHc.A03 = true;
                }
                OperationResult A03 = OperationResult.A03(AnonymousClass289.SEGMENTED_TRANSCODE_ERROR, "Segmented transcode upload is failed.");
                j1m.A00(this.A00, jHc);
                return A03;
            } catch (Throwable th2) {
                this.A02.A00(this.A00, jHc);
                throw th2;
            }
        }
    }
}
