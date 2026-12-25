package X;

import java.io.InputStream;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1Ao, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C21531Ao extends C59U {
    public final InterfaceC14320qL A00;
    public final C21521An A01;
    public final C21501Al A02;
    public final C21511Am A03;
    public final C21491Ak A04;
    public final InterfaceC102348j4H A05;

    public C21531Ao(InterfaceC14320qL interfaceC14320qL, C21521An c21521An, C21501Al c21501Al, C21511Am c21511Am, C21491Ak c21491Ak, InterfaceC102348j4H interfaceC102348j4H) {
        this.A00 = interfaceC14320qL;
        this.A04 = c21491Ak;
        this.A02 = c21501Al;
        this.A03 = c21511Am;
        this.A01 = c21521An;
        this.A05 = interfaceC102348j4H;
    }

    public static final C92344iv A00(AbstractC100404yS abstractC100404yS) {
        if (abstractC100404yS instanceof C92344iv) {
            return (C92344iv) abstractC100404yS;
        }
        throw AbstractC213719y.A0g("FB FoA network adapters require FbFetchState, got ", C1RH.A01(abstractC100404yS.getClass()));
    }

    @Override // X.C59U
    public /* bridge */ /* synthetic */ AnonymousClass534 A06(InterfaceC84584Iv interfaceC84584Iv, C4LC c4lc) {
        C65054Vlt.A17(interfaceC84584Iv, 0);
        C65054Vlt.A17(c4lc, 1);
        return (AnonymousClass534) this.A05.invoke(interfaceC84584Iv, c4lc);
    }

    @Override // X.C59U
    public /* bridge */ /* synthetic */ java.util.Map A07(AnonymousClass534 anonymousClass534, int i) {
        AbstractC100404yS abstractC100404yS = (AbstractC100404yS) anonymousClass534;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Object DrS = this.A01.A00.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        A11.putAll(((C21481Aj) DrS).A07(A00(abstractC100404yS), i));
        A11.putAll(abstractC100404yS.A04);
        long j = abstractC100404yS.A01;
        if (j != 0) {
            A11.put("responseLatency", String.valueOf(j - abstractC100404yS.A05));
        }
        A11.put("result_content_length", String.valueOf(i));
        long j2 = abstractC100404yS.A02;
        if (j2 != -1) {
            A11.put("cancellation_time_ms", String.valueOf(j2 - abstractC100404yS.A05));
        }
        return A11;
    }

    @Override // X.C59U
    public /* bridge */ /* synthetic */ void A08(AnonymousClass534 anonymousClass534, int i) {
        AbstractC100404yS abstractC100404yS = (AbstractC100404yS) anonymousClass534;
        C65054Vlt.A17(abstractC100404yS, 0);
        abstractC100404yS.A00 = this.A00.now();
        Object DrS = this.A01.A00.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        ((C21481Aj) DrS).A08(abstractC100404yS instanceof C92344iv ? (C92344iv) abstractC100404yS : A00(abstractC100404yS), i);
    }

    @Override // X.C59U
    public /* bridge */ /* synthetic */ void A09(AnonymousClass534 anonymousClass534, final InterfaceC91609fOF interfaceC91609fOF) {
        C92364ix c92364ix;
        final AbstractC100404yS abstractC100404yS = (AbstractC100404yS) anonymousClass534;
        C65054Vlt.A17(abstractC100404yS, 0);
        final AtomicReference atomicReference = new AtomicReference();
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        try {
            try {
                c92364ix = new C92364ix(C92366faw.A00);
            } catch (Exception e) {
                AbstractC13370oa.A0I("FoAImageNetworkFetcher", e, "FoA image request decoration failed", new Object[0]);
                c92364ix = new C92364ix(C92366faw.A00);
            }
            java.util.Map map = c92364ix.A00;
            if (!map.isEmpty()) {
                ((AnonymousClass534) abstractC100404yS).A04.Fz4(map);
            }
            InterfaceC91609fOF interfaceC91609fOF2 = new InterfaceC91609fOF() { // from class: X.4iy
                @Override // X.InterfaceC91609fOF
                public void EyS() {
                    if (AnonymousClass002.A14(atomicBoolean)) {
                        interfaceC91609fOF.EyS();
                    }
                }

                @Override // X.InterfaceC91609fOF
                public void FAk(Throwable th) {
                    C65054Vlt.A17(th, 0);
                    if (atomicBoolean.compareAndSet(false, true)) {
                        interfaceC91609fOF.FAk(th);
                    }
                }

                @Override // X.InterfaceC91609fOF
                public void Fa7(InputStream inputStream, int i) {
                    C65054Vlt.A17(inputStream, 0);
                    if (!atomicBoolean.compareAndSet(false, true)) {
                        try {
                            inputStream.close();
                            return;
                        } catch (Exception unused) {
                            return;
                        }
                    }
                    C21531Ao c21531Ao = this;
                    AbstractC100404yS abstractC100404yS2 = abstractC100404yS;
                    if (abstractC100404yS2.A01 == 0) {
                        abstractC100404yS2.A01 = c21531Ao.A00.now();
                    }
                    try {
                        interfaceC91609fOF.Fa7(inputStream, i);
                    } catch (Exception e2) {
                        interfaceC91609fOF.FAk(e2);
                    }
                }
            };
            ((AnonymousClass534) abstractC100404yS).A04.A7h(new C3K4() { // from class: X.4iz
                @Override // X.C3K4
                public void A00() {
                    C21531Ao c21531Ao = this;
                    AbstractC100404yS abstractC100404yS2 = abstractC100404yS;
                    if (abstractC100404yS2.A02 == -1) {
                        abstractC100404yS2.A02 = c21531Ao.A00.now();
                    }
                }
            });
            Object DrS = this.A03.A00.DrS();
            C65054Vlt.A0r(DrS);
            ((C21481Aj) DrS).A09(A00(abstractC100404yS), interfaceC91609fOF2);
            atomicReference.set(null);
        } catch (Exception e2) {
            if (atomicBoolean.compareAndSet(false, true)) {
                interfaceC91609fOF.FAk(e2);
            }
        }
    }

    @Override // X.C59U
    public /* bridge */ /* synthetic */ boolean A0A(AnonymousClass534 anonymousClass534) {
        AbstractC100404yS abstractC100404yS = (AbstractC100404yS) anonymousClass534;
        Object DrS = this.A02.A00.DrS();
        if (DrS != null) {
            return ((C21481Aj) DrS).A0A(abstractC100404yS instanceof C92344iv ? (C92344iv) abstractC100404yS : A00(abstractC100404yS));
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
