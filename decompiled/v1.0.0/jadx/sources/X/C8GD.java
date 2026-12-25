package X;

import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.messaging.business.common.calltoaction.CallToActionContextParams;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.ui.emoji.model.Emoji;

/* renamed from: X.8GD, reason: invalid class name */
/* loaded from: classes4.dex */
public interface C8GD {
    void AzD();

    void ExM(CallToActionContextParams callToActionContextParams, CallToAction callToAction);

    void F1r();

    void FFB();

    void FFC();

    boolean FI7(View view, int i, KeyEvent keyEvent);

    void FIL(int i);

    void FIN();

    void FIR();

    void FJ7(View view);

    void FJ9(View view, MotionEvent motionEvent);

    void FMQ(boolean z);

    void FNj(ThreadKey threadKey);

    void FRL();

    void FdR(C97C c97c, Message message);

    void Ffz(Emoji emoji);

    void FsT(AnonymousClass915 anonymousClass915, MontageComposerFragmentParams.Builder builder);

    void GkD();
}
