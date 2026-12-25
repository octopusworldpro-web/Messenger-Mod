package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messenger.plugins.mediasendstatenotifierplugin.MediaSendStateNotifierPluginSessionless;

/* renamed from: X.GsE, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC32263GsE implements Runnable {
    public static final String __redex_internal_original_name = "MediaSendStateNotifierPluginSessionless$MediaSendStateNotifierPlugin_MediaSendStateNotifierEventStart$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ FbUserSession A04;
    public final /* synthetic */ MediaSendStateNotifierPluginSessionless A05;

    public RunnableC32263GsE(MediaSendStateNotifierPluginSessionless mediaSendStateNotifierPluginSessionless, FbUserSession fbUserSession, int i, int i2, int i3, int i4) {
        this.A05 = mediaSendStateNotifierPluginSessionless;
        this.A04 = fbUserSession;
        this.A01 = i;
        this.A02 = i2;
        this.A00 = i3;
        this.A03 = i4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A05.mediaSendStateNotifierEventStartInternal(this.A04, this.A01, this.A02, this.A00, this.A03);
    }
}
