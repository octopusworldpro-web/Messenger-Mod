package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messenger.plugins.mediasendstatenotifierplugin.MediaSendStateNotifierPluginSessionless;

/* renamed from: X.JaG, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38058JaG implements Runnable {
    public static final String __redex_internal_original_name = "MediaSendStateNotifierPluginSessionless$MediaSendStateNotifierPlugin_MediaSendStateNotifierEventFailure$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ int A04;
    public final /* synthetic */ FbUserSession A05;
    public final /* synthetic */ MediaSendStateNotifierPluginSessionless A06;

    public RunnableC38058JaG(MediaSendStateNotifierPluginSessionless mediaSendStateNotifierPluginSessionless, FbUserSession fbUserSession, int i, int i2, int i3, int i4, int i5) {
        this.A06 = mediaSendStateNotifierPluginSessionless;
        this.A05 = fbUserSession;
        this.A02 = i;
        this.A03 = i2;
        this.A00 = i3;
        this.A04 = i4;
        this.A01 = i5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A06.mediaSendStateNotifierEventFailureInternal(this.A05, this.A02, this.A03, this.A00, this.A04, this.A01);
    }
}
