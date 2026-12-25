package X;

import android.graphics.PointF;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.WUl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66475WUl extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71458Yip A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A02;

    public C66475WUl() {
        super("NTImageComponent");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        InterfaceC71458Yip interfaceC71458Yip = this.A01;
        C8P1 c8p1 = this.A02;
        InterfaceC71458Yip CbW = interfaceC71458Yip.CbW(55);
        if (CbW == null) {
            return null;
        }
        boolean z = interfaceC71458Yip.getBoolean(99, false);
        String DY4 = interfaceC71458Yip.DY4(56, "COVER");
        int BSp = interfaceC71458Yip.BSp(c8p1, 78, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER, 0);
        ContextChain contextChain = (ContextChain) c25611Wa.A0L(ContextChain.class);
        List A00 = X65.A00(interfaceC71458Yip, 89);
        ContextChain contextChain2 = contextChain;
        for (int i = 0; i < A00.size(); i++) {
            String A0w = AbstractC213519w.A0w(A00, i);
            if (A0w != null) {
                String[] split = A0w.split(":");
                if (split.length == 2) {
                    contextChain = new ContextChain(contextChain2, split[0], split[1]);
                    contextChain2 = contextChain;
                }
            }
        }
        C3G4 AY5 = C65404Vs3.A06(CbW, c8p1).AY5("COVER".equals(interfaceC71458Yip.DY4(56, "COVER")) ? new PointF(interfaceC71458Yip.Byn(94, 0.5f), interfaceC71458Yip.Byn(95, 0.5f)) : null, contextChain, c25611Wa, DY4, BSp);
        AY5.A1r("android.widget.ImageView");
        if (z) {
            C1UW A02 = C3G4.A02(AY5);
            A02.A0B = true;
            C1UX A022 = C1UW.A02(A02);
            A022.A03 = 180.0f;
            A022.A0H |= MsgrQuicksnapCountdownGame.HOST_CONFIG_SWITCH_FAIL_QUIET_IDLE;
        }
        return AY5.A26();
    }
}
