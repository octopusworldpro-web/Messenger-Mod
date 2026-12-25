package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.screenshare.gen.ScreenShareApi;
import com.facebook.rsys.screenshare.gen.ScreenShareProxy;
import java.util.concurrent.Executor;

/* renamed from: X.AlA, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21605AlA extends ScreenShareProxy {
    public int A00;
    public QuV A01;
    public ScreenShareApi A02;
    public final FbUserSession A03;
    public final C21898AsU A05 = new C21898AsU(this, 2);
    public final C13Y A04 = new C57742wP(17926);

    public C21605AlA(FbUserSession fbUserSession) {
        this.A03 = fbUserSession;
    }

    @Override // com.facebook.rsys.screenshare.gen.ScreenShareProxy
    public void setApi(ScreenShareApi screenShareApi) {
        C65054Vlt.A17(screenShareApi, 0);
        this.A02 = screenShareApi;
    }

    @Override // com.facebook.rsys.screenshare.gen.ScreenShareProxy
    public void setScreenShareAvailability(int i) {
        Integer num;
        if (i == 0 || i == 1) {
            return;
        }
        FbUserSession fbUserSession = this.A03;
        C65054Vlt.A17(fbUserSession, 1);
        C21573AkY c21573AkY = (C21573AkY) AbstractC21971Cx.A06(fbUserSession, 163887);
        if (i != 5) {
            if (i != 11 && i != 12) {
                switch (i) {
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                        break;
                    default:
                        num = C0PC.A0u;
                        break;
                }
            }
            num = C0PC.A0Y;
        } else {
            num = C0PC.A0j;
        }
        c21573AkY.A02 = num;
        Object DrS = this.A04.DrS();
        C65054Vlt.A0r(DrS);
        ((Executor) DrS).execute(new RunnableC21669And(this));
    }

    @Override // com.facebook.rsys.screenshare.gen.ScreenShareProxy
    public void setScreenShareFrameCaptureRate(int i) {
        QuV quV = this.A01;
        if (quV == null) {
            C96084q1.A04("ScreenShareControllerImpl", "Media Capture is null while it is expected to be non-null", C5N9.A1b());
        } else {
            quV.A04.Ggk(i);
        }
    }

    @Override // com.facebook.rsys.screenshare.gen.ScreenShareProxy
    public void setScreenShareStopSharing() {
        ((C21573AkY) AbstractC21971Cx.A05(this.A03, 163887)).A02 = C0PC.A0Y;
        AbstractC213719y.A10(this.A04).execute(new RunnableC21669And(this));
    }
}
