package X;

import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewPropertyAnimator;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.MaisaSupportThreadsFolderClickHandler;
import com.facebook.messaging.aware.loggers.MsgAwareTraceRecorder;
import com.facebook.messaging.quicksnap.repository.threadkey.MsgrQuicksnapThreadkeyRepositoryImpl;
import com.google.common.collect.ImmutableSet;
import java.util.Collection;
import kotlin.Unit;

/* renamed from: X.Bqo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23905Bqo extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23905Bqo(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00db, code lost:
    
        if (r1 != 3) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x018a, code lost:
    
        if (java.lang.Math.abs(r1) > r5) goto L58;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean z;
        ViewPropertyAnimator withEndAction;
        switch (this.$t) {
            case 0:
                C29191ep c29191ep = (C29191ep) obj;
                int A00 = AnonymousClass001.A00(obj2);
                C65054Vlt.A13(c29191ep);
                c29191ep.A06(A00, AnonymousClass001.A0f(this.A00));
                break;
            case 1:
                C29191ep c29191ep2 = (C29191ep) obj;
                int A002 = AnonymousClass001.A00(obj2);
                C65054Vlt.A13(c29191ep2);
                c29191ep2.A09((C7D8) this.A00, A002);
                break;
            case 2:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                C1FN.A05(new C23931BrG(obj, null, 40), LifecycleOwnerKt.getLifecycleScope(((MaisaSupportThreadsFolderClickHandler) this.A00).A02)).EMo(new VRD(obj2, 97));
                break;
            case 3:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                ((C3JK) ((MsgAwareTraceRecorder) this.A00).A05).invoke(obj, obj2);
                break;
            case 4:
                View view = (View) obj;
                MotionEvent motionEvent = (MotionEvent) obj2;
                boolean A1T = AbstractC213719y.A1T(view, motionEvent);
                C8PE c8pe = (C8PE) this.A00;
                int scaledTouchSlop = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
                int action = motionEvent.getAction();
                if (action != 0) {
                    if (action != A1T) {
                        if (action == 2) {
                            VelocityTracker velocityTracker = c8pe.A02;
                            if (velocityTracker != null) {
                                velocityTracker.addMovement(motionEvent);
                            }
                            float rawY = motionEvent.getRawY() - c8pe.A00;
                            if (rawY < 0.0f) {
                                view.setTranslationY(0.4f * rawY);
                                view.setAlpha(Math.max(0.0f, (rawY / 250.0f) + 1.0f));
                            }
                            break;
                        } else {
                            break;
                        }
                    }
                    VelocityTracker velocityTracker2 = c8pe.A02;
                    if (velocityTracker2 != null) {
                        velocityTracker2.computeCurrentVelocity(1000);
                    }
                    VelocityTracker velocityTracker3 = c8pe.A02;
                    float yVelocity = velocityTracker3 != null ? velocityTracker3.getYVelocity() : 0.0f;
                    float rawY2 = motionEvent.getRawY() - c8pe.A00;
                    VelocityTracker velocityTracker4 = c8pe.A02;
                    if (velocityTracker4 != null) {
                        velocityTracker4.recycle();
                    }
                    c8pe.A02 = null;
                    if (rawY2 < -100.0f || yVelocity < -1200.0f) {
                        withEndAction = view.animate().translationY(-view.getHeight()).alpha(0.0f).setDuration(200L).withEndAction(new RunnableC26969DiH(c8pe));
                    } else {
                        if (Math.abs(rawY2) <= scaledTouchSlop) {
                            view.setTranslationY(0.0f);
                            view.setAlpha(1.0f);
                            view.performClick();
                            z = true;
                            return Boolean.valueOf(z);
                        }
                        withEndAction = view.animate().translationY(0.0f).alpha(1.0f).setDuration(150L);
                    }
                    withEndAction.start();
                    z = true;
                    return Boolean.valueOf(z);
                }
                c8pe.A00 = motionEvent.getRawY();
                VelocityTracker obtain = VelocityTracker.obtain();
                c8pe.A02 = obtain;
                if (obtain != null) {
                    obtain.addMovement(motionEvent);
                }
                z = false;
                return Boolean.valueOf(z);
            case 5:
                Dh8 dh8 = (Dh8) obj;
                C65054Vlt.A13(dh8);
                C65054Vlt.A14(obj2);
                if ((obj2 instanceof C120735z1) || (obj2 instanceof C60L)) {
                    DE5 de5 = (DE5) this.A00;
                    C6WD c6wd = dh8.A03.A01;
                    if ((c6wd instanceof InterfaceC27612Dvs) && c6wd != null) {
                        DE5.A00(de5, c6wd);
                        break;
                    }
                }
                break;
            default:
                Collection collection = (Collection) obj;
                C65054Vlt.A13(collection);
                C65054Vlt.A14(obj2);
                C5U0 c5u0 = (C5U0) AbstractC21971Cx.A05(((MsgrQuicksnapThreadkeyRepositoryImpl) this.A00).A00, 49194);
                ImmutableSet A09 = ImmutableSet.A09(collection);
                C65054Vlt.A0r(A09);
                C1GT.A0H(new C26822DfQ(obj2, 12), c5u0.A05(A09));
                break;
        }
        return Unit.INSTANCE;
    }
}
