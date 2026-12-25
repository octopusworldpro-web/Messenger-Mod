package X;

import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.gallery.CircularCanvasCropOverlayView;
import com.facebook.messaging.photos.editing.layer.Layer;
import com.google.common.collect.ImmutableList;

/* renamed from: X.dst, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86625dst {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public GestureDetector A05;
    public boolean A06;
    public boolean A07;
    public float A08;
    public float A09;
    public float A0A;
    public int A0B;
    public int A0C;
    public boolean A0D;
    public boolean A0E;
    public final Context A0F;
    public final AbstractC84930dPq A0G;

    public C86625dst(Context context, AbstractC84930dPq abstractC84930dPq) {
        C65054Vlt.A13(context);
        this.A0F = context;
        this.A0G = abstractC84930dPq;
        this.A0C = ViewConfiguration.get(context).getScaledTouchSlop() * 2;
        this.A0B = context.getResources().getDimensionPixelSize(2132410515);
        int i = context.getApplicationInfo().targetSdkVersion;
        if (i > 18) {
            this.A07 = true;
            if (this.A05 == null) {
                this.A05 = new GestureDetector(this.A0F, new C82119cXk(this, 4), null);
            }
            if (i > 22) {
                this.A0E = true;
            }
        }
    }

    private final float A00() {
        if (!AnonymousClass002.A0v(this.A04)) {
            float f = this.A0A;
            if (f > 0.0f) {
                return this.A08 / f;
            }
            return 1.0f;
        }
        boolean z = this.A0D;
        float f2 = this.A08;
        float f3 = this.A0A;
        boolean z2 = !z ? f2 <= f3 : f2 >= f3;
        float A00 = AbstractC166108Oq.A00(1.0f, f2 / f3) * 0.5f;
        if (f3 > this.A0C) {
            return z2 ? 1.0f + A00 : 1.0f - A00;
        }
        return 1.0f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0028, code lost:
    
        if (r10 != false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0252, code lost:
    
        if ((r2 - r7) < r6.A07) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x0049, code lost:
    
        if (r3 != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0031, code lost:
    
        if (r7 != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x007c, code lost:
    
        if (r7 != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0164, code lost:
    
        if (r0 == false) goto L101;
     */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x018f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A01(MotionEvent motionEvent) {
        int i;
        int i2;
        float f;
        float f2;
        boolean z;
        Layer layer;
        AbstractC84930dPq abstractC84930dPq;
        motionEvent.getEventTime();
        int actionMasked = motionEvent.getActionMasked();
        if (this.A07) {
            GestureDetector gestureDetector = this.A05;
            if (gestureDetector == null) {
                throw AnonymousClass001.A0Q();
            }
            gestureDetector.onTouchEvent(motionEvent);
        }
        int pointerCount = motionEvent.getPointerCount();
        boolean A0v = AnonymousClass002.A0v(motionEvent.getButtonState() & 32);
        int i3 = this.A04;
        boolean z2 = i3 == 2;
        boolean z3 = actionMasked == 1 || actionMasked == 3;
        float f3 = 0.0f;
        if (actionMasked == 0 || z3) {
            if (this.A06) {
                this.A0G.A00();
                this.A06 = false;
                this.A09 = 0.0f;
                this.A04 = 0;
                i3 = 0;
            } else if (i3 != 0) {
                if (z3) {
                    this.A06 = false;
                    this.A09 = 0.0f;
                    this.A04 = 0;
                    return true;
                }
            }
        }
        if (!this.A06 && this.A0E && i3 == 0 && A0v) {
            this.A00 = motionEvent.getX();
            this.A01 = motionEvent.getY();
            this.A04 = 2;
            this.A09 = 0.0f;
        }
        boolean z4 = actionMasked == 0 || actionMasked == 6 || actionMasked == 5;
        if (actionMasked == 6) {
            i = motionEvent.getActionIndex();
            i2 = pointerCount - 1;
        } else {
            i = -1;
            i2 = pointerCount;
        }
        if (this.A04 != 0) {
            f = this.A00;
            f2 = this.A01;
            this.A0D = AbstractC57877Sfw.A1Y((motionEvent.getY() > f2 ? 1 : (motionEvent.getY() == f2 ? 0 : -1)));
        } else {
            float f4 = 0.0f;
            float f5 = 0.0f;
            for (int i4 = 0; i4 < pointerCount; i4++) {
                if (i != i4) {
                    f4 += motionEvent.getX(i4);
                    f5 += motionEvent.getY(i4);
                }
            }
            float f6 = i2;
            f = f4 / f6;
            f2 = f5 / f6;
        }
        float f7 = 0.0f;
        for (int i5 = 0; i5 < pointerCount; i5++) {
            if (i != i5) {
                f3 += AbstractC166108Oq.A00(motionEvent.getX(i5), f);
                f7 += AbstractC166108Oq.A00(motionEvent.getY(i5), f2);
            }
        }
        float f8 = i2;
        float f9 = (f3 / f8) * 2.0f;
        float f10 = (f7 / f8) * 2.0f;
        if (this.A04 != 0) {
            z = true;
        } else {
            z = false;
            f10 = (float) Math.hypot(f9, f10);
        }
        boolean z5 = this.A06;
        boolean z6 = z5;
        this.A02 = f;
        this.A03 = f2;
        if (!z && z5) {
            if (f10 < this.A0B || z4) {
                this.A0G.A00();
                this.A06 = false;
                z6 = false;
                this.A09 = f10;
            }
            int i6 = this.A04 == 0 ? this.A0C : this.A0B;
            if (!z6 && f10 >= i6 && (z5 || AbstractC166108Oq.A00(f10, this.A09) > this.A0C)) {
                this.A08 = f10;
                this.A0A = f10;
                abstractC84930dPq = this.A0G;
                if (abstractC84930dPq instanceof C83941d6b) {
                    CircularCanvasCropOverlayView circularCanvasCropOverlayView = ((C83940d6a) abstractC84930dPq).A00;
                    circularCanvasCropOverlayView.A0A = AbstractC213719y.A1L((((float) Math.hypot(this.A02 - circularCanvasCropOverlayView.A00, this.A03 - circularCanvasCropOverlayView.A01)) > circularCanvasCropOverlayView.A02 ? 1 : (((float) Math.hypot(this.A02 - circularCanvasCropOverlayView.A00, this.A03 - circularCanvasCropOverlayView.A01)) == circularCanvasCropOverlayView.A02 ? 0 : -1)));
                } else {
                    int i7 = (int) this.A02;
                    int i8 = (int) this.A03;
                    C88245eQF c88245eQF = ((C83941d6b) abstractC84930dPq).A00;
                    ImmutableList A06 = C88245eQF.A06(c88245eQF, i7, i8);
                    if (A06 == null || A06.isEmpty()) {
                        if (c88245eQF.A0e != null) {
                            boolean z7 = c88245eQF.A0r;
                            z6 = true;
                        }
                        z6 = false;
                        this.A06 = z6;
                    } else {
                        if (!c88245eQF.A0z) {
                            AbstractC27097DkO A0I = AbstractC213619x.A0I(A06);
                            while (A0I.hasNext()) {
                                C88245eQF.A0E(c88245eQF, A0I, i7, i8);
                            }
                        }
                        c88245eQF.A10 = true;
                    }
                }
                z6 = true;
                this.A06 = z6;
            }
            if (actionMasked == 2) {
                this.A08 = f10;
                if (z6) {
                    AbstractC84930dPq abstractC84930dPq2 = this.A0G;
                    if (abstractC84930dPq2 instanceof C83941d6b) {
                        C88245eQF c88245eQF2 = ((C83941d6b) abstractC84930dPq2).A00;
                        if (c88245eQF2.A0u) {
                            ImmutableList immutableList = c88245eQF2.A0a.A01;
                            if (immutableList != null && !immutableList.isEmpty()) {
                                float A00 = A00();
                                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList);
                                while (A0I2.hasNext()) {
                                    Layer A0Y = AbstractC81184cHo.A0Y(A0I2);
                                    if (c88245eQF2.A0j.get(A0Y) == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    float f11 = A0Y.A00;
                                    float min = Math.min(7.5f, Math.max(0.1f, A00() * f11));
                                    if (min == 0.1f) {
                                        A00 = Math.max(A00, min / f11);
                                    } else if (min == 7.5f) {
                                        A00 = Math.min(A00, min / f11);
                                    }
                                }
                                AbstractC27097DkO A0I3 = AbstractC213619x.A0I(immutableList);
                                while (A0I3.hasNext()) {
                                    Layer A0Y2 = AbstractC81184cHo.A0Y(A0I3);
                                    A0Y2.A0A(A0Y2.A00 * A00);
                                }
                            }
                        } else {
                            AbstractC87341e7m abstractC87341e7m = c88245eQF2.A0e;
                            if (abstractC87341e7m != null && c88245eQF2.A0r) {
                                Layer layer2 = abstractC87341e7m.A06;
                                float A002 = layer2.A00 * A00();
                                layer2.A0A(A002);
                                C83494cws c83494cws = c88245eQF2.A0Y;
                                if (c83494cws != null && (layer = c83494cws.A06) != null) {
                                    layer.A0A(A002);
                                }
                            }
                        }
                    } else {
                        CircularCanvasCropOverlayView circularCanvasCropOverlayView2 = ((C83940d6a) abstractC84930dPq2).A00;
                        if (circularCanvasCropOverlayView2.A0A) {
                            float A003 = A00();
                            float f12 = circularCanvasCropOverlayView2.A02 * A003;
                            boolean A1Q = AbstractC166118Or.A1Q((f12 > 200.0f ? 1 : (f12 == 200.0f ? 0 : -1)));
                            float f13 = circularCanvasCropOverlayView2.A00;
                            boolean z8 = f13 + f12 <= ((float) circularCanvasCropOverlayView2.A08);
                            float f14 = circularCanvasCropOverlayView2.A01;
                            boolean z9 = f14 + f12 <= ((float) circularCanvasCropOverlayView2.A06) && f14 - f12 >= ((float) circularCanvasCropOverlayView2.A09);
                            if (!A1Q || !z9 || !z8) {
                                A003 = 1.0f;
                            }
                            circularCanvasCropOverlayView2.A03 = A003;
                            circularCanvasCropOverlayView2.invalidate();
                        }
                    }
                }
                this.A0A = this.A08;
                return true;
            }
            return true;
        }
        if (z4) {
            this.A08 = f10;
            this.A0A = f10;
            this.A09 = f10;
        }
        if (this.A04 == 0) {
        }
        if (!z6) {
            this.A08 = f10;
            this.A0A = f10;
            abstractC84930dPq = this.A0G;
            if (abstractC84930dPq instanceof C83941d6b) {
            }
            z6 = true;
            this.A06 = z6;
        }
        if (actionMasked == 2) {
        }
        return true;
    }
}
