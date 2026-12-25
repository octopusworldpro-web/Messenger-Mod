package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.montage.viewer.controlsoverlay.MontageViewerControlsContainer;
import com.facebook.messaging.montage.viewer.progressindicator.MontageProgressIndicatorView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.SnE, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58311SnE {
    public final int A03;
    public final Context A04;
    public final FbUserSession A05;
    public final Function0 A06;
    public InterfaceC64439Vbm A02 = null;
    public float A00 = -1.0f;
    public float A01 = -1.0f;

    public C58311SnE(Context context, FbUserSession fbUserSession, Function0 function0) {
        this.A05 = fbUserSession;
        this.A04 = context;
        this.A06 = function0;
        this.A03 = (int) Math.pow(AbstractC57876Sfv.A03(context), 2.0d);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0014, code lost:
    
        if (r1 != 3) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0192 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x019d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(View view, MotionEvent motionEvent) {
        T2P t2p;
        C60243Tec c60243Tec;
        C58263SmR c58263SmR;
        T2Q t2q;
        MontageViewerControlsContainer montageViewerControlsContainer;
        MontageProgressIndicatorView montageProgressIndicatorView;
        View view2;
        int i;
        MontageViewerControlsContainer montageViewerControlsContainer2;
        U9u u9u;
        boolean A01 = A01(view.getWidth());
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.A00 = motionEvent.getX();
            this.A01 = motionEvent.getY();
            InterfaceC64439Vbm interfaceC64439Vbm = this.A02;
            if (interfaceC64439Vbm != null) {
                C58485SqO c58485SqO = (C58485SqO) interfaceC64439Vbm;
                switch (c58485SqO.$t) {
                    case 0:
                        t2q = (T2Q) c58485SqO.A00;
                        t2q.A0C = AbstractC213419v.A00(478);
                        t2q.A1q();
                        if (t2q.A08 != null) {
                            montageViewerControlsContainer2 = t2q.A05;
                            if (montageViewerControlsContainer2 == null) {
                            }
                            break;
                        }
                        break;
                    case 1:
                        c58263SmR = (C58263SmR) c58485SqO.A00;
                        C58280Smi c58280Smi = c58263SmR.A0Q;
                        if (c58280Smi == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c58280Smi.A05(true);
                        C58263SmR.A07(c58263SmR).A00(null, "long_press_start");
                        C58263SmR.A14(c58263SmR);
                        C58263SmR.A12(c58263SmR);
                        break;
                    case 2:
                        c60243Tec = (C60243Tec) c58485SqO.A00;
                        c60243Tec.A1v();
                        montageViewerControlsContainer = c60243Tec.A04;
                        montageProgressIndicatorView = c60243Tec.A06;
                        view2 = c60243Tec.A01;
                        if (montageViewerControlsContainer != null) {
                        }
                        break;
                    case 3:
                        t2p = (T2P) c58485SqO.A00;
                        t2p.A1q();
                        montageViewerControlsContainer = t2p.A03;
                        montageProgressIndicatorView = t2p.A06;
                        view2 = t2p.A00;
                        if (montageViewerControlsContainer != null) {
                        }
                        break;
                    default:
                        ((T2R) c58485SqO.A00).A1v();
                        break;
                }
            }
        } else {
            if (actionMasked == 1) {
                float x = motionEvent.getX() - this.A00;
                float y = motionEvent.getY() - this.A01;
                if ((x * x) + (y * y) < this.A03 && motionEvent.getEventTime() - motionEvent.getDownTime() < 1000) {
                    boolean A012 = A01(view.getWidth());
                    InterfaceC64439Vbm interfaceC64439Vbm2 = this.A02;
                    if (A012) {
                        if (interfaceC64439Vbm2 != null) {
                            C58485SqO c58485SqO2 = (C58485SqO) interfaceC64439Vbm2;
                            switch (c58485SqO2.$t) {
                                case 0:
                                    u9u = ((T2Q) c58485SqO2.A00).A07;
                                    break;
                                case 1:
                                    u9u = ((C58263SmR) c58485SqO2.A00).A0Y;
                                    break;
                                case 2:
                                default:
                                    u9u = ((T2R) c58485SqO2.A00).A02;
                                    break;
                                case 3:
                                    u9u = ((T2P) c58485SqO2.A00).A05;
                                    break;
                            }
                            if (u9u != null) {
                                MontageViewerFragment.A0y(u9u instanceof C58278Smg ? ((C58278Smg) u9u).A00 : ((C60234TeT) u9u).A00, true);
                            }
                        }
                    } else if (interfaceC64439Vbm2 != null) {
                        interfaceC64439Vbm2.Ezx();
                    }
                }
            }
            this.A00 = -1.0f;
            this.A01 = -1.0f;
            InterfaceC64439Vbm interfaceC64439Vbm3 = this.A02;
            if (interfaceC64439Vbm3 != null) {
                C58485SqO c58485SqO3 = (C58485SqO) interfaceC64439Vbm3;
                switch (c58485SqO3.$t) {
                    case 0:
                        t2q = (T2Q) c58485SqO3.A00;
                        MontageViewerFragment montageViewerFragment = t2q.A04;
                        if (montageViewerFragment != null && !montageViewerFragment.A27()) {
                            t2q.A1r(T2Q.A02(t2q));
                        }
                        if (t2q.A08 != null && (view2 = t2q.A01) != null) {
                            montageViewerControlsContainer2 = t2q.A05;
                            if (montageViewerControlsContainer2 == null) {
                                i = 0;
                                if (montageViewerControlsContainer2.A01()) {
                                    i = 8;
                                }
                                view2.setVisibility(i);
                                break;
                            } else {
                                C65054Vlt.A1C("controlsContainer");
                                throw C0PS.createAndThrow();
                            }
                        }
                        break;
                    case 1:
                        c58263SmR = (C58263SmR) c58485SqO3.A00;
                        C58263SmR.A07(c58263SmR).A00(null, "long_press_end");
                        C58280Smi c58280Smi2 = c58263SmR.A0Q;
                        if (c58280Smi2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c58280Smi2.A05(false);
                        C58263SmR.A14(c58263SmR);
                        C58263SmR.A12(c58263SmR);
                        break;
                    case 2:
                        c60243Tec = (C60243Tec) c58485SqO3.A00;
                        AbstractC57876Sfv.A1N(c60243Tec);
                        montageViewerControlsContainer = c60243Tec.A04;
                        montageProgressIndicatorView = c60243Tec.A06;
                        view2 = c60243Tec.A01;
                        if (montageViewerControlsContainer != null && montageProgressIndicatorView != null && view2 != null) {
                            i = montageViewerControlsContainer.A01() ? 4 : 0;
                            montageProgressIndicatorView.setVisibility(i);
                            view2.setVisibility(i);
                            break;
                        }
                        break;
                    case 3:
                        t2p = (T2P) c58485SqO3.A00;
                        MontageViewerFragment montageViewerFragment2 = t2p.A02;
                        if (montageViewerFragment2 != null && !montageViewerFragment2.A27()) {
                            t2p.A1r(T2P.A01(t2p));
                        }
                        montageViewerControlsContainer = t2p.A03;
                        montageProgressIndicatorView = t2p.A06;
                        view2 = t2p.A00;
                        if (montageViewerControlsContainer != null) {
                            if (montageViewerControlsContainer.A01()) {
                            }
                            montageProgressIndicatorView.setVisibility(i);
                            view2.setVisibility(i);
                            break;
                        }
                        break;
                    default:
                        T2R t2r = (T2R) c58485SqO3.A00;
                        MontageViewerFragment montageViewerFragment3 = t2r.A01;
                        if (montageViewerFragment3 == null || !montageViewerFragment3.A27()) {
                            AbstractC57876Sfv.A1N(t2r);
                            break;
                        }
                        break;
                }
            }
        }
        if (A01 != A01(view.getWidth())) {
            this.A06.invoke();
        }
        InterfaceC64439Vbm interfaceC64439Vbm4 = this.A02;
        if (interfaceC64439Vbm4 != null) {
            interfaceC64439Vbm4.Fle(motionEvent);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (r3.A01 != (-1.0f)) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A01(int i) {
        float f = this.A00;
        boolean z = f != -1.0f;
        return z && f / ((float) i) < 0.25f;
    }
}
