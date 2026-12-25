package X;

import com.facebook.rsys.audio.gen.AudioStream;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bxU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C80092bxU extends C92372fb2 implements Function1 {
    public static final C80092bxU A00 = new C80092bxU();

    public C80092bxU() {
        super(1, AbstractC21496Ah1.class, "isBotAudioEnabled", "isBotAudioEnabled(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/lang/Boolean;", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        Object obj3;
        CallModel callModel = (CallModel) obj;
        C65054Vlt.A13(callModel);
        ArrayList arrayList = callModel.remoteParticipants;
        if (arrayList == null) {
            return true;
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj2 = null;
                break;
            }
            obj2 = it.next();
            if ("0".equals(((CallParticipant) obj2).userId)) {
                break;
            }
        }
        CallParticipant callParticipant = (CallParticipant) obj2;
        if (callParticipant == null) {
            return true;
        }
        ArrayList arrayList2 = callParticipant.mediaState.audioStreams;
        C65054Vlt.A0q(arrayList2);
        Iterator it2 = arrayList2.iterator();
        while (true) {
            if (!it2.hasNext()) {
                obj3 = null;
                break;
            }
            obj3 = it2.next();
            if (((AudioStream) obj3).type == 9) {
                break;
            }
        }
        AudioStream audioStream = (AudioStream) obj3;
        if (audioStream != null) {
            return Boolean.valueOf(audioStream.streamStateDesired == 3);
        }
        return null;
    }
}
