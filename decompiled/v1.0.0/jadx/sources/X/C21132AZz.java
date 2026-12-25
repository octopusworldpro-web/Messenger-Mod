package X;

import android.content.Context;
import android.media.AudioManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.Collections;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.AZz, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21132AZz implements InterfaceC80704c8X {
    public long A00;
    public C51831PmS A01;
    public InterfaceC80704c8X A02;
    public String A03;
    public String A04;
    public final C13Y A05;
    public final C13Y A06 = new C57762wR(164721);
    public final C13Y A07;
    public final FbUserSession A08;

    public C21132AZz(FbUserSession fbUserSession) {
        this.A08 = fbUserSession;
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 49579);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 17194);
    }

    public static final void A00(C21132AZz c21132AZz) {
        C13Y c13y = c21132AZz.A07;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        c21132AZz.A03 = ((C8GP) DrS).DNI();
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        c21132AZz.A00 = ((C8GP) DrS2).Cu8();
    }

    @Override // X.InterfaceC80704c8X
    public void EuK() {
        InterfaceC80704c8X interfaceC80704c8X = this.A02;
        if (interfaceC80704c8X != null) {
            interfaceC80704c8X.EuK();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x006a  */
    @Override // X.InterfaceC80704c8X
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FjT(Context context, String str, String str2, String str3, int i) {
        QuickPerformanceLogger A00;
        int i2;
        AudioManager audioManager;
        String str4;
        C96084q1.A01("SurveyHelperImpl", "rating: %d, reason: %s, details: %s, freeform: %s", Integer.valueOf(i), str, str2, str3);
        if (i > 0) {
            String valueOf = String.valueOf(this.A00);
            if (i != 1) {
                if (i == 5) {
                    C51831PmS c51831PmS = this.A01;
                    if (c51831PmS == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A00 = C51831PmS.A00(c51831PmS);
                    i2 = 658910172;
                }
                Object systemService = context == null ? context.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND) : null;
                audioManager = !(systemService instanceof AudioManager) ? (AudioManager) systemService : null;
                C13Y c13y = this.A06;
                C54839R8i c54839R8i = (C54839R8i) c13y.DrS();
                if (audioManager != null) {
                    audioManager.isSpeakerphoneOn();
                    audioManager.isMicrophoneMute();
                }
                str4 = this.A04;
                if (str4 != null) {
                    C65054Vlt.A1C("localCallId");
                    throw C0PS.createAndThrow();
                }
                String str5 = this.A03;
                if (str5 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ((C54442Qwl) AbstractC213519w.A0l(c54839R8i.A00)).A00(Long.parseLong(valueOf), str4, i, str5);
                C54839R8i c54839R8i2 = (C54839R8i) c13y.DrS();
                String str6 = this.A04;
                if (str6 == null) {
                    C65054Vlt.A1C("localCallId");
                    throw C0PS.createAndThrow();
                }
                String str7 = this.A03;
                if (str7 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                long j = this.A00;
                if (str != null && str2 != null) {
                    ((C54442Qwl) AbstractC213519w.A0l(c54839R8i2.A00)).A01(str2, str3, str6, str7, Collections.singletonList(str), j);
                }
            } else {
                C51831PmS c51831PmS2 = this.A01;
                if (c51831PmS2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A00 = C51831PmS.A00(c51831PmS2);
                i2 = 658915213;
            }
            A00.markerEnd(i2, (short) 2);
            if (context == null) {
            }
            if (!(systemService instanceof AudioManager)) {
            }
            C13Y c13y2 = this.A06;
            C54839R8i c54839R8i3 = (C54839R8i) c13y2.DrS();
            if (audioManager != null) {
            }
            str4 = this.A04;
            if (str4 != null) {
            }
        }
        InterfaceC80704c8X interfaceC80704c8X = this.A02;
        if (interfaceC80704c8X != null) {
            interfaceC80704c8X.FjT(context, str, str2, str3, i);
        }
    }

    @Override // X.InterfaceC80704c8X
    public void FoG(Integer num) {
        InterfaceC80704c8X interfaceC80704c8X = this.A02;
        if (interfaceC80704c8X != null) {
            interfaceC80704c8X.FoG(num);
        }
    }
}
