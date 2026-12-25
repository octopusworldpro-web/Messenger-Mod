package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.h7c, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97032h7c {
    public InterfaceC27360Dr9 A00;
    public C32371ll A01;
    public C32381lm A02;
    public Object A03;

    public static boolean A00(C97032h7c c97032h7c) {
        boolean booleanValue;
        Boolean bool;
        Boolean EWM;
        Boolean A00;
        if (c97032h7c.A03 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c97032h7c.A02;
            c32381lm.A02("messaging.bubbles.bubblesstatelistener.threadlifecycle.ThreadLifecycleBubblesStateListener");
            try {
                try {
                    C32371ll c32371ll = c97032h7c.A01;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.bubbles.plugins.bubblesstatelistener.threadlifecycle.ThreadLifecycleBubblesStateListener")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c97032h7c.A00;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.bubbles.plugins.bubblesstatelistener.BubblesBubblesstatelistenerKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            int i2 = AbstractC95531gfV.A00;
                            if (i2 != i || (bool = AbstractC95531gfV.A01) == null) {
                                if (AbstractC95531gfV.A01 == null || i2 != i) {
                                    A18.getAndIncrement();
                                    c32381lm.A03("messaging.bubbles.bubblesstatelistener.BubblesBubblesstatelistenerKillSwitch");
                                    try {
                                        try {
                                            AbstractC95531gfV.A01 = true;
                                            AbstractC95531gfV.A00 = i;
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        c32381lm.A01();
                                    }
                                }
                                booleanValue = AbstractC95531gfV.A01.booleanValue();
                            } else {
                                booleanValue = bool.booleanValue();
                            }
                        } else {
                            booleanValue = EWM.booleanValue();
                        }
                        if (booleanValue) {
                            c97032h7c.A03 = AbstractC32261lZ.A02;
                        } else {
                            c97032h7c.A03 = AbstractC32261lZ.A03;
                        }
                    } else if (A00.booleanValue()) {
                        c97032h7c.A03 = AbstractC32261lZ.A02;
                    } else {
                        c97032h7c.A03 = AbstractC32261lZ.A03;
                    }
                } finally {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                }
            } catch (Exception e2) {
                c97032h7c.A03 = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return c97032h7c.A03 != AbstractC32261lZ.A03;
    }
}
