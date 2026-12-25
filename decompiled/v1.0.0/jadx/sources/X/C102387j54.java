package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.j54, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102387j54 implements C4KL {
    public long A00;
    public C102385j52 A01;
    public HandlerC102389j56 A02;
    public AtomicInteger A03;

    public static final void A00(C18b c18b, C102384j51 c102384j51, C102384j51 c102384j512, String str) {
        AbstractC102363j4b.A0P(c18b.CZf(), c18b, C0PJ.A0c(str, ".count"), c102384j512.A00, c102384j51.A00).A03(C0PJ.A0c(str, ".sum"), c102384j512.A01 - c102384j51.A01);
    }

    public C102388j55 A01() {
        int andIncrement = this.A03.getAndIncrement();
        C102385j52 c102385j52 = this.A01;
        if (!c102385j52.A04) {
            throw AnonymousClass001.A0Y("accessing before initialized");
        }
        if (C102385j52.A0D != Thread.currentThread()) {
            HandlerC102389j56 handlerC102389j56 = c102385j52.A01;
            if (handlerC102389j56 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            handlerC102389j56.sendMessage(handlerC102389j56.obtainMessage(0, andIncrement, 0));
        } else {
            if (c102385j52.A06.size() == 0 && !c102385j52.A03) {
                c102385j52.A00().A02();
                c102385j52.A03 = true;
            }
            c102385j52.A06.put(andIncrement, andIncrement);
        }
        C102388j55 c102388j55 = new C102388j55(c102385j52.A01(), andIncrement);
        HandlerC102389j56 handlerC102389j562 = this.A02;
        handlerC102389j562.sendMessageDelayed(handlerC102389j562.obtainMessage(2, c102388j55), this.A00);
        return c102388j55;
    }

    @Override // X.C4KL
    /* renamed from: A02, reason: merged with bridge method [inline-methods] */
    public void GfW(C102388j55 c102388j55) {
        if (c102388j55 != null) {
            int i = c102388j55.A00;
            this.A02.removeMessages(2, c102388j55);
            C102385j52 c102385j52 = this.A01;
            if (!c102385j52.A04) {
                throw AnonymousClass001.A0Y("accessing before initialized");
            }
            HandlerC102389j56 handlerC102389j56 = c102385j52.A01;
            if (handlerC102389j56 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            handlerC102389j56.sendMessage(handlerC102389j56.obtainMessage(1, i, 0));
        }
    }

    @Override // X.C4KL
    public /* bridge */ /* synthetic */ ListenableFuture Am9(C18b c18b, Object obj, Object obj2) {
        C102388j55 c102388j55 = (C102388j55) obj;
        C102386j53 c102386j53 = (C102386j53) obj2;
        C65054Vlt.A13(c18b);
        if (c102388j55 != null && c102386j53 != null) {
            C102386j53 c102386j532 = c102388j55.A01;
            A00(c18b, c102386j532.A04, c102386j53.A04, "responsiveness.stall.66");
            A00(c18b, c102386j532.A03, c102386j53.A03, "responsiveness.stall.200");
            A00(c18b, c102386j532.A02, c102386j53.A02, "responsiveness.stall.1");
            ImmutableList immutableList = c102386j53.A06;
            ImmutableList immutableList2 = c102386j53.A05;
            long j = c102386j532.A01;
            int size = immutableList.size();
            if (size > immutableList2.size()) {
                size = immutableList2.size();
            }
            StringBuilder sb = new StringBuilder();
            StringBuilder sb2 = new StringBuilder();
            boolean z = true;
            for (int size2 = c102386j532.A06.size(); size2 < size; size2++) {
                if (z) {
                    z = false;
                } else {
                    sb.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                    sb2.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                }
                sb.append(C5NB.A0G(immutableList, size2) - j);
                E e = immutableList2.get(size2);
                C65054Vlt.A0r(e);
                sb2.append(AnonymousClass001.A00(e));
            }
            c18b.CZf().A06("responsiveness.stall.end_times", sb.toString());
            c18b.CZf().A06("responsiveness.stall.durations", sb2.toString());
            C107271keP c107271keP = c102386j532.A00;
            C107271keP c107271keP2 = c102386j53.A00;
            if (c107271keP != null && c107271keP2 != null) {
                c107271keP2.A02(c18b, c107271keP);
            }
        }
        return C28141d1.A01;
    }

    @Override // X.C4KL
    public String D6o() {
        return "responsiveness";
    }

    @Override // X.C4KL
    public int D6p() {
        return 7;
    }

    @Override // X.C4KL
    public Class DRT() {
        return C102386j53.class;
    }

    @Override // X.C4KL
    public Class DUI() {
        return C102388j55.class;
    }

    @Override // X.C4KL
    public boolean ERV(C29251ev c29251ev) {
        C65054Vlt.A13(c29251ev);
        return true;
    }

    @Override // X.C4KL
    public /* bridge */ /* synthetic */ Object Gd0(int i, int i2) {
        return this.A01.A01();
    }

    @Override // X.C4KL
    public /* bridge */ /* synthetic */ Object GdT(int i, int i2) {
        return A01();
    }
}
