package android.view;

import X.C0PS;
import android.os.Looper;

/* loaded from: classes13.dex */
public abstract class InputEventReceiver {
    public InputEventReceiver(InputChannel inputChannel, Looper looper) {
        throw C0PS.createAndThrow();
    }

    public abstract void dispose();

    public abstract void onInputEvent(InputEvent inputEvent);
}
