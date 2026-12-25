package X;

import android.os.Handler;
import com.facebook.messaging.rtc.rsys.sdk.OrcaRsysSdk;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.camera.gen.CameraModel;
import com.facebook.rsys.roomtypecalling.gen.CallingAppContextUtils;
import com.facebook.rsys.sdk.RsysSdkImpl;
import com.facebook.rsys.videoescalation.gen.VideoEscalationModel;
import com.facebook.rsys.view.gen.MessengerCallingModel;
import redex.C$StoreFenceHelper;

/* renamed from: X.PoK, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51936PoK implements InterfaceC91559fNF {
    public final int $t;
    public final Object A00;

    public C51936PoK(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91559fNF
    public void Exa(BVV bvv) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(bvv);
                OrcaRsysSdk orcaRsysSdk = (OrcaRsysSdk) this.A00;
                Handler handler = orcaRsysSdk.A02;
                C58118Sjs c58118Sjs = new C58118Sjs(bvv, orcaRsysSdk, 37);
                if (KDC.A1P(handler.getLooper())) {
                    c58118Sjs.invoke();
                    return;
                } else {
                    handler.post(new RunnableC81411cLp(c58118Sjs));
                    return;
                }
            case 1:
                C65054Vlt.A13(bvv);
                ((OrcaRsysSdk) this.A00).A0F.remove(bvv.CN8());
                break;
            case 2:
                C65054Vlt.A13(bvv);
                break;
            case 3:
                C65054Vlt.A13(bvv);
                EnumC96054py enumC96054py = EnumC96054py.A1m;
                String CN8 = bvv.CN8();
                AbstractC96064pz.A03(enumC96054py, CN8);
                ((RsysSdkImpl) this.A00).A08.remove(CN8);
                break;
            default:
                C65054Vlt.A13(bvv);
                String CN82 = bvv.CN8();
                C76487apw c76487apw = (C76487apw) this.A00;
                C76487apw c76487apw2 = C76487apw.A0C;
                if (C65054Vlt.areEqual(CN82, c76487apw.A04)) {
                    c76487apw.A01();
                    return;
                }
                return;
        }
        bvv.G5p(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x006e, code lost:
    
        if (r7.callStartedWithCamera != 2) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x007f, code lost:
    
        if (r5.userHasDeclinedVideoPrompt != false) goto L16;
     */
    @Override // X.InterfaceC91559fNF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FNe(BVV bvv, AbstractC21836ArT abstractC21836ArT) {
        boolean z;
        CameraModel cameraModel;
        VideoEscalationModel videoEscalationModel;
        if (2 - this.$t == 0) {
            C65054Vlt.A14(abstractC21836ArT);
            C21931At6 c21931At6 = (C21931At6) this.A00;
            if (c21931At6.A07) {
                C21615Alj c21615Alj = c21931At6.A04;
                C21616Alk c21616Alk = c21615Alj.A05;
                if (!c21616Alk.A00) {
                    CallModel A00 = AbstractC21836ArT.A00(abstractC21836ArT);
                    if (A00 != null && (cameraModel = (CameraModel) abstractC21836ArT.A01(CameraModel.CONVERTER)) != null && ((videoEscalationModel = (VideoEscalationModel) abstractC21836ArT.A01(VideoEscalationModel.CONVERTER)) == null || videoEscalationModel.state == 3)) {
                        String linkUrl = CallingAppContextUtils.CProxy.getLinkUrl(A00.callContext);
                        boolean z2 = (linkUrl == null || linkUrl.length() == 0) ? false : true;
                        if (!AbstractC21496Ah1.A0N(A00, false)) {
                            if (!z2) {
                                if (cameraModel.cameraEverOn) {
                                }
                            }
                        }
                    }
                    z = false;
                    c21616Alk.A00 = z;
                    java.util.Map A03 = C3B2.A03(MessengerCallingModel.class, new MessengerCallingModel(c21616Alk.A00));
                    C65054Vlt.A14(A03);
                    C53447Qd2 c53447Qd2 = new C53447Qd2();
                    c53447Qd2.A00 = abstractC21836ArT;
                    c53447Qd2.A01 = A03;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C21615Alj.A00(c21615Alj, c53447Qd2);
                }
                z = true;
                c21616Alk.A00 = z;
                java.util.Map A032 = C3B2.A03(MessengerCallingModel.class, new MessengerCallingModel(c21616Alk.A00));
                C65054Vlt.A14(A032);
                C53447Qd2 c53447Qd22 = new C53447Qd2();
                c53447Qd22.A00 = abstractC21836ArT;
                c53447Qd22.A01 = A032;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C21615Alj.A00(c21615Alj, c53447Qd22);
            }
        }
    }
}
