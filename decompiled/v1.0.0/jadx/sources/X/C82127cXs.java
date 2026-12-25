package X;

import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewParent;

/* renamed from: X.cXs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82127cXs extends ScaleGestureDetector.SimpleOnScaleGestureListener {
    public float A00;
    public final /* synthetic */ C82525cfE A01;

    public C82127cXs(C82525cfE c82525cfE) {
        this.A01 = c82525cfE;
    }

    private boolean A00() {
        AZK azk;
        AbstractC86959dzK BOD;
        C82525cfE c82525cfE = this.A01;
        if (c82525cfE.A03 == null || (azk = c82525cfE.A04) == null) {
            return false;
        }
        AZ1 az1 = azk.A04;
        if (az1.isConnected()) {
            try {
                BOD = az1.BOD();
            } catch (C90963fCD unused) {
            }
            return !azk.A03 ? false : false;
        }
        BOD = null;
        return !azk.A03 ? false : false;
    }

    @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
    public boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        C82525cfE c82525cfE = this.A01;
        if (!A00()) {
            return false;
        }
        float currentSpan = scaleGestureDetector.getCurrentSpan() - this.A00;
        View view = c82525cfE.A03;
        view.getClass();
        float A06 = AbstractC65048Vlm.A06(view, currentSpan);
        AZK azk = c82525cfE.A04;
        azk.getClass();
        int i = azk.A01;
        azk.A04.GYV(new C83604czK(), AbstractC81185cHp.A05(azk.A02, ((int) (A06 * (i - r2))) + azk.A00, i));
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0036 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        AbstractC86959dzK BOD;
        AbstractC87187e4D DOB;
        Number number;
        if (!A00()) {
            return false;
        }
        this.A00 = scaleGestureDetector.getCurrentSpan();
        C82525cfE c82525cfE = this.A01;
        View view = c82525cfE.A03;
        view.getClass();
        ViewParent parent = view.getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        AZK azk = c82525cfE.A04;
        azk.getClass();
        AZ1 az1 = azk.A04;
        if (az1.isConnected()) {
            try {
                BOD = az1.BOD();
            } catch (C90963fCD unused) {
            }
            if (az1.isConnected()) {
                try {
                    DOB = az1.DOB();
                } catch (C90963fCD unused2) {
                }
                if (BOD == null || DOB == null || (number = (Number) DOB.A05(AbstractC87187e4D.A12)) == null) {
                    return false;
                }
                azk.A00 = number.intValue();
                azk.A01 = AbstractC81186cHq.A0D(AbstractC86959dzK.A0n, BOD);
                azk.A02 = AbstractC81186cHq.A0D(AbstractC86959dzK.A0p, BOD);
                return true;
            }
            DOB = null;
            return BOD == null ? false : false;
        }
        BOD = null;
        if (az1.isConnected()) {
        }
        DOB = null;
        if (BOD == null) {
        }
    }

    @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
    public void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
        C82525cfE c82525cfE = this.A01;
        if (A00()) {
            c82525cfE.A04.getClass();
        }
    }
}
