package X;

import android.os.Handler;
import com.google.common.collect.ImmutableMap;
import java.util.concurrent.CancellationException;

/* loaded from: classes12.dex */
public final class V22 implements InterfaceC80676c83 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public V22(C90524fQ c90524fQ, C66673aD c66673aD, C406726k c406726k, int i, long j) {
        this.$t = i;
        this.A03 = c406726k;
        this.A02 = c90524fQ;
        if (i != 0) {
            this.A01 = c66673aD;
            this.A00 = j;
        } else {
            this.A00 = j;
            this.A01 = c66673aD;
        }
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        String str;
        String str2;
        InterfaceC03780Iq A01;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                str = ((C90524fQ) this.A02).A0D;
                str2 = "hydrate failed past its own catch cueId=";
                break;
            case 1:
                C65054Vlt.A13(th);
                str = ((C90524fQ) this.A02).A0D;
                str2 = "e2ee thread lookup failed past its own catch cueId=";
                break;
            default:
                C65054Vlt.A13(th);
                if ((th instanceof CancellationException) || (A01 = ((RUJ) C57822wX.A01(82782)).A01("story_bucket_preview_warm_failed", "StatusViewerStoryThumbnailComponent", null, th.getMessage())) == null) {
                    return;
                }
                A01.report();
                return;
        }
        AbstractC57877Sfw.A1T(str2, str, th);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        switch (this.$t) {
            case 0:
                if (AbstractC213819z.A1X(obj)) {
                    C406726k c406726k = (C406726k) this.A03;
                    C407026n c407026n = c406726k.A0E;
                    C90524fQ c90524fQ = (C90524fQ) this.A02;
                    if (!c407026n.A04(c90524fQ.A0D)) {
                        C406726k.A0V(c90524fQ, (C66673aD) this.A01, c406726k, this.A00);
                        break;
                    }
                }
                break;
            case 1:
                EnumC73462Zrn enumC73462Zrn = (EnumC73462Zrn) obj;
                C406726k c406726k2 = (C406726k) this.A03;
                C90524fQ c90524fQ2 = (C90524fQ) this.A02;
                C66673aD c66673aD = (C66673aD) this.A01;
                if (!C406726k.A0g(c66673aD, c406726k2)) {
                    C407026n c407026n2 = c406726k2.A0E;
                    String str = c90524fQ2.A0D;
                    if (!c407026n2.A04(str)) {
                        if (enumC73462Zrn != null) {
                            int ordinal = enumC73462Zrn.ordinal();
                            if (ordinal == 0) {
                                C406726k.A0V(c90524fQ2, c66673aD, c406726k2, this.A00);
                                break;
                            } else if (ordinal == 1) {
                                C406726k.A02(c406726k2).A01("android_messenger_social_inbox_promote_unsynced_e2ee_thread");
                                break;
                            }
                        }
                        C15700sj.A0F("SocialInboxRepository", AbstractC213719y.A0s(" cueId=", str, AnonymousClass001.A0v(enumC73462Zrn, "cue not promoted: e2ee thread lookup said ")));
                        break;
                    }
                }
                break;
            default:
                Handler handler = (Handler) this.A02;
                long j = this.A00;
                C395320w c395320w = (C395320w) this.A01;
                handler.post(new VE4((C46212Zw) this.A03, (ImmutableMap) obj, c395320w, j));
                break;
        }
    }

    public V22(Handler handler, C46212Zw c46212Zw, C395320w c395320w, long j) {
        this.$t = 2;
        this.A02 = handler;
        this.A00 = j;
        this.A01 = c395320w;
        this.A03 = c46212Zw;
    }
}
