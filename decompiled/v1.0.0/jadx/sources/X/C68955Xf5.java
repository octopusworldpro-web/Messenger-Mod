package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.media.AudioManager;
import android.media.MediaMetadataRetriever;
import android.os.Handler;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.facebook.messaging.quicksnap.creation.ui.ImmersiveCenterRing;
import com.facebook.messaging.quicksnap.creation.ui.MsgrQuicksnapCornerArcCaptionView;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.Xf5, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68955Xf5 {
    public static final long[] A16 = {0, 30, 50, 30};
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public Handler A04;
    public MotionEvent A05;
    public View A06;
    public View A07;
    public FbUserSession A08;
    public C13Y A09;
    public C68503XNo A0A;
    public C67761WwQ A0B;
    public C86713dun A0C;
    public ImmersiveCenterRing A0D;
    public C37051vd A0E;
    public Integer A0F;
    public Long A0G;
    public C0T4 A0H;
    public Function0 A0I;
    public Function0 A0J;
    public Function0 A0K;
    public Function0 A0L;
    public Function0 A0M;
    public Function0 A0N;
    public Function0 A0O;
    public Function0 A0P;
    public Function0 A0Q;
    public Function0 A0R;
    public Function0 A0S;
    public Function0 A0T;
    public Function0 A0U;
    public Function0 A0V;
    public Function0 A0W;
    public Function0 A0X;
    public Function0 A0Y;
    public Function0 A0Z;
    public Function0 A0a;
    public Function0 A0b;
    public Function0 A0c;
    public Function0 A0d;
    public Function0 A0e;
    public Function0 A0f;
    public Function0 A0g;
    public Function0 A0h;
    public Function0 A0i;
    public Function0 A0j;
    public Function0 A0k;
    public Function1 A0l;
    public Function1 A0m;
    public Function1 A0n;
    public InterfaceC102348j4H A0o;
    public boolean A0p;
    public boolean A0q;
    public boolean A0r;
    public boolean A0s;
    public boolean A0t;
    public boolean A0u;
    public boolean A0v;
    public boolean A0w;
    public boolean A0x;
    public boolean A0y;
    public boolean A0z;
    public boolean A10;
    public boolean A11;
    public boolean A12;
    public boolean A13;
    public boolean A14;
    public ValueAnimator A15;

    public static final Bitmap A00(Context context, android.net.Uri uri, int i) {
        Long A1f;
        AbstractC166128Os.A0E().A00();
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            try {
                mediaMetadataRetriever.setDataSource(context, uri);
                String extractMetadata = mediaMetadataRetriever.extractMetadata(9);
                return mediaMetadataRetriever.getFrameAtTime(((extractMetadata == null || (A1f = AbstractC71823YpB.A1f(extractMetadata)) == null) ? 0L : A1f.longValue()) * 1000, i);
            } catch (Exception e) {
                C15700sj.A0N("MsgrComposerVideoHandler", e, "Failed to extract last frame");
                mediaMetadataRetriever.release();
                return null;
            }
        } finally {
            mediaMetadataRetriever.release();
        }
    }

    public static final C0K0 A01(Context context, String str) {
        try {
            C0J6 c0j6 = new C0J6();
            C0J6.A0F(C0JS.A02.A00(context), c0j6, AbstractC27628Dw9.A0y(str, str, '/'), AbstractC27628Dw9.A0w(str, str, '/'));
            return c0j6.A0I();
        } catch (Exception e) {
            C15700sj.A0N("MsgrComposerVideoHandler", e, "Failed to build SecureFile for quicksnap cache file");
            return null;
        }
    }

    public static final void A02(MotionEvent motionEvent, View view, View view2) {
        if (view2 != null) {
            MotionEvent obtain = MotionEvent.obtain(motionEvent);
            view.getLocationOnScreen(new int[2]);
            view2.getLocationOnScreen(new int[2]);
            obtain.offsetLocation(AbstractC57875Sfu.A0A(r3, r2, 0), AbstractC57875Sfu.A0A(r3, r2, 1));
            view2.dispatchTouchEvent(obtain);
            obtain.recycle();
        }
    }

    public static final void A03(C68955Xf5 c68955Xf5) {
        ValueAnimator valueAnimator = c68955Xf5.A15;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        c68955Xf5.A15 = null;
        C0T4 c0t4 = c68955Xf5.A0H;
        if (c0t4.isInitialized()) {
            ((C68445XKo) c0t4.getValue()).A00();
        }
    }

    public static final void A04(C68955Xf5 c68955Xf5) {
        C68503XNo c68503XNo = c68955Xf5.A0A;
        if (c68503XNo != null) {
            c68503XNo.A00();
        }
        c68955Xf5.A0a.invoke();
    }

    public static final void A05(C68955Xf5 c68955Xf5) {
        c68955Xf5.A0z = false;
        AbstractC67262WoH A0A = c68955Xf5.A0A(C0PC.A01);
        if (A0A.equals(WXC.A00) || A0A.equals(WXA.A00) || A0A.equals(WX9.A00)) {
            c68955Xf5.A11 = true;
            return;
        }
        if (A0A.equals(WX8.A00)) {
            return;
        }
        if (A0A.equals(WX7.A00)) {
            c68955Xf5.A10 = true;
        } else {
            if (!A0A.equals(WXB.A00)) {
                throw AbstractC213519w.A1A();
            }
            c68955Xf5.A0z = true;
            int i = c68955Xf5.A01;
            c68955Xf5.A02 = i;
            c68955Xf5.A0m.invoke(new YYT(c68955Xf5, i, 56));
        }
    }

    public static final void A06(C68955Xf5 c68955Xf5, Integer num, boolean z, boolean z2) {
        if (c68955Xf5.A0F == num) {
            if (c68955Xf5.A0x) {
                c68955Xf5.A0B = null;
                c68955Xf5.A0r = true;
                if (c68955Xf5.A13 && (!z2 || !AbstractC213719y.A1a(c68955Xf5.A0h))) {
                    c68955Xf5.A0l.invoke(Wj6.A02);
                }
                c68955Xf5.A0X.invoke();
                A04(c68955Xf5);
                return;
            }
            if (c68955Xf5.A0v) {
                A08(c68955Xf5, z);
                c68955Xf5.A0y = true;
                c68955Xf5.A0T.invoke();
                if (z2) {
                    c68955Xf5.A0g.invoke();
                }
                C86713dun c86713dun = c68955Xf5.A0C;
                if (c86713dun != null) {
                    c86713dun.A03();
                }
            }
        }
    }

    public static final void A07(C68955Xf5 c68955Xf5, String str) {
        View A0b = AbstractC65048Vlm.A0b(c68955Xf5.A0i);
        if (A0b != null) {
            C66848WgX A00 = C66848WgX.A00(null, A0b, str, -1);
            A00.A0C.A00 = 1;
            A00.A06();
        }
    }

    public static final void A08(C68955Xf5 c68955Xf5, boolean z) {
        C67761WwQ c67761WwQ = c68955Xf5.A0B;
        c68955Xf5.A0B = null;
        Long l = c68955Xf5.A0G;
        if (l != null) {
            long longValue = l.longValue();
            if (c67761WwQ == null || !z || c68955Xf5.A0y || SystemClock.uptimeMillis() - longValue < c67761WwQ.A00) {
                return;
            }
            X48.A00("Failed to log committed recording capture", new C70858YXc(c67761WwQ, 13));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0062, code lost:
    
        if (X.AbstractC213719y.A1a(r11.A0S) == false) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A09(C68955Xf5 c68955Xf5, boolean z) {
        Iterator it;
        View view;
        MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView;
        View findViewById;
        View findViewById2;
        View A0Y;
        View A0b = AbstractC65048Vlm.A0b(c68955Xf5.A0i);
        if (A0b != null) {
            View A0V = AbstractC65048Vlm.A0V(A0b);
            View A0W = AbstractC65048Vlm.A0W(A0b);
            View findViewById3 = A0b.findViewById(2131427980);
            List A0o = AbstractC213619x.A0o(2131430508, 2131430509);
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it2 = A0o.iterator();
            while (it2.hasNext()) {
                View findViewById4 = A0b.findViewById(AbstractC213719y.A07(it2));
                if (findViewById4 != null) {
                    A11.add(findViewById4);
                }
            }
            View findViewById5 = A0b.findViewById(2131430526);
            int i = z ? 0 : 4;
            if (!z) {
                AbstractC65050Vlo.A1E(A0b, 2131430527, 8);
            }
            if (A0V != null) {
                A0V.setVisibility(i);
            }
            if (z) {
                if (!c68955Xf5.A0t && A0W != null) {
                    A0W.setVisibility(0);
                }
                if (findViewById3 != null) {
                    findViewById3.setVisibility(i);
                }
                it = A11.iterator();
                while (it.hasNext()) {
                    View A0a = AbstractC65048Vlm.A0a(it);
                    if (A0a.getVisibility() != 8) {
                        A0a.setVisibility(i);
                    }
                }
                view = c68955Xf5.A06;
                if (view != null && view.getVisibility() != 8) {
                    view.setVisibility(i);
                }
                if (findViewById5 != null && findViewById5.getVisibility() != 8) {
                    findViewById5.setVisibility(i);
                }
                boolean z2 = !z;
                msgrQuicksnapCornerArcCaptionView = (MsgrQuicksnapCornerArcCaptionView) A0b.findViewById(2131430506);
                if (msgrQuicksnapCornerArcCaptionView != null) {
                    msgrQuicksnapCornerArcCaptionView.A08(z2);
                }
                findViewById = A0b.findViewById(2131430504);
                if (findViewById != null) {
                    int visibility = findViewById.getVisibility();
                    if (z2) {
                        if (visibility == 0) {
                            findViewById.setVisibility(4);
                        }
                    } else if (visibility == 4 && findViewById.getAlpha() > 0.0f) {
                        findViewById.setVisibility(0);
                    }
                }
                C65054Vlt.A13(A0b);
                findViewById2 = A0b.findViewById(2131430506);
                if ((findViewById2 == null && findViewById2.getVisibility() == 0) || (A0Y = AbstractC65048Vlm.A0Y(A0b)) == null) {
                    return;
                }
                A0Y.setVisibility(i);
            }
            if (!AbstractC213719y.A1a(c68955Xf5.A0R) && A0W != null) {
                A0W.setVisibility(4);
            }
            if (findViewById3 != null) {
            }
            it = A11.iterator();
            while (it.hasNext()) {
            }
            view = c68955Xf5.A06;
            if (view != null) {
                view.setVisibility(i);
            }
            if (findViewById5 != null) {
                findViewById5.setVisibility(i);
            }
            boolean z22 = !z;
            msgrQuicksnapCornerArcCaptionView = (MsgrQuicksnapCornerArcCaptionView) A0b.findViewById(2131430506);
            if (msgrQuicksnapCornerArcCaptionView != null) {
            }
            findViewById = A0b.findViewById(2131430504);
            if (findViewById != null) {
            }
            C65054Vlt.A13(A0b);
            findViewById2 = A0b.findViewById(2131430506);
            if (findViewById2 == null) {
            }
            A0Y.setVisibility(i);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0179, code lost:
    
        if (A0I() != false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0174, code lost:
    
        return X.WX7.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x00b5, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72341435555193520L) == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x016a, code lost:
    
        if (A0H() == false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0170, code lost:
    
        if (A0I() == false) goto L94;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final AbstractC67262WoH A0A(Integer num) {
        InterfaceC91776fR9 interfaceC91776fR9;
        Context A0P;
        boolean z;
        AudioManager audioManager;
        int mode;
        if (AbstractC213719y.A1a(this.A0j)) {
            return WX8.A00;
        }
        if (AbstractC213719y.A1a(this.A0f)) {
            this.A0Z.invoke();
            return WXA.A00;
        }
        if (!AbstractC213719y.A1a(this.A0O)) {
            if (this.A0x || this.A0y || this.A0v || this.A00 > 0) {
                if (this.A0q) {
                    if (!this.A0r) {
                        if (!this.A0y) {
                        }
                    }
                }
                this.A0n.invoke(QuicksnapMediaType.A04);
                return WXA.A00;
            }
            SimpleCameraFragment simpleCameraFragment = (SimpleCameraFragment) this.A0J.invoke();
            if (simpleCameraFragment == null || (interfaceC91776fR9 = simpleCameraFragment.A07) == null || !SimpleCameraFragment.A1A(interfaceC91776fR9, simpleCameraFragment)) {
                this.A0Y.invoke();
                return WX9.A00;
            }
            if (AbstractC213719y.A1a(this.A0P)) {
                return WXB.A00;
            }
            if (!AbstractC213719y.A1a(this.A0I)) {
                return WXA.A00;
            }
            this.A13 = AbstractC213719y.A1a(this.A0N);
            if ((!simpleCameraFragment.A1r().A00 || !this.A0w) && (A0P = AbstractC65048Vlm.A0P(this.A0L)) != null && C0DG.A00(A0P, "android.permission.RECORD_AUDIO") == 0 && !AbstractC213719y.A1a(this.A0Q)) {
                FbUserSession fbUserSession = this.A08;
                C65054Vlt.A17(fbUserSession, 0);
                z = C37051vd.A0J(fbUserSession);
            }
            this.A0W.invoke();
            this.A0G = null;
            this.A0B = (C67761WwQ) X48.A00("Failed to snapshot recording capture attribution", new C65406Vs5(this, 27));
            this.A0x = true;
            this.A0r = false;
            this.A0F = num;
            this.A0V.invoke();
            this.A0b.invoke();
            C68503XNo c68503XNo = this.A0A;
            if (c68503XNo != null) {
                C65166Vns A1J = AbstractC65048Vlm.A1J(this, 50);
                c68503XNo.A00();
                Context A0P2 = AbstractC65048Vlm.A0P(c68503XNo.A08);
                if (A0P2 != null) {
                    Object systemService = A0P2.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
                    if ((systemService instanceof AudioManager) && (audioManager = (AudioManager) systemService) != null && (mode = audioManager.getMode()) != 1 && mode != 2 && mode != 3 && mode != 4) {
                        c68503XNo.A00 = audioManager;
                        c68503XNo.A02 = A1J;
                        if (c68503XNo.A04 >= 31) {
                            c68503XNo.A01 = XQ4.A00(A0P2, audioManager, AbstractC65048Vlm.A1I(c68503XNo, 44));
                        } else {
                            c68503XNo.A05.postDelayed(c68503XNo.A06, 250L);
                        }
                    }
                }
            }
            C86713dun A1s = this.A13 ? (C86713dun) this.A0o.invoke(simpleCameraFragment, Boolean.valueOf(z)) : simpleCameraFragment.A1s(null, z, false);
            if (A0H()) {
                this.A0C = A1s;
            }
            return WXC.A00;
        }
        if (!AbstractC213719y.A1a(this.A0K)) {
            this.A0c.invoke();
            return WXA.A00;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
    
        if (X.C37051vd.A0J(r10.A08) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ViewOnTouchListenerC69195Xkq A0B(View view, ImmersiveCenterRing immersiveCenterRing, boolean z) {
        Handler A07 = AnonymousClass001.A07();
        this.A04 = A07;
        int A03 = AbstractC166128Os.A03(immersiveCenterRing);
        boolean z2 = z ? false : true;
        this.A0u = z2;
        return new ViewOnTouchListenerC69195Xkq(A07, view, this, AbstractC27617Dvx.A0r(), new C99671i9g(), new C99671i9g(), A03, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r4.A0z == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0C() {
        boolean z = this.A02 == this.A01;
        this.A02 = -1;
        if (z) {
            this.A0z = false;
            this.A11 = true;
        } else if (!this.A0s) {
            return;
        }
        this.A0s = false;
        this.A0V.invoke();
    }

    public final void A0D() {
        ImmersiveCenterRing immersiveCenterRing;
        this.A0B = null;
        this.A0G = null;
        A04(this);
        this.A0C = null;
        this.A13 = false;
        this.A0x = false;
        this.A0r = false;
        this.A0y = false;
        boolean z = this.A0v;
        this.A0v = false;
        this.A0F = C0PC.A00;
        A03(this);
        if (z && (immersiveCenterRing = this.A0D) != null) {
            immersiveCenterRing.A0D();
        }
        ImmersiveCenterRing immersiveCenterRing2 = this.A0D;
        if (immersiveCenterRing2 != null) {
            immersiveCenterRing2.A0A();
        }
        A09(this, true);
    }

    public final void A0E() {
        this.A0B = null;
        this.A0G = null;
        if (this.A13) {
            this.A0l.invoke(Wj6.A03);
            C86713dun c86713dun = this.A0C;
            if (c86713dun != null) {
                c86713dun.A01();
            }
            this.A0C = null;
            this.A13 = false;
        } else if (this.A0x || this.A0v || this.A0y) {
            this.A00++;
        }
        if (this.A0v) {
            A03(this);
            ImmersiveCenterRing immersiveCenterRing = this.A0D;
            if (immersiveCenterRing != null) {
                immersiveCenterRing.A0D();
            }
            ImmersiveCenterRing immersiveCenterRing2 = this.A0D;
            if (immersiveCenterRing2 != null) {
                immersiveCenterRing2.A0A();
            }
            A09(this, true);
        }
        this.A0x = false;
        this.A0r = false;
        this.A0y = false;
        this.A0v = false;
        this.A11 = false;
        this.A10 = false;
        this.A0z = false;
        this.A12 = false;
        this.A0F = C0PC.A00;
        Handler handler = this.A04;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        MotionEvent motionEvent = this.A05;
        if (motionEvent != null) {
            motionEvent.recycle();
        }
        this.A05 = null;
        this.A0X.invoke();
        A04(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0115, code lost:
    
        if (r5.A0S != false) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0F() {
        C8YE A0R;
        this.A0x = false;
        if (this.A00 <= 0) {
            if (!this.A0r) {
                this.A0v = true;
                this.A0G = AbstractC27619Dvz.A0N();
                if (this.A0L.invoke() != null) {
                    ((C172358gU) AbstractC213519w.A0l(this.A09)).A07(50L);
                    this.A03 = MobileConfigUnsafeContext.A04(AbstractC213519w.A0Q(this.A08, 0), 72622910527309256L);
                    this.A14 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785659709710L);
                    ImmersiveCenterRing immersiveCenterRing = this.A0D;
                    if (immersiveCenterRing != null) {
                        immersiveCenterRing.A0K(new C65406Vs5(this, 26));
                    }
                    ImmersiveCenterRing immersiveCenterRing2 = this.A0D;
                    if (immersiveCenterRing2 != null) {
                        C8YE c8ye = immersiveCenterRing2.A0H;
                        if (c8ye != null) {
                            c8ye.A06();
                        }
                        AbstractC57879Sfy.A10(immersiveCenterRing2);
                        ValueAnimator valueAnimator = immersiveCenterRing2.A0E;
                        boolean z = valueAnimator != null && immersiveCenterRing2.A0Q && valueAnimator.isRunning();
                        immersiveCenterRing2.A0S = false;
                        if (z) {
                            ValueAnimator valueAnimator2 = immersiveCenterRing2.A0E;
                            if (valueAnimator2 != null) {
                                valueAnimator2.cancel();
                            }
                            immersiveCenterRing2.A0E = null;
                            float scaleX = immersiveCenterRing2.getScaleX();
                            W99 w99 = immersiveCenterRing2.A0J;
                            float scaleX2 = (w99 != null ? w99.getScaleX() : 1.0f) * scaleX;
                            W99 w992 = immersiveCenterRing2.A0J;
                            float scaleY = w992 != null ? w992.getScaleY() : 1.0f;
                            A0R = AbstractC65050Vlo.A0R(0.0f);
                            AbstractC65052Vlq.A0J(A0R, 1.0f);
                            ((AbstractC65239VpJ) A0R).A02 = 0.002f;
                            A0R.A05(new C69352XnY(immersiveCenterRing2, scaleX, scaleX2, scaleY * scaleX));
                            A0R.A04(new C69348XnU(immersiveCenterRing2, 4));
                        } else {
                            A0R = new C8YE(AbstractC65239VpJ.A0G, immersiveCenterRing2, 1.2f);
                            AbstractC65052Vlq.A0J(A0R, 1.2f);
                            A0R.A05(new C69350XnW(immersiveCenterRing2, 9));
                        }
                        immersiveCenterRing2.A0H = A0R;
                        A0R.A07();
                    }
                    A09(this, false);
                    A03(this);
                    if (this.A14) {
                        C68445XKo c68445XKo = (C68445XKo) this.A0H.getValue();
                        YNS yns = new YNS(c68445XKo, SystemClock.uptimeMillis(), this.A03);
                        c68445XKo.A00 = yns;
                        AbstractC57875Sfu.A0J(c68445XKo.A01).postDelayed(yns, 16L);
                        return;
                    }
                    float[] A1b = AbstractC57875Sfu.A1b();
                    // fill-array-data instruction
                    A1b[0] = 0.0f;
                    A1b[1] = 1.0f;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
                    AbstractC57878Sfx.A0x(ofFloat, this.A03);
                    C65212Vor.A01(ofFloat, this, 16);
                    AbstractC03130Fr.A00(ofFloat);
                    this.A15 = ofFloat;
                    return;
                }
                return;
            }
            this.A0r = false;
            this.A0y = true;
        }
        C86713dun c86713dun = this.A0C;
        if (c86713dun != null) {
            c86713dun.A03();
        }
    }

    public final boolean A0G() {
        return this.A0z || this.A12 || this.A0s || this.A0x || this.A0v || this.A0y;
    }

    public final boolean A0H() {
        return this.A0x || this.A0v || this.A0y;
    }

    public final boolean A0I() {
        if (this.A0z || this.A12 || this.A0s) {
            return true;
        }
        if (!A0H()) {
            return false;
        }
        if (this.A0q) {
            return (this.A0r || this.A0y) ? false : true;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0054, code lost:
    
        if (r4.A0p != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0J() {
        if (this.A0u) {
            if (!A0G()) {
                this.A0U.invoke();
                AbstractC67262WoH A0A = A0A(C0PC.A0N);
                if (!A0A.equals(WXC.A00)) {
                    if (!A0A.equals(WX7.A00)) {
                        if (A0A.equals(WXB.A00)) {
                            this.A0s = true;
                            this.A0V.invoke();
                            this.A0m.invoke(AbstractC65048Vlm.A1J(this, 49));
                        } else if (!A0A.equals(WX8.A00)) {
                            if (!A0A.equals(WXA.A00) && !A0A.equals(WX9.A00)) {
                                throw AbstractC213519w.A1A();
                            }
                        }
                    }
                    this.A0M.invoke();
                    return true;
                }
                return true;
            }
            this.A0n.invoke(QuicksnapMediaType.A04);
        }
        return false;
    }
}
