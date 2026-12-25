package X;

import android.graphics.PointF;
import android.os.SystemClock;
import android.view.GestureDetector;
import android.view.MotionEvent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.chatheads.view.ChatHeadCloseTargetView;
import com.facebook.messaging.aiagent.fileviewer.AiFileViewerActivity;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.chatheads.view.stacks.ChatHeadsFullView;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.W8c, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66066W8c extends GestureDetector.SimpleOnGestureListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C66066W8c(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onDoubleTap(MotionEvent motionEvent) {
        switch (this.$t) {
            case 2:
                long elapsedRealtime = SystemClock.elapsedRealtime();
                ViewOnTouchListenerC69186Xkh viewOnTouchListenerC69186Xkh = (ViewOnTouchListenerC69186Xkh) this.A01;
                if (elapsedRealtime - viewOnTouchListenerC69186Xkh.A00 < 200) {
                    return false;
                }
                viewOnTouchListenerC69186Xkh.A00 = elapsedRealtime;
                C88610eWR c88610eWR = ((C85759ddY) this.A00).A00;
                if (!c88610eWR.A0Q) {
                    return false;
                }
                c88610eWR.GhD();
                return true;
            case 3:
                return false;
            default:
                return super.onDoubleTap(motionEvent);
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(motionEvent, 0);
                return WGH.A00(motionEvent, (WGH) this.A00) != null;
            case 1:
                C65054Vlt.A17(motionEvent, 0);
                ViewOnTouchListenerC69201Xkw viewOnTouchListenerC69201Xkw = (ViewOnTouchListenerC69201Xkw) this.A00;
                viewOnTouchListenerC69201Xkw.A00 = motionEvent.getX();
                float y = motionEvent.getY();
                viewOnTouchListenerC69201Xkw.A01 = y;
                C65320Vqg c65320Vqg = viewOnTouchListenerC69201Xkw.A09.A06;
                float f = viewOnTouchListenerC69201Xkw.A00;
                C138236wF c138236wF = c65320Vqg.A05;
                viewOnTouchListenerC69201Xkw.A02 = f - ((float) c138236wF.A09.A00);
                C138236wF c138236wF2 = c65320Vqg.A06;
                viewOnTouchListenerC69201Xkw.A03 = y - ((float) c138236wF2.A09.A00);
                C138236wF c138236wF3 = viewOnTouchListenerC69201Xkw.A0A;
                c138236wF3.A06(0.0d);
                c138236wF3.A02();
                C65320Vqg.A01(c65320Vqg);
                c138236wF.A02();
                c138236wF2.A02();
                viewOnTouchListenerC69201Xkw.A05 = false;
                return true;
            case 2:
            default:
                return super.onDown(motionEvent);
            case 3:
                return true;
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        if (1 - this.$t != 0) {
            return super.onFling(motionEvent, motionEvent2, f, f2);
        }
        C65054Vlt.A17(motionEvent2, 1);
        ViewOnTouchListenerC69201Xkw viewOnTouchListenerC69201Xkw = (ViewOnTouchListenerC69201Xkw) this.A00;
        Integer num = viewOnTouchListenerC69201Xkw.A04;
        Integer num2 = C0PC.A01;
        if (num == num2) {
            return false;
        }
        C65172Vny c65172Vny = (C65172Vny) this.A01;
        int i = C65172Vny.A2U;
        ChatHeadsFullView chatHeadsFullView = c65172Vny.A1d;
        if (chatHeadsFullView == null) {
            throw AnonymousClass001.A0Q();
        }
        ChatHeadCloseTargetView A04 = chatHeadsFullView.A04();
        boolean A1N = C65172Vny.A1N(motionEvent2, c65172Vny, f, f2);
        viewOnTouchListenerC69201Xkw.A05 = false;
        if (!A1N) {
            viewOnTouchListenerC69201Xkw.A0A.A07(0.0d);
            if (A04 != null) {
                A04.A0b();
            }
            EnumC66978Wit enumC66978Wit = viewOnTouchListenerC69201Xkw.A08;
            C65172Vny c65172Vny2 = viewOnTouchListenerC69201Xkw.A0D;
            C65425VsO c65425VsO = c65172Vny2.A1b;
            int size = c65425VsO != null ? c65425VsO.A05().size() : 0;
            if (c65172Vny2.A1W != null) {
                size++;
            }
            if (c65172Vny2.A1V != null) {
                size++;
            }
            if (enumC66978Wit == EnumC66978Wit.A02 && c65172Vny2.A1Y != null) {
                size++;
            }
            PointF CmC = C65172Vny.A06(c65172Vny).CmC(size);
            viewOnTouchListenerC69201Xkw.A09.A06.A04(CmC.x, CmC.y, f, f2);
            C65172Vny.A0E(c65172Vny);
            return true;
        }
        C66000W5b c66000W5b = viewOnTouchListenerC69201Xkw.A09;
        c66000W5b.setOnTouchListener(null);
        c66000W5b.setOnClickListener(null);
        viewOnTouchListenerC69201Xkw.A04 = num2;
        C65172Vny c65172Vny3 = viewOnTouchListenerC69201Xkw.A0D;
        ChatHeadsFullView chatHeadsFullView2 = c65172Vny3.A1d;
        if (chatHeadsFullView2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ChatHeadCloseTargetView A042 = chatHeadsFullView2.A04();
        C65320Vqg c65320Vqg = c66000W5b.A06;
        float A05 = (C65172Vny.A05(c65172Vny3) / 2.0f) - (c65172Vny3.A06 / 2.0f);
        if (A042 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        SettableFuture A043 = c65320Vqg.A04(A05, AbstractC65051Vlp.A01(A042) - (c65172Vny3.A04 / 2.0f), f, f2);
        c65320Vqg.A05.A05 = true;
        c65320Vqg.A06.A05 = true;
        A043.A05(new RunnableC70625YMn(A042, viewOnTouchListenerC69201Xkw, c65172Vny3));
        if (A04 != null) {
            if (!A04.A04) {
                ChatHeadCloseTargetView.A00(A04);
            }
            ChatHeadCloseTargetView.A02(A04, AbstractC65048Vlm.A0F(A04), AbstractC65051Vlp.A01(A04));
        }
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public void onLongPress(MotionEvent motionEvent) {
        if (3 - this.$t != 0) {
            super.onLongPress(motionEvent);
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        C138236wF c138236wF;
        double d;
        if (1 - this.$t != 0) {
            return super.onScroll(motionEvent, motionEvent2, f, f2);
        }
        C65054Vlt.A17(motionEvent2, 1);
        ViewOnTouchListenerC69201Xkw viewOnTouchListenerC69201Xkw = (ViewOnTouchListenerC69201Xkw) this.A00;
        viewOnTouchListenerC69201Xkw.A00 = motionEvent2.getX();
        viewOnTouchListenerC69201Xkw.A01 = motionEvent2.getY();
        C65172Vny c65172Vny = (C65172Vny) this.A01;
        int i = C65172Vny.A2U;
        ChatHeadsFullView chatHeadsFullView = c65172Vny.A1d;
        if (chatHeadsFullView == null) {
            throw AnonymousClass001.A0Q();
        }
        ChatHeadCloseTargetView A04 = chatHeadsFullView.A04();
        if (!viewOnTouchListenerC69201Xkw.A05) {
            viewOnTouchListenerC69201Xkw.A05 = true;
            viewOnTouchListenerC69201Xkw.A06 = true;
            C65172Vny.A0D(c65172Vny);
            if (A04 != null) {
                A04.A02 = new C69508XqA(viewOnTouchListenerC69201Xkw);
            }
        }
        float f3 = viewOnTouchListenerC69201Xkw.A00 - viewOnTouchListenerC69201Xkw.A02;
        float f4 = f3 + (c65172Vny.A06 / 2.0f);
        float f5 = (viewOnTouchListenerC69201Xkw.A01 - viewOnTouchListenerC69201Xkw.A03) + (c65172Vny.A04 / 2.0f);
        if (A04 != null) {
            A04.A0c(f4, f5);
            if (A04.A0e(f4, f5)) {
                c138236wF = viewOnTouchListenerC69201Xkw.A0A;
                c138236wF.A09(C65172Vny.A2W);
                d = 1.0d;
                c138236wF.A07(d);
                ViewOnTouchListenerC69201Xkw.A00(viewOnTouchListenerC69201Xkw);
                return true;
            }
        }
        c138236wF = viewOnTouchListenerC69201Xkw.A0A;
        c138236wF.A09(C65172Vny.A2V);
        d = 0.0d;
        c138236wF.A07(d);
        ViewOnTouchListenerC69201Xkw.A00(viewOnTouchListenerC69201Xkw);
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        if (3 - this.$t != 0) {
            return super.onSingleTapConfirmed(motionEvent);
        }
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onSingleTapUp(MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(motionEvent, 0);
                android.net.Uri A00 = WGH.A00(motionEvent, (WGH) this.A00);
                if (A00 == null) {
                    return false;
                }
                AiFileViewerActivity aiFileViewerActivity = (AiFileViewerActivity) this.A01;
                MessengerBrowserLauncher messengerBrowserLauncher = new MessengerBrowserLauncher();
                FbUserSession fbUserSession = aiFileViewerActivity.A03;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                messengerBrowserLauncher.A0J(aiFileViewerActivity, A00, fbUserSession, EnumC115055nP.A0o, C90424fG.A00);
                return true;
            case 1:
                C65172Vny c65172Vny = (C65172Vny) this.A01;
                int i = C65172Vny.A2U;
                ChatHeadsFullView chatHeadsFullView = c65172Vny.A1d;
                if (chatHeadsFullView == null) {
                    throw AnonymousClass001.A0Q();
                }
                AbstractC65086VmU.A08(chatHeadsFullView);
                return false;
            default:
                return super.onSingleTapUp(motionEvent);
        }
    }

    public C66066W8c(int i) {
        this.$t = i;
    }
}
