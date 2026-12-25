package X;

import android.transition.Transition;
import android.view.View;
import com.facebook.messaging.hatchkit.MessengerMuseActivity;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Ocp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49010Ocp implements Transition.TransitionListener {
    public final /* synthetic */ MessengerMuseActivity A00;

    public C49010Ocp(MessengerMuseActivity messengerMuseActivity) {
        this.A00 = messengerMuseActivity;
    }

    @Override // android.transition.Transition.TransitionListener
    public void onTransitionCancel(Transition transition) {
        List list = this.A00.A0H;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((View) it.next()).setVisibility(0);
        }
        list.clear();
    }

    @Override // android.transition.Transition.TransitionListener
    public void onTransitionEnd(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public void onTransitionPause(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public void onTransitionResume(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public void onTransitionStart(Transition transition) {
    }
}
