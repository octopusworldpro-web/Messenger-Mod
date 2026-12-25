package X;

import android.content.Context;
import android.os.MessageQueue;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapAudienceOptionDialSource;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.view.MsgrQuicksnapAudienceDialView;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Xh4 implements MessageQueue.IdleHandler {
    public final int $t;
    public final Object A00;

    public Xh4(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.os.MessageQueue.IdleHandler
    public final boolean queueIdle() {
        boolean A1a;
        C67546Wsu c67546Wsu;
        MsgrQuicksnapAudienceDialView msgrQuicksnapAudienceDialView;
        C67546Wsu c67546Wsu2;
        MsgrQuicksnapAudienceDialView msgrQuicksnapAudienceDialView2;
        C69774Xug c69774Xug;
        switch (this.$t) {
            case 0:
                try {
                    Function0 function0 = (Function0) ((C48590OFw) this.A00).A01.pollFirst();
                    if (function0 != null) {
                        function0.invoke();
                    }
                } catch (RuntimeException e) {
                    C1IE.A02("MuseHtmlCard:IdleTaskFailed", AnonymousClass001.A0f(e));
                } catch (Throwable th) {
                    ((C48590OFw) this.A00).A03 = false;
                    throw th;
                }
                C48590OFw c48590OFw = (C48590OFw) this.A00;
                boolean A1b = AbstractC51768PlK.A1b(c48590OFw.A01);
                c48590OFw.A03 = A1b;
                return A1b;
            case 1:
                X0V x0v = (X0V) this.A00;
                try {
                    if (!x0v.A09 || !AbstractC213719y.A1a(x0v.A06)) {
                        return false;
                    }
                    boolean A1a2 = AbstractC213719y.A1a(x0v.A07);
                    if (!x0v.A09) {
                        return false;
                    }
                    if (!A1a2) {
                        int i = x0v.A00 + 1;
                        x0v.A00 = i;
                        if (i < 3) {
                            x0v.A02.postDelayed(x0v.A05, x0v.A01);
                            return false;
                        }
                    }
                    x0v.A09 = false;
                    return false;
                } catch (RuntimeException e2) {
                    x0v.A00();
                    Throwable th2 = e2;
                    java.util.Set A11 = AbstractC65049Vln.A11();
                    while (A11.add(th2)) {
                        if (th2 instanceof Error) {
                            throw e2;
                        }
                        th2 = th2.getCause();
                        if (th2 == null) {
                            x0v.A08.invoke(e2);
                            return false;
                        }
                    }
                    x0v.A08.invoke(e2);
                    return false;
                }
            case 2:
                C70029XzE c70029XzE = (C70029XzE) this.A00;
                A1a = AbstractC213719y.A1a(c70029XzE.A05);
                if (!A1a) {
                    c70029XzE.A01.post(c70029XzE.A03);
                    return A1a;
                }
                return A1a;
            case 3:
                C68959Xf9 c68959Xf9 = (C68959Xf9) this.A00;
                c68959Xf9.A0P = true;
                if (c68959Xf9.A06.A09 && !c68959Xf9.A0T) {
                    return false;
                }
                c68959Xf9.A0T = false;
                c68959Xf9.A0G.A0E();
                return false;
            default:
                C68959Xf9 c68959Xf92 = (C68959Xf9) this.A00;
                C67789Wx6 c67789Wx6 = c68959Xf92.A07;
                if (c67789Wx6 != null) {
                    c67789Wx6.A06 = true;
                }
                c68959Xf92.A0P = true;
                if (!c68959Xf92.A06.A09 || c68959Xf92.A0T) {
                    c68959Xf92.A0T = false;
                    c68959Xf92.A0G.A0E();
                }
                MsgrQuicksnapAudienceOptionDialSource msgrQuicksnapAudienceOptionDialSource = c68959Xf92.A0G;
                msgrQuicksnapAudienceOptionDialSource.A0S = true;
                if (msgrQuicksnapAudienceOptionDialSource.A0Y) {
                    MsgrQuicksnapAudienceOptionDialSource.A08(msgrQuicksnapAudienceOptionDialSource);
                }
                C67689WvE A0c = AbstractC65049Vln.A0c(msgrQuicksnapAudienceOptionDialSource);
                if (A0c != null && (c69774Xug = A0c.A02.A01) != null) {
                    A0c.A03.A01(c69774Xug, msgrQuicksnapAudienceOptionDialSource.A0S);
                }
                C67747WwC c67747WwC = c68959Xf92.A0B;
                if (c67747WwC == null) {
                    C67779Wwp c67779Wwp = c68959Xf92.A06;
                    C65054Vlt.A13(c67779Wwp);
                    c67747WwC = new C67747WwC();
                    c67747WwC.A01 = c67779Wwp;
                    c67747WwC.A02 = msgrQuicksnapAudienceOptionDialSource;
                    c67747WwC.A00 = AbstractC23094Bac.A08();
                    c67747WwC.A03 = C92368fay.A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c68959Xf92.A0B = c67747WwC;
                }
                Context context = c68959Xf92.A01;
                InterfaceC27704DxS interfaceC27704DxS = c68959Xf92.A0O;
                A1a = AbstractC45135MnE.A1V(1, context, interfaceC27704DxS);
                if (!c67747WwC.A06) {
                    C67779Wwp c67779Wwp2 = c67747WwC.A01;
                    if (!c67779Wwp2.A09) {
                        Integer num = c67779Wwp2.A03;
                        Integer num2 = C0PC.A00;
                        if (num == num2) {
                            c67747WwC.A06 = true;
                            C3F1 A00 = C1EJ.A00();
                            c67747WwC.A05 = C1FN.A03(num2, C22331En.A00, new YVW(context, c67747WwC, (C4I3) null, A00), interfaceC27704DxS);
                            c67747WwC.A04 = C1FN.A03(num2, A00, YVZ.A02(context.getResources(), AbstractC107149kZX.A01(new PH7(17, null), c67747WwC.A02.A0O), null, 26), interfaceC27704DxS);
                        }
                    }
                }
                C67789Wx6 c67789Wx62 = c68959Xf92.A07;
                if (c67789Wx62 != null && (c67546Wsu2 = c67789Wx62.A03) != null && (msgrQuicksnapAudienceDialView2 = c67546Wsu2.A01) != null) {
                    C68715XaL c68715XaL = msgrQuicksnapAudienceDialView2.A02;
                    if (c68715XaL.A02 != null) {
                        C67996X1p c67996X1p = C68715XaL.A00(c68715XaL).A06;
                        c67996X1p.A0C = true;
                        C67871Wyc c67871Wyc = c67996X1p.A05;
                        int i2 = c67871Wyc.A06;
                        if (i2 != Integer.MIN_VALUE) {
                            c67996X1p.A02.A01(c67871Wyc.A08.A00, i2);
                        }
                    }
                }
                if (c68959Xf92.A0U) {
                    C67789Wx6 c67789Wx63 = c68959Xf92.A07;
                    if (c67789Wx63 != null) {
                        c67789Wx63.A04.A03();
                        C68959Xf9.A06(c67789Wx63, c68959Xf92);
                    }
                    C67789Wx6 c67789Wx64 = c68959Xf92.A07;
                    if (c67789Wx64 != null && (c67546Wsu = c67789Wx64.A03) != null && (msgrQuicksnapAudienceDialView = c67546Wsu.A01) != null) {
                        msgrQuicksnapAudienceDialView.A00();
                    }
                }
                return A1a;
        }
    }
}
