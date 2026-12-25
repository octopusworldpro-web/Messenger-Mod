package X;

import android.app.Dialog;
import android.content.Context;
import android.os.Parcelable;
import android.view.WindowManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import java.util.Iterator;
import kotlin.Unit;

/* renamed from: X.Xnw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69376Xnw implements LifecycleEventObserver, LifecycleObserver {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    public C69376Xnw(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        this.$t = i;
        this.A02 = obj5;
        this.A05 = obj2;
        this.A00 = obj;
        this.A04 = obj3;
        this.A03 = obj4;
        this.A01 = obj6;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0;
        if (this.$t != 0) {
            C65054Vlt.A14(event);
            if (event == this.A05) {
                C58792yF c58792yF = (C58792yF) this.A04;
                if (c58792yF.element != null) {
                    throw AnonymousClass001.A0R("job should only be launched once");
                }
                c58792yF.element = C1FN.A05(new C27133DmX(this.A01, null, 32), (InterfaceC27704DxS) this.A00);
                return;
            }
            if (event == this.A02) {
                C3F6 c3f6 = (C3F6) ((C58792yF) this.A04).element;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                ((C4I3) this.A03).resumeWith(Unit.INSTANCE);
                return;
            }
            return;
        }
        boolean A1T = AbstractC213719y.A1T(lifecycleOwner, event);
        if (event == Lifecycle.Event.ON_RESUME) {
            C395320w c395320w = (C395320w) this.A02;
            if (!c395320w.element) {
                c395320w.element = A1T;
                C68677XYu c68677XYu = (C68677XYu) this.A05;
                Context context = (Context) this.A00;
                Throwable th = (Throwable) this.A04;
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A03;
                java.util.Set A11 = AbstractC65049Vln.A11();
                Iterator it = YZL.A0S(th, 63).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (!A11.add(it.next())) {
                        Parcelable.Creator creator = ServiceException.CREATOR;
                        th = new ServiceException(OperationResult.A02(AnonymousClass289.OTHER));
                        break;
                    }
                }
                C67579WtR A01 = C68952Xf1.A01(context, th);
                if (A01 != null) {
                    try {
                        KE9 A04 = ((C72Y) AbstractC213519w.A0l(c68677XYu.A02)).A04(context);
                        CharSequence charSequence = A01.A01;
                        if (charSequence == null || AbstractC27628Dw9.A1J(charSequence)) {
                            charSequence = context.getString(2132035227);
                        }
                        A04.A0P(charSequence);
                        CharSequence charSequence2 = A01.A00;
                        if (charSequence2 == null || AbstractC27628Dw9.A1J(charSequence2)) {
                            charSequence2 = context.getString(2132035226);
                        }
                        A04.A0K(charSequence2);
                        A04.A09(null);
                        A04.A0D(A01.A02);
                        dialogInterfaceC65174Vo0 = A04.A0L();
                        dialogInterfaceC65174Vo0.setOnShowListener(new DialogInterfaceOnShowListenerC65856VzV(interfaceC102348j4H, 6));
                        dialogInterfaceC65174Vo0.show();
                        dialogInterfaceC65174Vo0.setOnDismissListener(new DialogInterfaceOnDismissListenerC55338RYq(lifecycleOwner, this, 4));
                    } catch (WindowManager.BadTokenException e) {
                        interfaceC102348j4H.invoke("screen_closed", "presentation_failed");
                        C15700sj.A0I("P2pRequestDecliner", "The decline's error alert couldn't show", e);
                        dialogInterfaceC65174Vo0 = null;
                        AbstractC213619x.A0w(this, lifecycleOwner);
                        ((C58792yF) this.A01).element = dialogInterfaceC65174Vo0;
                        return;
                    } catch (SecurityException e2) {
                        interfaceC102348j4H.invoke("screen_closed", "presentation_failed");
                        C15700sj.A0I("P2pRequestDecliner", "The decline's error alert couldn't show", e2);
                        dialogInterfaceC65174Vo0 = null;
                        AbstractC213619x.A0w(this, lifecycleOwner);
                        ((C58792yF) this.A01).element = dialogInterfaceC65174Vo0;
                        return;
                    }
                    ((C58792yF) this.A01).element = dialogInterfaceC65174Vo0;
                    return;
                }
                interfaceC102348j4H.invoke("canceled", null);
                dialogInterfaceC65174Vo0 = null;
                AbstractC213619x.A0w(this, lifecycleOwner);
                ((C58792yF) this.A01).element = dialogInterfaceC65174Vo0;
                return;
            }
        }
        if (event == Lifecycle.Event.ON_DESTROY) {
            AbstractC213619x.A0w(this, lifecycleOwner);
            if (!((C395320w) this.A02).element) {
                ((InterfaceC102348j4H) this.A03).invoke("chat_closed", "closed_before_shown");
                return;
            }
            try {
                Dialog dialog = (Dialog) ((C58792yF) this.A01).element;
                if (dialog == null || !dialog.isShowing()) {
                    return;
                }
                dialog.dismiss();
            } catch (IllegalArgumentException e3) {
                C15700sj.A0I("P2pRequestDecliner", "The decline's error alert was already gone when its chat closed", e3);
            }
        }
    }
}
