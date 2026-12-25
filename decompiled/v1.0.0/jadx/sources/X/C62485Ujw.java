package X;

import android.os.Handler;
import android.view.MotionEvent;
import com.facebook.litho.BaseMountingView;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ujw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62485Ujw implements InterfaceC83704Dy {
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ UP8 A01;
    public final /* synthetic */ Function0 A02;

    public C62485Ujw(Handler handler, UP8 up8, Function0 function0) {
        this.A01 = up8;
        this.A00 = handler;
        this.A02 = function0;
    }

    @Override // X.InterfaceC83704Dy
    public final void F6K(BaseMountingView baseMountingView) {
        baseMountingView.A0t(null);
        UP8 up8 = this.A01;
        List<C61153Tyn> list = up8.A00;
        if (list != null) {
            up8.A00 = null;
            for (C61153Tyn c61153Tyn : list) {
                Function1 function1 = c61153Tyn.A01;
                MotionEvent motionEvent = c61153Tyn.A00;
                function1.invoke(motionEvent);
                motionEvent.recycle();
            }
        }
        this.A00.post(new RunnableC63618V7m(this.A02));
    }
}
