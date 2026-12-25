package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.bugreporter.imageannotation.BugReportImageAnnotationFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.fgw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92650fgw extends View {
    public int A00;
    public int A01;
    public Matrix A02;
    public Matrix A03;
    public C96788h39 A04;
    public C97302hDm A05;
    public Object A06;
    public List A07;
    public boolean A08;

    private final void A00() {
        int i;
        int i2;
        if (!this.A08 || (i = this.A01) <= 0 || (i2 = this.A00) <= 0) {
            return;
        }
        RectF rectF = new RectF(0.0f, 0.0f, i, i2);
        RectF rectF2 = new RectF(0.0f, 0.0f, AbstractC57875Sfu.A04(this), AbstractC57875Sfu.A05(this));
        Matrix matrix = this.A03;
        matrix.reset();
        matrix.setRectToRect(rectF, rectF2, Matrix.ScaleToFit.CENTER);
        matrix.invert(this.A02);
        this.A08 = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A01(Canvas canvas, C92650fgw c92650fgw, Integer num) {
        Bitmap bitmap;
        EnumC38281y3 enumC38281y3;
        C93341ftT c93341ftT;
        synchronized (c92650fgw.A06) {
            c92650fgw.A00();
            for (AbstractC95598gga abstractC95598gga : c92650fgw.A07) {
                if (abstractC95598gga instanceof C93341ftT) {
                    C93341ftT c93341ftT2 = (C93341ftT) abstractC95598gga;
                    Canvas canvas2 = c93341ftT2.A02;
                    canvas2.drawColor(0, PorterDuff.Mode.CLEAR);
                    for (C61031Twj c61031Twj : c93341ftT2.A05) {
                        if (num == C0PC.A00 || c61031Twj.A01) {
                            RectF rectF = new RectF(c61031Twj.A00);
                            float f = -c93341ftT2.A00;
                            rectF.inset(f, f);
                            Paint paint = c93341ftT2.A03;
                            if (c61031Twj.A01) {
                                AbstractC51768PlK.A1O(paint);
                                enumC38281y3 = c93341ftT2.A04.A04;
                            } else {
                                paint.setPathEffect(new DashPathEffect(new float[]{10.0f, 10.0f}, 0.0f));
                                AbstractC51768PlK.A1N(paint);
                                C97302hDm c97302hDm = c93341ftT2.A04;
                                paint.setStrokeWidth(AbstractC90034eV.A00(c97302hDm.A01));
                                enumC38281y3 = c97302hDm.A03;
                            }
                            paint.setColor(enumC38281y3.lightModeFallBackColorInt);
                            canvas2.drawRect(rectF, paint);
                            AbstractC51768PlK.A1N(paint);
                        }
                    }
                    bitmap = c93341ftT2.A01;
                    c93341ftT = c93341ftT2;
                } else if (abstractC95598gga instanceof C93340ftS) {
                    C93340ftS c93340ftS = (C93340ftS) abstractC95598gga;
                    Canvas canvas3 = c93340ftS.A01;
                    canvas3.drawColor(0, PorterDuff.Mode.CLEAR);
                    Paint paint2 = c93340ftS.A02;
                    paint2.setPathEffect(null);
                    AbstractC51768PlK.A1N(paint2);
                    paint2.setStrokeWidth(AbstractC90034eV.A00(c93340ftS.A03.A00));
                    Iterator it = c93340ftS.A04.iterator();
                    while (it.hasNext()) {
                        canvas3.drawPath((Path) it.next(), paint2);
                    }
                    canvas.drawBitmap(c93340ftS.A00, ((AbstractC95598gga) c93340ftS).A00.A03, null);
                } else {
                    C93339ftR c93339ftR = (C93339ftR) abstractC95598gga;
                    bitmap = c93339ftR.A00;
                    c93341ftT = c93339ftR;
                }
                canvas.drawBitmap(bitmap, ((AbstractC95598gga) c93341ftT).A00.A03, null);
            }
        }
    }

    public final void A02(AbstractC95598gga abstractC95598gga) {
        synchronized (this.A06) {
            this.A07.add(abstractC95598gga);
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        A01(canvas, this, C0PC.A00);
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-1047562035);
        super.onSizeChanged(i, i2, i3, i4);
        synchronized (this.A06) {
            try {
                this.A08 = true;
                A00();
                Iterator it = this.A07.iterator();
                while (it.hasNext()) {
                    it.next();
                }
            } catch (Throwable th) {
                C07F.A0C(823980422, A06);
                throw th;
            }
        }
        C07F.A0C(-380682923, A06);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(-96690580);
        C65054Vlt.A13(motionEvent);
        motionEvent.transform(this.A02);
        C96788h39 c96788h39 = this.A04;
        if (c96788h39 != null) {
            BugReportImageAnnotationFragment bugReportImageAnnotationFragment = c96788h39.A00;
            C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
            C95926gnW c95926gnW = bugReportImageAnnotationFragment.A00;
            if (c95926gnW != null) {
                EnumC95029gVv enumC95029gVv = c95926gnW.A05;
                EnumC95029gVv enumC95029gVv2 = EnumC95029gVv.A03;
                if (enumC95029gVv == enumC95029gVv2) {
                    if (motionEvent.getActionMasked() == 0) {
                        Iterator it = c95926gnW.A08.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            Object next = it.next();
                            if (AbstractC213819z.A1T(((C61031Twj) next).A00, motionEvent)) {
                                if (next != null) {
                                    enumC95029gVv = EnumC95029gVv.A04;
                                }
                            }
                        }
                    }
                    enumC95029gVv = EnumC95029gVv.A02;
                    c95926gnW.A05 = enumC95029gVv;
                }
                int ordinal = enumC95029gVv.ordinal();
                if (ordinal == 1) {
                    c95926gnW.A02 = AbstractC65051Vlp.A0H(motionEvent);
                    int actionMasked = motionEvent.getActionMasked();
                    if (actionMasked == 0) {
                        List list = c95926gnW.A07;
                        Path path = c95926gnW.A01;
                        path.moveTo(motionEvent.getX(), motionEvent.getY());
                        list.add(path);
                    } else if (actionMasked == 1) {
                        c95926gnW.A01 = AbstractC57875Sfu.A0H();
                        c95926gnW.A05 = enumC95029gVv2;
                    } else if (actionMasked == 2) {
                        PointF pointF = new PointF((c95926gnW.A02.x + motionEvent.getX()) / 2.0f, (c95926gnW.A02.y + motionEvent.getY()) / 2.0f);
                        c95926gnW.A01.quadTo(pointF.x, pointF.y, motionEvent.getX(), motionEvent.getY());
                    }
                } else if (ordinal == 2) {
                    c95926gnW.A03.onTouchEvent(motionEvent);
                }
            }
        }
        postInvalidate();
        C07F.A0B(-1165602899, A05);
        return true;
    }
}
