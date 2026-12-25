package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Bnw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23751Bnw {
    public static int A00 = -1;
    public static Boolean A01;

    public static void A00(C32381lm c32381lm, AtomicInteger atomicInteger, int i) {
        if (A01 == null || A00 != i) {
            atomicInteger.getAndIncrement();
            c32381lm.A03("messaging.highlightstab.message.contextsnippet.orca.sendercontext.HighlightstabMessageContextsnippetOrcaSendercontextKillSwitch");
            try {
                try {
                    A01 = true;
                    A00 = i;
                } catch (Exception e) {
                    throw e;
                }
            } finally {
                c32381lm.A01();
            }
        }
    }
}
