package X;

import com.facebook.rsys.call.gen.CallModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.AcM, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21267AcM implements InterfaceC21677Any {
    public final /* synthetic */ C21137Aa4 A00;
    public final /* synthetic */ C58792yF A01;

    public C21267AcM(C21137Aa4 c21137Aa4, C58792yF c58792yF) {
        this.A00 = c21137Aa4;
        this.A01 = c58792yF;
    }

    @Override // X.InterfaceC21677Any
    public final void EMU(C87124Xe c87124Xe) {
        Function0 function0;
        C65054Vlt.A17(c87124Xe, 0);
        CallModel callModel = (CallModel) c87124Xe.A00(CallModel.class);
        if (callModel != null) {
            C21137Aa4 c21137Aa4 = this.A00;
            c21137Aa4.A00 = callModel.callConnectedTimestampMs;
            String str = callModel.selfParticipant.userProfile.profilePictureUrl;
            if (str == null) {
                str = "";
            }
            c21137Aa4.A01 = str;
            if (AbstractC27628Dw9.A1J(str) || c21137Aa4.A00 <= 0 || (function0 = (Function0) this.A01.element) == null) {
                return;
            }
            function0.invoke();
        }
    }
}
