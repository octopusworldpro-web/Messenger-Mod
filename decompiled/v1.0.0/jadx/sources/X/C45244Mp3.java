package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.video.audiosuperresolution.engine.AudioSrNativeEngine;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Mp3, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45244Mp3 extends C92372fb2 implements Function0 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C45244Mp3(Object obj, int i) {
        super(r1, obj, r3, r4, r5, r1);
        Class cls;
        String str;
        int i2;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C48572OFd.class;
                str = "consume()V";
                i2 = 0;
                str2 = "consume";
                break;
            case 1:
                cls = AnonymousClass934.class;
                str = "isDictationEnabled()Z";
                i2 = 0;
                str2 = "isDictationEnabled";
                break;
            case 2:
                cls = AnonymousClass934.class;
                str = "logDictationButtonImpression()V";
                i2 = 0;
                str2 = "logDictationButtonImpression";
                break;
            case 3:
                cls = C20569A9n.class;
                str = "tryAcquire()Lcom/facebook/video/audiosuperresolution/registry/AudioSrEngineRegistry$Lease;";
                i2 = 0;
                str2 = "tryAcquire";
                break;
            default:
                cls = C192619dv.class;
                str = "newCreationSessionId()Ljava/lang/String;";
                i2 = 0;
                str2 = "newCreationSessionId";
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0085, code lost:
    
        if (X.AnonymousClass001.A1T(r1.invoke()) == false) goto L24;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        C50323P1q c50323P1q;
        AudioSrNativeEngine audioSrNativeEngine;
        switch (this.$t) {
            case 0:
                C48572OFd c48572OFd = (C48572OFd) this.receiver;
                Long l = c48572OFd.A01;
                if (l != null) {
                    C194009ga c194009ga = c48572OFd.A02;
                    synchronized (c194009ga.A01) {
                        c194009ga.A00.get(l);
                        break;
                    }
                }
                break;
            case 1:
                AnonymousClass934 anonymousClass934 = (AnonymousClass934) this.receiver;
                java.util.Set set = AnonymousClass934.A0Z;
                FbUserSession fbUserSession = anonymousClass934.A08;
                ThreadKey threadKey = anonymousClass934.A0l;
                C65054Vlt.A13(fbUserSession);
                C45342Mqn c45342Mqn = new C45342Mqn(fbUserSession, 27);
                C27630DwB c27630DwB = new C27630DwB(fbUserSession, SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER);
                if (threadKey.A1e() && !AnonymousClass001.A1T(c45342Mqn.invoke())) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 2:
                AnonymousClass934 anonymousClass9342 = (AnonymousClass934) this.receiver;
                java.util.Set set2 = AnonymousClass934.A0Z;
                if (AnonymousClass002.A14(anonymousClass9342.A0M)) {
                    new OWI(anonymousClass9342.A08).A02(EnumC47811NtB.A0A, anonymousClass9342.A0l, C3B2.A03("surface", "fb_android"));
                    break;
                }
                break;
            case 3:
                C20569A9n c20569A9n = (C20569A9n) this.receiver;
                synchronized (c20569A9n.A02) {
                    c50323P1q = null;
                    if (c20569A9n.A00 != null && (audioSrNativeEngine = (AudioSrNativeEngine) c20569A9n.A06.A0V()) != null) {
                        c20569A9n.A04.add(audioSrNativeEngine);
                        c50323P1q = new C50323P1q(audioSrNativeEngine, c20569A9n);
                    }
                }
                return c50323P1q;
            default:
                return AbstractC213619x.A0W();
        }
        return Unit.INSTANCE;
    }
}
