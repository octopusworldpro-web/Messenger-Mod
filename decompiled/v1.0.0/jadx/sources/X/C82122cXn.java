package X;

import android.graphics.Rect;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.editing.filters.model.MessengerIgluFilter;
import com.facebook.messaging.montage.composer.guidelines.GuidelinesOverlayView;
import com.facebook.messaging.photos.editing.layer.Layer;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.cXn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82122cXn extends GestureDetector.SimpleOnGestureListener {
    public final FbUserSession A00;
    public final /* synthetic */ C88245eQF A01;

    public C82122cXn(FbUserSession fbUserSession, C88245eQF c88245eQF) {
        this.A01 = c88245eQF;
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002f, code lost:
    
        if (r4.A0R() != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0073, code lost:
    
        r1 = X.AbstractC213519w.A10(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x007b, code lost:
    
        if (r1.hasNext() == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x007d, code lost:
    
        r3.A07((com.facebook.messaging.photos.editing.layer.Layer) X.AbstractC213619x.A0U(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0087, code lost:
    
        r0 = r4.A0U;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0089, code lost:
    
        if (r0 == null) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x008b, code lost:
    
        if (r8 != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:?, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00() {
        C86643dtG c86643dtG;
        C88245eQF c88245eQF = this.A01;
        C87114e2P c87114e2P = c88245eQF.A0a;
        ImmutableList immutableList = c87114e2P.A01;
        if (immutableList == null || immutableList.isEmpty()) {
            c86643dtG = c88245eQF.A0U;
            if (c86643dtG == null) {
                return;
            }
        } else {
            ArrayList A11 = AnonymousClass001.A11();
            boolean z = c88245eQF.A0T() || c88245eQF.A0S() || c88245eQF.A0P() || c88245eQF.A0Q();
            int i = 0;
            while (true) {
                ImmutableList immutableList2 = c87114e2P.A01;
                if (immutableList2 == null || i >= immutableList2.size()) {
                    break;
                }
                Layer layer = (Layer) AbstractC213619x.A0V(immutableList2, i);
                if (i < c88245eQF.A0h.size()) {
                    ((AbstractC87341e7m) C88245eQF.A07(c88245eQF, i)).A0F();
                }
                if (layer.A04()) {
                    C86643dtG c86643dtG2 = c88245eQF.A0U;
                    if (c86643dtG2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c86643dtG2.A02(false);
                    A11.add(layer);
                }
                c88245eQF.A0E.requestFocus();
                i++;
            }
        }
        C86636dt9 c86636dt9 = c86643dtG.A01.A0X;
        if (c86636dt9 != null) {
            C88246eQG c88246eQG = c86636dt9.A00;
            c88246eQG.A1N.A06(c88246eQG.A07);
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: SimplifyVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v1 boolean, still in use, count: 1, list:
          (r1v1 boolean) from 0x002d: IF  (r1v1 boolean) != (wrap:boolean:NOT (r0v8 boolean) = 
          (wrap:boolean:0x0029: IGET (r1v1 boolean) = (r3v0 com.facebook.messaging.photos.editing.layer.Layer) A[DONT_GENERATE, FORCE_ASSIGN_INLINE, REMOVE, WRAPPED] com.facebook.messaging.photos.editing.layer.Layer.A0E boolean)
         A[WRAPPED])  -> B:11:0x002f A[HIDDEN]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:91)
        	at jadx.core.utils.InsnRemover.unbindArgUsage(InsnRemover.java:174)
        	at jadx.core.utils.InsnRemover.unbindAllArgs(InsnRemover.java:106)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:90)
        	at jadx.core.utils.InsnRemover.unbindArgUsage(InsnRemover.java:174)
        	at jadx.core.dex.instructions.args.InsnArg.wrapInstruction(InsnArg.java:141)
        	at jadx.core.dex.visitors.SimplifyVisitor.simplifyArgs(SimplifyVisitor.java:116)
        	at jadx.core.dex.visitors.SimplifyVisitor.simplifyInsn(SimplifyVisitor.java:132)
        	at jadx.core.dex.visitors.SimplifyVisitor.simplifyBlock(SimplifyVisitor.java:86)
        	at jadx.core.dex.visitors.SimplifyVisitor.visit(SimplifyVisitor.java:71)
        */
    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onDoubleTap(android.view.MotionEvent r6) {
        /*
            r5 = this;
            r2 = 0
            X.C65054Vlt.A17(r6, r2)
            X.eQF r4 = r5.A01
            float r0 = r6.getX()
            int r1 = (int) r0
            float r0 = r6.getY()
            int r0 = (int) r0
            com.facebook.messaging.photos.editing.layer.Layer r3 = X.C88245eQF.A05(r4, r1, r0)
            if (r3 == 0) goto L3c
            java.util.Map r0 = r4.A0j
            java.lang.Object r0 = r0.get(r3)
            if (r0 == 0) goto L37
            r2 = 1
            X.dtG r0 = r4.A0U
            if (r0 == 0) goto L36
            boolean r0 = r3.A05()
            if (r0 == 0) goto L36
            boolean r1 = r3.A0E
            r0 = r1 ^ 1
            if (r1 == r0) goto L36
            r3.A0E = r0
            X.dB9 r0 = X.EnumC84128dB9.A04
            X.C87065e1N.A00(r3, r0)
        L36:
            return r2
        L37:
            java.lang.IllegalStateException r0 = X.AnonymousClass001.A0Q()
            throw r0
        L3c:
            r5.A00()
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C82122cXn.onDoubleTap(android.view.MotionEvent):boolean");
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        C86643dtG c86643dtG = this.A01.A0U;
        if (c86643dtG != null) {
            c86643dtG.A01.A0b();
        }
        return super.onDown(motionEvent);
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        C65054Vlt.A17(motionEvent2, 1);
        C88245eQF c88245eQF = this.A01;
        if (!c88245eQF.A0u && !c88245eQF.A0q) {
            C86643dtG c86643dtG = c88245eQF.A0U;
            if (c86643dtG != null) {
                e9n e9nVar = c86643dtG.A01;
                e9nVar.A0H.DrS();
                if (e9n.A0M(e9nVar) && c88245eQF.A0n && f2 < 0.0f) {
                    C86643dtG c86643dtG2 = c88245eQF.A0U;
                    C65054Vlt.A16(c86643dtG2);
                    e9n e9nVar2 = c86643dtG2.A01;
                    e9nVar2.A0H.DrS();
                    if (e9n.A0J(e9nVar2)) {
                        e9n.A07(e9nVar2.A0D, e9nVar2);
                        C87326e7P c87326e7P = e9nVar2.A0Y;
                        if (c87326e7P != null && c87326e7P.A0D.getVisibility() != 0 && e9nVar2.A0q == EnumC84247dDc.A0I) {
                            e9nVar2.A0k();
                        }
                    }
                    return true;
                }
            }
            C86918dyS c86918dyS = c88245eQF.A0W;
            if (c86918dyS != null) {
                if (c88245eQF.A0m) {
                    c86918dyS.A01 = (AnonymousClass002.A0x((f > 0.0f ? 1 : (f == 0.0f ? 0 : -1))) ? 1.0f : 0.0f) - c86918dyS.A04.A00;
                    c86918dyS.A06.A08(f);
                    C86918dyS.A00(c86918dyS);
                    C138236wF c138236wF = c86918dyS.A06;
                    c138236wF.A06(0.0d);
                    c138236wF.A07(c86918dyS.A01);
                    c86918dyS.A07 = true;
                    return true;
                }
                return true;
            }
        }
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public void onLongPress(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        C88245eQF c88245eQF = this.A01;
        if (c88245eQF.A0k) {
            return;
        }
        Layer A05 = C88245eQF.A05(c88245eQF, (int) motionEvent.getX(), (int) motionEvent.getY());
        if (A05 == null) {
            A00();
            return;
        }
        C87114e2P c87114e2P = c88245eQF.A0a;
        ImmutableList immutableList = c87114e2P.A01;
        if (immutableList == null || !immutableList.contains(A05)) {
            c87114e2P.A08(c87114e2P.A03(A05));
        } else {
            c88245eQF.A0j.get(A05);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:168:0x0318, code lost:
    
        if (r4.A03 >= r4.A02) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x0341, code lost:
    
        if (r4.A04 >= r4.A02) goto L158;
     */
    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        boolean z;
        View view;
        e9n e9nVar;
        EnumC84247dDc enumC84247dDc;
        Layer layer;
        C65054Vlt.A17(motionEvent2, 1);
        float f3 = -f;
        float f4 = -f2;
        C88245eQF c88245eQF = this.A01;
        if (!c88245eQF.A0u) {
            if (motionEvent2.getPointerCount() > 1) {
                AbstractC87341e7m abstractC87341e7m = c88245eQF.A0e;
                if (abstractC87341e7m != null && c88245eQF.A0r) {
                    float A0B = abstractC87341e7m.A0B() + f3;
                    float A0C = abstractC87341e7m.A0C() + f4;
                    abstractC87341e7m.A06.A0B(A0B, A0C);
                    C83494cws c83494cws = c88245eQF.A0Y;
                    if (c83494cws != null && (layer = c83494cws.A06) != null) {
                        layer.A0B(A0B, A0C);
                    }
                }
            } else {
                C86918dyS c86918dyS = c88245eQF.A0W;
                if (c86918dyS != null && c88245eQF.A0m) {
                    if (motionEvent == null) {
                        C86918dyS.A00(c86918dyS);
                        return true;
                    }
                    if (c86918dyS.A07) {
                        c86918dyS.A07 = false;
                        c86918dyS.A00 = 0.0f;
                        C86918dyS.A00(c86918dyS);
                    }
                    float f5 = c86918dyS.A00;
                    float f6 = (f3 / c86918dyS.A02) + f5;
                    c86918dyS.A00 = f6;
                    int i = (f6 > 0.0f ? 1 : (f6 == 0.0f ? 0 : -1));
                    if ((i <= 0 || f5 <= 0.0f) && (f6 >= 0.0f || f5 >= 0.0f)) {
                        boolean A0x = AnonymousClass002.A0x(i);
                        C85166dTn c85166dTn = c86918dyS.A04;
                        MessengerIgluFilter messengerIgluFilter = c85166dTn.A01;
                        if (A0x) {
                            MessengerIgluFilter A00 = messengerIgluFilter.A00();
                            C65054Vlt.A13(A00);
                            c85166dTn.A02 = A00;
                            MessengerIgluFilter messengerIgluFilter2 = c85166dTn.A01;
                            C65054Vlt.A13(messengerIgluFilter2);
                            c85166dTn.A03 = messengerIgluFilter2;
                        } else {
                            MessengerIgluFilter messengerIgluFilter3 = MessengerIgluFilter.values()[((messengerIgluFilter.ordinal() + MessengerIgluFilter.values().length) - 1) % MessengerIgluFilter.values().length];
                            C65054Vlt.A13(messengerIgluFilter3);
                            c85166dTn.A03 = messengerIgluFilter3;
                            MessengerIgluFilter messengerIgluFilter4 = c85166dTn.A01;
                            C65054Vlt.A13(messengerIgluFilter4);
                            c85166dTn.A02 = messengerIgluFilter4;
                        }
                    }
                    float f7 = c86918dyS.A00;
                    if (f7 < 0.0f) {
                        f7 += 1.0f;
                    }
                    c86918dyS.A04.A00 = f7;
                    C86918dyS.A01(c86918dyS);
                    return true;
                }
            }
            return true;
        }
        ImmutableList immutableList = c88245eQF.A0a.A01;
        if (c88245eQF.A0T() || c88245eQF.A0Q() || immutableList == null || immutableList.isEmpty()) {
            return false;
        }
        c88245eQF.A0x = true;
        C86643dtG c86643dtG = c88245eQF.A0U;
        if (c86643dtG != null && (enumC84247dDc = (e9nVar = c86643dtG.A01).A0q) != EnumC84247dDc.A0L && enumC84247dDc != EnumC84247dDc.A02 && enumC84247dDc != EnumC84247dDc.A0K) {
            e9n.A0E(e9nVar, EnumC84247dDc.A0R);
        }
        C86153dkB c86153dkB = c88245eQF.A0V;
        if (c86153dkB != null) {
            int x = (int) motionEvent2.getX();
            int y = (int) motionEvent2.getY();
            View view2 = c86153dkB.A01;
            if (view2.getVisibility() == 0) {
                int x2 = (int) view2.getX();
                int y2 = (int) view2.getY();
                Rect rect = c86153dkB.A00;
                rect.set(x2, y2, view2.getWidth() + x2, view2.getHeight() + y2);
                z = rect.contains(x, y);
                C88245eQF c88245eQF2 = c86153dkB.A02.A0m;
                C65054Vlt.A16(c88245eQF2);
                if (c88245eQF2.A0p != z && !c88245eQF2.A0o && (view = c88245eQF2.A0C) != null) {
                    c88245eQF2.A0o = true;
                    C138236wF c138236wF = new C138236wF((C138226wD) AbstractC213519w.A0l(c88245eQF2.A0R));
                    c138236wF.A05 = true;
                    c138236wF.A09(C97134s0.A03(40.0d, 3.0d));
                    c138236wF.A06(view.getScaleX());
                    view.performHapticFeedback(1);
                    float scaleX = view.getScaleX();
                    c138236wF.A07(z ? scaleX * 1.25f : (scaleX * 1.0f) / 1.25f);
                    c138236wF.A0A(new C147027Yn(view, c88245eQF2, 1));
                    c88245eQF2.A0p = z;
                }
            } else {
                z = false;
            }
            float eventTime = motionEvent2.getEventTime() - c88245eQF.A09;
            c88245eQF.A03 = AbstractC166108Oq.A00(motionEvent2.getX(), c88245eQF.A00) / eventTime;
            c88245eQF.A04 = AbstractC166108Oq.A00(motionEvent2.getY(), c88245eQF.A01) / eventTime;
            C86153dkB c86153dkB2 = c88245eQF.A0V;
            C65054Vlt.A16(c86153dkB2);
            GuidelinesOverlayView guidelinesOverlayView = c86153dkB2.A03;
            if (guidelinesOverlayView.getVisibility() == 0) {
                C88245eQF c88245eQF3 = c86153dkB2.A02.A0m;
                C65054Vlt.A16(c88245eQF3);
                ArrayList A11 = AnonymousClass001.A11();
                GuidelinesOverlayView guidelinesOverlayView2 = c88245eQF3.A0X;
                if (guidelinesOverlayView2 != null) {
                    for (EnumC84187dCD enumC84187dCD : EnumC84187dCD.values()) {
                        Float A002 = guidelinesOverlayView2.A00(enumC84187dCD);
                        int ordinal = enumC84187dCD.ordinal();
                        int dimensionPixelSize = (ordinal == 4 || ordinal == 5) ? 0 : AbstractC51769PlL.A07(guidelinesOverlayView2).getDimensionPixelSize(2132410389);
                        if (A002 != null) {
                            AbstractC27097DkO A0I = AbstractC213619x.A0I(c88245eQF3.A0h);
                            while (A0I.hasNext()) {
                                AbstractC87341e7m abstractC87341e7m2 = (AbstractC87341e7m) A0I.next();
                                if (enumC84187dCD != EnumC84187dCD.A02 || c88245eQF3.A04 <= c88245eQF3.A02 || c88245eQF3.A0v) {
                                    if (enumC84187dCD != EnumC84187dCD.A03 || c88245eQF3.A03 <= c88245eQF3.A02 || c88245eQF3.A0y) {
                                        int floatValue = (int) A002.floatValue();
                                        boolean z2 = enumC84187dCD.isVertical;
                                        float f8 = 0.0f;
                                        if (abstractC87341e7m2 != null) {
                                            int i2 = 0;
                                            if (z2) {
                                                i2 = floatValue;
                                                floatValue = 0;
                                            }
                                            if (abstractC87341e7m2.A06.A0I) {
                                                Rect A0F = AbstractC51768PlK.A0F();
                                                abstractC87341e7m2.A05.getGlobalVisibleRect(A0F);
                                                if (z2) {
                                                    int i3 = A0F.left;
                                                    int i4 = A0F.right;
                                                    int i5 = i4 - i3;
                                                    int i6 = c88245eQF3.A06;
                                                    if (i5 < i6) {
                                                        i3 = ((i4 + i3) - i6) / 2;
                                                        i4 = i3 + i6;
                                                    }
                                                    f8 = C88245eQF.A00(i2, i3, i4, dimensionPixelSize);
                                                } else {
                                                    int i7 = A0F.top;
                                                    int i8 = A0F.bottom;
                                                    int i9 = i8 - i7;
                                                    int i10 = c88245eQF3.A06;
                                                    if (i9 < i10) {
                                                        i7 = ((i8 + i7) - i10) / 2;
                                                        i8 = i7 + i10;
                                                    }
                                                    f8 = C88245eQF.A00(floatValue, i7, i8, dimensionPixelSize);
                                                }
                                            }
                                        }
                                        C84552dIx c84552dIx = new C84552dIx();
                                        c84552dIx.A01 = enumC84187dCD;
                                        c84552dIx.A00 = f8;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A11.add(c84552dIx);
                                    }
                                }
                            }
                        }
                    }
                }
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    C84552dIx c84552dIx2 = (C84552dIx) next;
                    if (!guidelinesOverlayView.A01 || Arrays.asList(EnumC84187dCD.A02, EnumC84187dCD.A03).contains(c84552dIx2.A01)) {
                        A112.add(next);
                    }
                }
                guidelinesOverlayView.A00 = A112;
                guidelinesOverlayView.invalidate();
            }
            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(c88245eQF.A0h);
            while (A0I2.hasNext()) {
                AbstractC87341e7m abstractC87341e7m3 = (AbstractC87341e7m) A0I2.next();
                abstractC87341e7m3.A01 = z;
                View view3 = abstractC87341e7m3.A05;
                float f9 = abstractC87341e7m3.A06.A01;
                if (z) {
                    f9 /= 3.0f;
                }
                view3.setAlpha(f9);
            }
        }
        View view4 = c88245eQF.A0D;
        float A04 = AbstractC57875Sfu.A04(view4) * 0.5f;
        float A05 = AbstractC57875Sfu.A05(view4) * 0.5f;
        float x3 = A04 - motionEvent2.getX();
        GuidelinesOverlayView guidelinesOverlayView3 = c88245eQF.A0X;
        boolean z3 = (guidelinesOverlayView3 == null || guidelinesOverlayView3.getVisibility() == 8 || Math.abs(x3) > ((float) c88245eQF.A07)) ? false : true;
        c88245eQF.A0y = z3;
        float y3 = A05 - motionEvent2.getY();
        GuidelinesOverlayView guidelinesOverlayView4 = c88245eQF.A0X;
        boolean z4 = (guidelinesOverlayView4 == null || guidelinesOverlayView4.getVisibility() == 8 || Math.abs(y3) > ((float) c88245eQF.A07)) ? false : true;
        c88245eQF.A0v = z4;
        AbstractC27097DkO A0I3 = AbstractC213619x.A0I(immutableList);
        float f10 = f3;
        float f11 = f4;
        boolean z5 = true;
        boolean z6 = true;
        while (A0I3.hasNext()) {
            Layer A0Y = AbstractC81184cHo.A0Y(A0I3);
            if (c88245eQF.A0j.get(A0Y) == null) {
                throw AnonymousClass001.A0Q();
            }
            float f12 = A0Y.A03;
            float f13 = A0Y.A04;
            float f14 = -A04;
            if ((f12 <= f14 && f3 < 0.0f) || (f12 >= A04 && f3 > 0.0f)) {
                f10 = 0.0f;
                z5 = false;
            }
            float f15 = -A05;
            if ((f13 <= f15 && f4 < 0.0f) || (f13 >= A05 && f4 > 0.0f)) {
                f11 = 0.0f;
                z6 = false;
            }
            float f16 = f12 + f3;
            float f17 = f13 + f4;
            if (f12 > f14 && f12 < A04) {
                f16 = AbstractC65049Vln.A01(f16, A04, f14);
            }
            if (f13 > f15 && f13 < A05) {
                f17 = AbstractC65049Vln.A01(f17, A05, f15);
            }
            if (f16 == A04 && z5) {
                f10 = Math.min(f10, f16 - f12);
            } else if (f16 == f14 && z5) {
                f10 = Math.max(f10, f16 - f12);
            }
            if (f17 == A05 && z6) {
                f11 = Math.min(f11, f17 - f13);
            } else if (f17 == f15 && z6) {
                f11 = Math.max(f11, f17 - f13);
            }
        }
        AbstractC27097DkO A0I4 = AbstractC213619x.A0I(immutableList);
        while (A0I4.hasNext()) {
            Layer A0Y2 = AbstractC81184cHo.A0Y(A0I4);
            float f18 = A0Y2.A03 + f10;
            float f19 = A0Y2.A04 + f11;
            if (c88245eQF.A0y) {
                f18 = 0.0f;
            }
            if (c88245eQF.A0v) {
                f19 = 0.0f;
            }
            A0Y2.A0B(f18, f19);
        }
        c88245eQF.A00 = motionEvent2.getX();
        c88245eQF.A01 = motionEvent2.getY();
        c88245eQF.A09 = motionEvent2.getEventTime();
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        AbstractC87341e7m abstractC87341e7m;
        C65054Vlt.A17(motionEvent, 0);
        C88245eQF c88245eQF = this.A01;
        if (!c88245eQF.A0k) {
            Layer A05 = C88245eQF.A05(c88245eQF, (int) motionEvent.getX(), (int) motionEvent.getY());
            if (A05 != null) {
                C87114e2P c87114e2P = c88245eQF.A0a;
                ImmutableList immutableList = c87114e2P.A01;
                if (immutableList == null || !immutableList.contains(A05)) {
                    c87114e2P.A08(c87114e2P.A03(A05));
                    return true;
                }
                if (A05.A0H && (abstractC87341e7m = (AbstractC87341e7m) c88245eQF.A0j.get(A05)) != null) {
                    abstractC87341e7m.A0E();
                }
                return true;
            }
            A00();
        }
        return false;
    }
}
