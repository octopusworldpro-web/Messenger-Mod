package X;

import android.graphics.PointF;
import android.os.Handler;
import android.view.GestureDetector;
import android.view.MotionEvent;
import com.facebook.chatheads.view.ChatHeadCloseTargetView;
import com.facebook.chatheads.view.bubble.BubbleView;
import com.facebook.messaging.chatheads.view.stacks.ChatHeadsFullView;
import com.facebook.messaging.chatheads.view.stacks.ChatHeadsMiniView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.W8b, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66065W8b extends GestureDetector.SimpleOnGestureListener {
    public int A00;
    public int A01;
    public ImmutableList A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public final C138236wF A07;
    public final PointF A08;
    public final /* synthetic */ C65172Vny A09;

    public C66065W8b(C65172Vny c65172Vny, C138226wD c138226wD) {
        C65054Vlt.A14(c138226wD);
        this.A09 = c65172Vny;
        C138236wF c138236wF = new C138236wF(c138226wD);
        c138236wF.A09(C65172Vny.A2W);
        c138236wF.A0A(new C66695Wcl(this, 0));
        this.A07 = c138236wF;
        this.A08 = new PointF();
        this.A02 = ImmutableList.of();
    }

    public final C81476cMz A00() {
        if (this.A02.isEmpty()) {
            return null;
        }
        return (C81476cMz) AbstractC213519w.A0n(this.A02);
    }

    public final void A01() {
        if (this.A02.isEmpty()) {
            return;
        }
        C81476cMz c81476cMz = (C81476cMz) AbstractC213619x.A0V(this.A02, 0);
        C65172Vny c65172Vny = this.A09;
        float f = this.A03;
        float f2 = this.A05;
        float f3 = this.A04;
        float f4 = this.A06;
        Integer A0H = C65172Vny.A0H(this.A08, c81476cMz, c65172Vny, this.A07, f, f2, f3, f4);
        if (A0H != c81476cMz.A0A) {
            if (A0H == C0PC.A01) {
                c81476cMz.performHapticFeedback(0);
            }
            AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A02);
            while (A0I.hasNext()) {
                C81476cMz c81476cMz2 = (C81476cMz) A0I.next();
                if (c81476cMz2.A0A != A0H) {
                    c81476cMz2.A0A = A0H;
                    c81476cMz2.refreshDrawableState();
                }
            }
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        C65172Vny c65172Vny = this.A09;
        int i = C65172Vny.A2U;
        Handler handler = c65172Vny.A0S;
        if (handler == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        handler.sendEmptyMessageDelayed(12, i);
        this.A03 = motionEvent.getX();
        this.A04 = motionEvent.getY();
        C81476cMz A00 = A00();
        if (A00 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C65320Vqg c65320Vqg = ((AbstractC66002W5f) A00).A06;
        float f = this.A03;
        C138236wF c138236wF = c65320Vqg.A05;
        this.A05 = f - ((float) c138236wF.A09.A00);
        float f2 = this.A04;
        C138236wF c138236wF2 = c65320Vqg.A06;
        this.A06 = f2 - ((float) c138236wF2.A09.A00);
        C138236wF c138236wF3 = this.A07;
        c138236wF3.A06(0.0d);
        c138236wF3.A02();
        C65320Vqg.A01(c65320Vqg);
        c138236wF.A02();
        c138236wF2.A02();
        c65172Vny.A2G = false;
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        int i;
        BubbleView bubbleView;
        BubbleView bubbleView2;
        C65320Vqg c65320Vqg;
        C65054Vlt.A17(motionEvent2, 1);
        C81476cMz A00 = A00();
        if (A00 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Integer num = A00.A0A;
        Integer num2 = C0PC.A01;
        if (num == num2) {
            return false;
        }
        C65172Vny c65172Vny = this.A09;
        int i2 = C65172Vny.A2U;
        Handler handler = c65172Vny.A0S;
        if (handler == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        handler.removeMessages(12);
        ChatHeadsFullView chatHeadsFullView = c65172Vny.A1d;
        if (chatHeadsFullView == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ChatHeadCloseTargetView A04 = chatHeadsFullView.A04();
        if (!C65172Vny.A1N(motionEvent2, c65172Vny, f, f2)) {
            this.A07.A07(0.0d);
            if (A04 != null) {
                A04.A0b();
            }
            InterfaceC71382YhT A06 = C65172Vny.A06(c65172Vny);
            C81476cMz A002 = A00();
            if (A002 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ThreadKey threadKey = A002.A04;
            if (threadKey != null) {
                C65425VsO c65425VsO = c65172Vny.A1b;
                if (c65425VsO == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                i = c65425VsO.A02(threadKey);
            } else {
                i = -1;
            }
            C65320Vqg c65320Vqg2 = ((AbstractC66002W5f) A002).A06;
            if (!c65172Vny.A2H) {
                int A05 = C65172Vny.A05(c65172Vny);
                int A052 = C65172Vny.A05(c65172Vny) - c65172Vny.A06;
                float f3 = (float) c65320Vqg2.A05.A09.A00;
                float f4 = (float) c65320Vqg2.A06.A09.A00;
                float f5 = A052 * 0.25f;
                float min = Math.min(Math.max(-f5, (f * 0.17f) + f3), A05 + f5);
                C65172Vny.A0n(c65172Vny, min, f4 + ((((min - f3) / 0.17f) / f) * f2 * 0.17f));
            }
            C81476cMz c81476cMz = (C81476cMz) AbstractC213619x.A0V(this.A02, 0);
            PointF CmC = A06.CmC(i);
            ((AbstractC66002W5f) c81476cMz).A06.A04(CmC.x, CmC.y, f, f2);
            C65172Vny.A0E(c65172Vny);
            if (!C65172Vny.A1S(c65172Vny, c81476cMz.A04) || (bubbleView = c65172Vny.A0d) == null || !bubbleView.A0Z) {
                return true;
            }
            C65320Vqg c65320Vqg3 = bubbleView.A0B;
            if (c65320Vqg3 != null) {
                c65320Vqg3.A04(0.0f, 0.0f, f, f2);
            }
            BubbleView.A0G(bubbleView, false);
            return true;
        }
        C65172Vny.A17(c65172Vny, this.A02, "fling_to_close");
        C65172Vny.A15(c65172Vny, this.A02);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A02);
        while (A0I.hasNext()) {
            C81476cMz c81476cMz2 = (C81476cMz) A0I.next();
            C65054Vlt.A16(c81476cMz2);
            ThreadKey threadKey2 = c81476cMz2.A04;
            if (threadKey2 == null) {
                C15700sj.A03(C65172Vny.class, "flingAwayChatHead: threadKey is null; cannot remove chat head");
            } else {
                C65425VsO c65425VsO2 = c65172Vny.A1b;
                if (c65425VsO2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (C65425VsO.A01(c65425VsO2, threadKey2)) {
                    c65425VsO2.A08(threadKey2);
                    C65172Vny.A0D(c65172Vny);
                    C65425VsO c65425VsO3 = c65172Vny.A1c;
                    C81476cMz A042 = c65425VsO3.A04(threadKey2);
                    c65425VsO3.A08(threadKey2);
                    c81476cMz2.setOnTouchListener(null);
                    if (A042 != null) {
                        ChatHeadsMiniView chatHeadsMiniView = c65172Vny.A1e;
                        if (chatHeadsMiniView == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A042.A0b();
                        chatHeadsMiniView.removeView(A042);
                        A042.setOnTouchListener(null);
                    }
                    c65172Vny.A23.add(c81476cMz2);
                    c65172Vny.A1E.A03(c65172Vny.A0W, threadKey2);
                    c65172Vny.A21.remove(threadKey2);
                    c65172Vny.A20.remove(threadKey2);
                    C68724XaX c68724XaX = c65172Vny.A1G;
                    if (c68724XaX != null) {
                        C39311zv.A03(c68724XaX.A02).remove(threadKey2);
                    }
                    ChatHeadsFullView chatHeadsFullView2 = c65172Vny.A1d;
                    if (chatHeadsFullView2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ChatHeadCloseTargetView A043 = chatHeadsFullView2.A04();
                    C65320Vqg c65320Vqg4 = ((AbstractC66002W5f) c81476cMz2).A06;
                    float A053 = (C65172Vny.A05(c65172Vny) / 2.0f) - (c65172Vny.A06 / 2.0f);
                    if (A043 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    float A01 = AbstractC65051Vlp.A01(A043) - (c65172Vny.A04 / 2.0f);
                    if (c81476cMz2.A0A != num2) {
                        c81476cMz2.A0A = num2;
                        c81476cMz2.refreshDrawableState();
                    }
                    SettableFuture A044 = c65320Vqg4.A04(A053, A01, f, f2);
                    c65320Vqg4.A05.A05 = true;
                    c65320Vqg4.A06.A05 = true;
                    A044.A05(new WWE(A043, c65172Vny, c81476cMz2));
                }
            }
            if (C65172Vny.A1S(c65172Vny, c81476cMz2.A04) && (bubbleView2 = c65172Vny.A0d) != null && bubbleView2.A0Z && (c65320Vqg = bubbleView2.A0B) != null) {
                c65320Vqg.A04(f, f2, f, f2);
                c65320Vqg.A05.A05 = true;
                c65320Vqg.A06.A05 = true;
            }
        }
        if (A04 != null) {
            if (!A04.A04) {
                ChatHeadCloseTargetView.A00(A04);
            }
            ChatHeadCloseTargetView.A02(A04, AbstractC65048Vlm.A0F(A04), AbstractC65051Vlp.A01(A04));
        }
        C65172Vny.A0E(c65172Vny);
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        C138236wF c138236wF;
        double d;
        int i;
        C65320Vqg c65320Vqg;
        BubbleView bubbleView;
        int i2;
        C65054Vlt.A17(motionEvent2, 1);
        C81476cMz A00 = A00();
        if (A00 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C65172Vny c65172Vny = this.A09;
        int i3 = C65172Vny.A2U;
        Handler handler = c65172Vny.A0S;
        if (handler == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        handler.removeMessages(12);
        ThreadKey threadKey = A00.A04;
        if (threadKey != null) {
            C65425VsO c65425VsO = c65172Vny.A1b;
            if (c65425VsO == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (c65425VsO.A02(threadKey) < 0) {
                return false;
            }
        }
        this.A03 = motionEvent2.getX();
        this.A04 = motionEvent2.getY();
        boolean A1S = C65172Vny.A1S(c65172Vny, A00.A04);
        ChatHeadsFullView chatHeadsFullView = c65172Vny.A1d;
        if (chatHeadsFullView == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ChatHeadCloseTargetView A04 = chatHeadsFullView.A04();
        if (!c65172Vny.A2G) {
            c65172Vny.A2G = true;
            c65172Vny.A1I.A02(c65172Vny.A0W);
            C65172Vny.A0D(c65172Vny);
            C65172Vny.A0a(c65172Vny);
            C65172Vny.A0p(c65172Vny, A00);
            if (A1S && (bubbleView = c65172Vny.A0d) != null) {
                ThreadKey threadKey2 = A00.A04;
                if (threadKey2 != null) {
                    C65425VsO c65425VsO2 = c65172Vny.A1b;
                    if (c65425VsO2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    i2 = c65425VsO2.A02(threadKey2);
                } else {
                    i2 = -1;
                }
                PointF CmC = C65172Vny.A06(c65172Vny).CmC(i2);
                C65320Vqg c65320Vqg2 = ((AbstractC66002W5f) A00).A06;
                float f3 = -CmC.x;
                float f4 = -CmC.y;
                C65054Vlt.A17(c65320Vqg2, 0);
                if (bubbleView.A0Z) {
                    C65320Vqg c65320Vqg3 = bubbleView.A0B;
                    if (c65320Vqg3 != null) {
                        c65320Vqg3.A05(c65320Vqg2, f3, f4);
                    }
                    BubbleView.A01(bubbleView, false);
                }
            }
            if (A04 != null) {
                A04.A02 = new C69507Xq9(this);
            }
        }
        float f5 = this.A03 - this.A05;
        float f6 = this.A04 - this.A06;
        float f7 = (c65172Vny.A06 / 2.0f) + f5;
        float f8 = (c65172Vny.A04 / 2.0f) + f6;
        if (A04 != null) {
            A04.A0c(f7, f8);
        }
        if (c65172Vny.A2H) {
            InterfaceC71382YhT interfaceC71382YhT = c65172Vny.A0a;
            if (interfaceC71382YhT == null) {
                C65054Vlt.A1C("lineChatHeadPositioningStrategy");
                throw C0PS.createAndThrow();
            }
            int CDA = interfaceC71382YhT.CDA(f5, f6);
            C65425VsO c65425VsO3 = c65172Vny.A1b;
            if (c65425VsO3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int A06 = AbstractC65049Vln.A06(CDA, C65425VsO.A00(c65425VsO3) - 1, 0);
            if (A06 != this.A00) {
                ThreadKey threadKey3 = A00.A04;
                if (threadKey3 != null) {
                    C65425VsO c65425VsO4 = c65172Vny.A1b;
                    if (c65425VsO4 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (c65425VsO4.A02(threadKey3) != A06) {
                        c65425VsO4.A0A(threadKey3, A06);
                        c65172Vny.A1c.A0A(threadKey3, A06);
                        C65172Vny.A0E(c65172Vny);
                    }
                }
                this.A00 = A06;
                if (A1S) {
                    C81476cMz c81476cMz = c65172Vny.A1a;
                    if (c81476cMz == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ThreadKey threadKey4 = c81476cMz.A04;
                    if (threadKey4 != null) {
                        C65425VsO c65425VsO5 = c65172Vny.A1b;
                        if (c65425VsO5 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        i = c65425VsO5.A02(threadKey4);
                    } else {
                        i = -1;
                    }
                    PointF CmC2 = C65172Vny.A06(c65172Vny).CmC(i);
                    BubbleView bubbleView2 = c65172Vny.A0d;
                    if (bubbleView2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C65320Vqg c65320Vqg4 = ((AbstractC66002W5f) c81476cMz).A06;
                    float f9 = -CmC2.x;
                    float f10 = -CmC2.y;
                    C65054Vlt.A17(c65320Vqg4, 0);
                    if (bubbleView2.A0Z && (c65320Vqg = bubbleView2.A0B) != null) {
                        c65320Vqg.A05(c65320Vqg4, f9, f10);
                    }
                }
            }
        }
        if (A04 == null || !A04.A0e(f7, f8)) {
            c138236wF = this.A07;
            c138236wF.A09(C65172Vny.A2V);
            d = 0.0d;
        } else {
            c138236wF = this.A07;
            c138236wF.A09(C65172Vny.A2W);
            d = 1.0d;
        }
        c138236wF.A07(d);
        A01();
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onSingleTapUp(MotionEvent motionEvent) {
        C81476cMz A00 = A00();
        if (A00 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadKey threadKey = A00.A04;
        if (threadKey != null) {
            C65172Vny c65172Vny = this.A09;
            int i = C65172Vny.A2U;
            AbstractC65051Vlp.A18(AbstractC65049Vln.A0T(c65172Vny), c65172Vny.A0W, c65172Vny, "tap_chat_head");
            String str = c65172Vny.A2H ? "chathead_click_expended" : "chathead_click_collapsed";
            C81476cMz A002 = A00();
            if (A002 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C65172Vny.A11(c65172Vny, threadKey, A002.A0B, str, A002.A0F);
        }
        C65172Vny c65172Vny2 = this.A09;
        int i2 = C65172Vny.A2U;
        ChatHeadsFullView chatHeadsFullView = c65172Vny2.A1d;
        if (chatHeadsFullView == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC65086VmU.A08(chatHeadsFullView);
        return true;
    }
}
