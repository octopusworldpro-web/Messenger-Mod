package X;

import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.ParticipantMediaState;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Pu5, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final /* synthetic */ class C52262Pu5 extends C92372fb2 implements Function1 {
    public static final C52262Pu5 A00 = new C52262Pu5();

    public C52262Pu5() {
        super(1, AbstractC21496Ah1.class, "isSelfAudioOn", "isSelfAudioOn(Lcom/facebook/rsys/call/gen/CallModel;)Z", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        CallModel callModel = (CallModel) obj;
        if (callModel == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        ParticipantMediaState participantMediaState = callModel.selfParticipant.mediaState;
        return Boolean.valueOf(participantMediaState != null ? AbstractC21778Apy.A00(participantMediaState) : true);
    }
}
