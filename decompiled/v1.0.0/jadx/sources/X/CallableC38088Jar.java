package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ipc.media.MediaItem;
import com.facebook.media.transcode.video.VideoTranscodeParameters;
import java.util.concurrent.Callable;

/* renamed from: X.Jar, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class CallableC38088Jar implements Callable {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ MediaItem A01;
    public final /* synthetic */ C36543Ikp A02;
    public final /* synthetic */ C37185IwK A03;
    public final /* synthetic */ VideoTranscodeParameters A04;
    public final /* synthetic */ C81218cIP A05;
    public final /* synthetic */ String A06;

    public CallableC38088Jar(FbUserSession fbUserSession, MediaItem mediaItem, C36543Ikp c36543Ikp, C37185IwK c37185IwK, VideoTranscodeParameters videoTranscodeParameters, C81218cIP c81218cIP, String str) {
        this.A03 = c37185IwK;
        this.A00 = fbUserSession;
        this.A06 = str;
        this.A05 = c81218cIP;
        this.A01 = mediaItem;
        this.A04 = videoTranscodeParameters;
        this.A02 = c36543Ikp;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        C37185IwK c37185IwK = this.A03;
        FbUserSession fbUserSession = this.A00;
        String str = this.A06;
        if (this.A01 == null) {
            throw AnonymousClass001.A0P("Must provide non null item to transcode");
        }
        c37185IwK.A01.put(str, new C37316Iye());
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(null);
        throw AnonymousClass001.A0V("segmentTranscodeFile");
    }
}
