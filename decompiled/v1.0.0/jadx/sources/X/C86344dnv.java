package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.mediapipeline.dataproviders.framebrightness.interfaces.FrameBrightnessDataProviderConfig;
import com.facebook.onecamera.components.logging.functionalcorrectness.cppimpl.QPLUserFlowImpl;
import java.util.concurrent.Executor;

/* renamed from: X.dnv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86344dnv {
    public final C13Y A00 = C57742wP.A00();

    public final AVL A00(FbUserSession fbUserSession, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        AVQ avq = new AVQ();
        AVT avt = new AVT();
        C21016AVe c21016AVe = new C21016AVe(AVT.A00(), AVT.A01(avt, 0, false, true), new FrameBrightnessDataProviderConfig(0, 0, 0, 7, null), null, AVT.A02(avt), avt.A03(), str, null);
        AVW avw = new AVW(AbstractC213719y.A0U(this.A00).BJQ(AVU.A01, false) ? AVV.A04 : AVV.A03, 0, false);
        Context context = avq.A00;
        Executor A02 = AVQ.A02(avq);
        return AbstractC21022AVk.A00(context, AbstractC81186cHq.A0T(avq.A01, false), AVQ.A00(c21016AVe, avw, avq), AVQ.A01(), new AVS(), new QPLUserFlowImpl(true), A02);
    }
}
