package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewTreeObserver;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import kotlin.Unit;

/* renamed from: X.2Gu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C42462Gu implements C1KN {
    public ViewTreeObserverOnWindowFocusChangeListenerC88694bw A00;
    public final Context A01;
    public final boolean A05;
    public final AbstractC61773Ap A06;
    public final C13Y A03 = new C57742wP(17347);
    public final C13Y A02 = new C57742wP(32961);
    public final Object A04 = new Object();

    public C42462Gu(Context context, AbstractC61773Ap abstractC61773Ap) {
        this.A01 = context;
        this.A06 = abstractC61773Ap;
        this.A05 = C24H.__redex_internal_original_name.equals(abstractC61773Ap.A01);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "Fb2mInboxPresentationEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        Object A1C;
        Throwable A00;
        Object[] objArr;
        String str2;
        Object A1C2;
        C65054Vlt.A17(str, 1);
        if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible")) {
            try {
                C13Y c13y = this.A03;
                Object DrS = c13y.DrS();
                C65054Vlt.A0r(DrS);
                String A09 = ((C42472Gv) DrS).A09();
                if (A09 != null && this.A05) {
                    Context context = this.A01;
                    if (context instanceof Activity) {
                        Activity activity = (Activity) context;
                        Object DrS2 = this.A02.DrS();
                        C65054Vlt.A0r(DrS2);
                        C88684bv c88684bv = (C88684bv) DrS2;
                        Object obj = this.A04;
                        if (!A09.equals(c88684bv.A00)) {
                            c88684bv.A00 = A09;
                            c88684bv.A01 = false;
                            c88684bv.A03.clear();
                        }
                        c88684bv.A01 = true;
                        c88684bv.A03.put(obj, new WeakReference(activity));
                        View decorView = activity.getWindow().getDecorView();
                        C65054Vlt.A0r(decorView);
                        if (decorView.hasWindowFocus()) {
                            Object DrS3 = c13y.DrS();
                            C65054Vlt.A0r(DrS3);
                            C42472Gv.A04((C42472Gv) DrS3, C0PC.A00, A09);
                        } else {
                            ViewTreeObserverOnWindowFocusChangeListenerC88694bw viewTreeObserverOnWindowFocusChangeListenerC88694bw = this.A00;
                            if (viewTreeObserverOnWindowFocusChangeListenerC88694bw != null) {
                                ViewTreeObserver viewTreeObserver = viewTreeObserverOnWindowFocusChangeListenerC88694bw.A00.getViewTreeObserver();
                                if (viewTreeObserver.isAlive()) {
                                    viewTreeObserver.removeOnWindowFocusChangeListener(viewTreeObserverOnWindowFocusChangeListenerC88694bw);
                                }
                            }
                            this.A00 = null;
                            ViewTreeObserverOnWindowFocusChangeListenerC88694bw viewTreeObserverOnWindowFocusChangeListenerC88694bw2 = new ViewTreeObserverOnWindowFocusChangeListenerC88694bw(decorView, new C3IF(A09, this, 2));
                            viewTreeObserverOnWindowFocusChangeListenerC88694bw2.A00.getViewTreeObserver().addOnWindowFocusChangeListener(viewTreeObserverOnWindowFocusChangeListenerC88694bw2);
                            this.A00 = viewTreeObserverOnWindowFocusChangeListenerC88694bw2;
                        }
                    }
                }
                A1C = Unit.INSTANCE;
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            A00 = C0BS.A00(A1C);
            if (A00 == null) {
                return;
            }
            objArr = new Object[1];
            str2 = Property.VISIBLE;
        } else {
            if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible")) {
                throw AbstractC213819z.A0N(str);
            }
            try {
                ViewTreeObserverOnWindowFocusChangeListenerC88694bw viewTreeObserverOnWindowFocusChangeListenerC88694bw3 = this.A00;
                if (viewTreeObserverOnWindowFocusChangeListenerC88694bw3 != null) {
                    ViewTreeObserver viewTreeObserver2 = viewTreeObserverOnWindowFocusChangeListenerC88694bw3.A00.getViewTreeObserver();
                    if (viewTreeObserver2.isAlive()) {
                        viewTreeObserver2.removeOnWindowFocusChangeListener(viewTreeObserverOnWindowFocusChangeListenerC88694bw3);
                    }
                }
                this.A00 = null;
                if (this.A05 && (this.A01 instanceof Activity)) {
                    Object DrS4 = this.A03.DrS();
                    C65054Vlt.A0r(DrS4);
                    String A092 = ((C42472Gv) DrS4).A09();
                    if (A092 != null) {
                        C88684bv c88684bv2 = (C88684bv) AbstractC213519w.A0l(this.A02);
                        Object obj2 = this.A04;
                        if (!A092.equals(c88684bv2.A00)) {
                            c88684bv2.A00 = A092;
                            c88684bv2.A01 = false;
                            c88684bv2.A03.clear();
                        }
                        c88684bv2.A03.remove(obj2);
                    }
                }
                A1C2 = Unit.INSTANCE;
            } catch (Throwable th2) {
                A1C2 = AbstractC213519w.A1C(th2);
            }
            A00 = C0BS.A00(A1C2);
            if (A00 == null) {
                return;
            }
            objArr = new Object[1];
            str2 = AbstractC65047Vll.A00(SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
        }
        objArr[0] = str2;
        C15700sj.A0R("Fb2mInboxPresentation", A00, "Content accuracy: %s report failed", objArr);
    }
}
