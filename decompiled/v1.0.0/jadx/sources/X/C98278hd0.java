package X;

import com.facebook.smartcapture.config.FlashLightChallengeConfiguration;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.hd0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98278hd0 {
    public int A00;
    public long A01;
    public InterfaceC101481ip5 A02;
    public FlashLightChallengeConfiguration A03;
    public C95931gnc A04;
    public C95696giw A05;
    public C97157hAr A06;
    public Boolean A07;
    public String A08;
    public java.util.Map A09;
    public Function0 A0A;
    public InterfaceC27704DxS A0B;
    public C3F6 A0C;
    public C3F6 A0D;
    public C3F6 A0E;
    public C3F6 A0F;
    public C3F6 A0G;
    public C4OK A0H;
    public C4OK A0I;
    public C4OK A0J;
    public InterfaceC23883BqS A0K;
    public InterfaceC27615Dvv A0L;
    public int A0M;
    public boolean A0N;

    public static final C22641Fz A00(C98278hd0 c98278hd0, Function0 function0, long j) {
        return C1FN.A05(new C31076GSd(c98278hd0, function0, null, 7, j), c98278hd0.A0B);
    }

    public static final void A01(EnumC95059gWT enumC95059gWT, C95931gnc c95931gnc, C98278hd0 c98278hd0) {
        if (c95931gnc == c98278hd0.A04) {
            A08(c98278hd0);
            A09(c98278hd0, false);
            c95931gnc.A06 = false;
            c95931gnc.A09 = true;
            c95931gnc.A07 = false;
            A02(enumC95059gWT, c98278hd0);
            int intValue = c95931gnc.A04.intValue();
            if (intValue == 0) {
                AbstractC23096Bae.A1Y(c98278hd0.A0C);
                c98278hd0.A0C = A00(c98278hd0, new C57922Sgg(c95931gnc, 76), CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
            } else if (intValue == 1) {
                A06(c95931gnc, c98278hd0);
            } else if (intValue != 2) {
                throw AbstractC213519w.A1A();
            }
        }
    }

    public static final void A02(EnumC95059gWT enumC95059gWT, C98278hd0 c98278hd0) {
        EnumC95059gWT enumC95059gWT2 = (EnumC95059gWT) c98278hd0.A0K.getValue();
        if (enumC95059gWT2 != enumC95059gWT) {
            c98278hd0.A0K.GXE(enumC95059gWT);
            C97157hAr c97157hAr = c98278hd0.A06;
            if (c97157hAr != null) {
                boolean A1V = AbstractC213719y.A1V(enumC95059gWT2, enumC95059gWT);
                C99223hz5 c99223hz5 = c97157hAr.A01;
                AbstractC92360fap.A1M(c99223hz5.A0G, C0PJ.A0c("flash_", enumC95059gWT.name()));
                if (enumC95059gWT == EnumC95059gWT.A03) {
                    OcrPresenceGate ocrPresenceGate = c99223hz5.A0a;
                    c99223hz5.A0B = ocrPresenceGate != null ? ocrPresenceGate.snapshot() : null;
                }
                C99223hz5.A06(enumC95059gWT, enumC95059gWT2, c99223hz5, A1V);
            }
        }
    }

    public static final void A03(C95931gnc c95931gnc, C98278hd0 c98278hd0) {
        LinkedHashMap A11 = AbstractC213519w.A11();
        A11.put("take_index", String.valueOf(c95931gnc.A00));
        A11.put("trigger", c95931gnc.A0A ? AnonymousClass000.A00(510) : "auto");
        Iterator A17 = AnonymousClass001.A17(c95931gnc.A05);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            AbstractC166108Oq.A1Q(C0PJ.A0c(AnonymousClass001.A0r(A1B), "_ms"), A11, C5NB.A0H(A1B) - c95931gnc.A02);
        }
        A11.put("take_ms", String.valueOf(AbstractC213719y.A0F(c98278hd0.A0A) - c95931gnc.A02));
        c98278hd0.A09 = A11;
    }

    public static final void A04(C95931gnc c95931gnc, C98278hd0 c98278hd0) {
        if (c95931gnc != c98278hd0.A04 || c95931gnc.A08 || c95931gnc.A09) {
            return;
        }
        c95931gnc.A08 = true;
        A02(EnumC95059gWT.A05, c98278hd0);
        c98278hd0.A0F = C20Y.A03(c98278hd0.A0B, new C3BY(new C20L(new C27699DxN(c98278hd0.A05, null)), new C100732iXD(c98278hd0, (C4I3) null, c95931gnc, 21), 6));
    }

    public static final void A05(C95931gnc c95931gnc, C98278hd0 c98278hd0) {
        if (c95931gnc == c98278hd0.A04 && c95931gnc.A04 == C0PC.A01) {
            A07(c95931gnc, c98278hd0, "stop_requested");
            c95931gnc.A04 = C0PC.A0C;
            try {
                c98278hd0.A02.Gfu();
            } catch (Exception e) {
                C4OK c4ok = c98278hd0.A0H;
                C99254hzc c99254hzc = new C99254hzc();
                c99254hzc.A00 = c95931gnc;
                c99254hzc.A01 = e;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c4ok.Gjg(c99254hzc);
            }
        }
    }

    public static final void A06(C95931gnc c95931gnc, C98278hd0 c98278hd0) {
        if (c95931gnc == c98278hd0.A04 && c95931gnc.A04 == C0PC.A01) {
            long A0F = AbstractC213719y.A0F(c98278hd0.A0A) - c95931gnc.A01;
            if (A0F < 0) {
                A0F = 0;
            }
            long j = 300 - A0F;
            if (j < 0 || j == 0) {
                A05(c95931gnc, c98278hd0);
            } else {
                AbstractC23096Bae.A1Y(c98278hd0.A0G);
                c98278hd0.A0G = A00(c98278hd0, new C57922Sgg(c95931gnc, 79), j);
            }
        }
    }

    public static final void A07(C95931gnc c95931gnc, C98278hd0 c98278hd0, String str) {
        LinkedHashMap linkedHashMap = c95931gnc.A05;
        if (linkedHashMap.containsKey(str)) {
            return;
        }
        linkedHashMap.put(str, c98278hd0.A0A.invoke());
    }

    public static final void A08(C98278hd0 c98278hd0) {
        c98278hd0.A0E = AbstractC45134MnD.A15(c98278hd0.A0E);
        c98278hd0.A00++;
        C3F6 c3f6 = c98278hd0.A0D;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        c98278hd0.A0D = null;
        C3F6 c3f62 = c98278hd0.A0F;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        c98278hd0.A0F = null;
        C3F6 c3f63 = c98278hd0.A0G;
        if (c3f63 != null) {
            c3f63.Aa3(null);
        }
        c98278hd0.A0G = null;
        C3F6 c3f64 = c98278hd0.A0C;
        if (c3f64 != null) {
            c3f64.Aa3(null);
        }
        c98278hd0.A0C = null;
    }

    public static final void A09(C98278hd0 c98278hd0, boolean z) {
        c98278hd0.A02.GWi(z);
        if (c98278hd0.A0N != z) {
            c98278hd0.A0N = z;
            C97157hAr c97157hAr = c98278hd0.A06;
            if (c97157hAr != null) {
                C99223hz5.A06(EnumC95059gWT.A05, null, c97157hAr.A01, z);
            }
        }
    }

    public static final void A0A(C98278hd0 c98278hd0, boolean z) {
        FlashLightChallengeConfiguration flashLightChallengeConfiguration = c98278hd0.A03;
        if (flashLightChallengeConfiguration.A01.isEmpty() || flashLightChallengeConfiguration.A00 <= 0.0d) {
            A02(EnumC95059gWT.A06, c98278hd0);
            c98278hd0.A09 = C92366faw.A00;
            C97157hAr c97157hAr = c98278hd0.A06;
            if (c97157hAr != null) {
                c97157hAr.A00(AnonymousClass001.A0R("Invalid flashlight configuration: empty timings or zero duration"));
                return;
            }
            return;
        }
        int i = c98278hd0.A0M + 1;
        c98278hd0.A0M = i;
        long A0F = AbstractC213719y.A0F(c98278hd0.A0A);
        C95931gnc c95931gnc = new C95931gnc();
        c95931gnc.A0A = z;
        c95931gnc.A00 = i;
        c95931gnc.A02 = A0F;
        c95931gnc.A04 = C0PC.A00;
        c95931gnc.A05 = AbstractC213519w.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c98278hd0.A04 = c95931gnc;
        c98278hd0.A07 = null;
        A02(EnumC95059gWT.A03, c98278hd0);
        if (!c98278hd0.A02.Gha(new C99222hz4(c95931gnc, c98278hd0))) {
            C4OK c4ok = c98278hd0.A0H;
            IllegalStateException A0R = AnonymousClass001.A0R("ID photo capture was not accepted");
            C99253hzb c99253hzb = new C99253hzb();
            c99253hzb.A00 = c95931gnc;
            c99253hzb.A01 = A0R;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c4ok.Gjg(c99253hzb);
        }
        C97156hAq c97156hAq = new C97156hAq(c95931gnc, c98278hd0);
        C3F6 c3f6 = c98278hd0.A0D;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        c98278hd0.A0D = A00(c98278hd0, new C57922Sgg(c95931gnc, 78), CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
        try {
            c98278hd0.A02.GfE(c97156hAq, c98278hd0.A08);
        } catch (Exception e) {
            C4OK c4ok2 = c98278hd0.A0H;
            C99254hzc c99254hzc = new C99254hzc();
            c99254hzc.A00 = c95931gnc;
            c99254hzc.A01 = e;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c4ok2.Gjg(c99254hzc);
        }
    }

    public final void A0B() {
        C4OK c4ok = this.A0I;
        C99249hzX c99249hzX = new C99249hzX();
        c99249hzX.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c4ok.Gjg(c99249hzX);
    }
}
