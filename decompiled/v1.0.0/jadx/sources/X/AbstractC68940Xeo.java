package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCardRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapRetryRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendPhase;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendProgress;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xeo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68940Xeo {
    public static final Integer A00(MsgrQuicksnapEndReason msgrQuicksnapEndReason, MsgrQuicksnapSendFile msgrQuicksnapSendFile, C68935Xej c68935Xej) {
        boolean A1R = AbstractC213719y.A1R(AbstractC65048Vlm.A0u(msgrQuicksnapSendFile, c68935Xej), MsgrQuicksnapSendPhase.A04);
        return c68935Xej.A02.Ax6(msgrQuicksnapEndReason, A1R, A1R);
    }

    public static final void A01(C67914WzL c67914WzL, MsgrQuicksnapEndReason msgrQuicksnapEndReason, Wj1 wj1, MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord, MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapSendPhase msgrQuicksnapSendPhase, C68935Xej c68935Xej) {
        if (wj1 != null) {
            String str = msgrQuicksnapSendFile.A0F;
            int i = msgrQuicksnapRetryRecord.A00;
            C69973XyF c69973XyF = new C69973XyF();
            c69973XyF.A01 = msgrQuicksnapEndReason;
            c69973XyF.A00 = c67914WzL;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c68935Xej.A0H(new C69980XyN(wj1, c69973XyF, str, i));
        }
        c68935Xej.A0D(msgrQuicksnapSendFile.A09, msgrQuicksnapEndReason == MsgrQuicksnapEndReason.A04 ? EnumC67059WkQ.A03 : msgrQuicksnapEndReason == MsgrQuicksnapEndReason.A0E ? C68810XcI.A01(c68935Xej.A0A(), msgrQuicksnapRetryRecord) : (msgrQuicksnapEndReason == MsgrQuicksnapEndReason.A07 || msgrQuicksnapEndReason == MsgrQuicksnapEndReason.A0D) ? EnumC67059WkQ.A0E : msgrQuicksnapSendPhase == MsgrQuicksnapSendPhase.A03 ? EnumC67059WkQ.A08 : EnumC67059WkQ.A09, EnumC47494Nnx.A05, msgrQuicksnapRetryRecord, msgrQuicksnapSendFile.A0F);
    }

    public static final void A02(C67914WzL c67914WzL, MsgrQuicksnapEndReason msgrQuicksnapEndReason, Wj1 wj1, MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapSendPhase msgrQuicksnapSendPhase, C68935Xej c68935Xej, boolean z) {
        MsgrQuicksnapSendProgress A00;
        MsgrQuicksnapSendProgress A1B = C65205Voi.A1B(msgrQuicksnapSendFile, c68935Xej);
        if (A1B == null) {
            A1B = c68935Xej.A0B(msgrQuicksnapSendPhase);
        }
        A00 = MsgrQuicksnapSendProgress.A00(null, null, msgrQuicksnapEndReason, null, null, null, msgrQuicksnapSendPhase, A1B, null, null, null, null, null, 0, 0, 261623, false);
        c68935Xej.A0K(msgrQuicksnapSendFile, A00, z);
        A01(c67914WzL, msgrQuicksnapEndReason, A1B.A0A != MsgrQuicksnapSendPhase.A06 ? wj1 : null, A1B.A09, msgrQuicksnapSendFile, msgrQuicksnapSendPhase, c68935Xej);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x005f, code lost:
    
        if (r21.A06 != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C67914WzL c67914WzL, MsgrQuicksnapEndReason msgrQuicksnapEndReason, Wj1 wj1, MsgrQuicksnapSendFile msgrQuicksnapSendFile, C68935Xej c68935Xej) {
        java.util.Map map;
        MsgrQuicksnapSendProgress A1B;
        MsgrQuicksnapSendProgress A00;
        Integer A002 = A00(msgrQuicksnapEndReason, msgrQuicksnapSendFile, c68935Xej);
        if (!InterfaceC71456Yin.A00(c68935Xej) || (A1B = C65205Voi.A1B(msgrQuicksnapSendFile, c68935Xej)) == null) {
            map = C92366faw.A00;
        } else {
            A00 = MsgrQuicksnapSendProgress.A00(null, null, msgrQuicksnapEndReason, null, null, null, null, A1B, null, null, null, null, null, 0, 0, 261631, false);
            map = AbstractC68974XfW.A06(msgrQuicksnapSendFile, A00, c68935Xej);
        }
        A09(c68935Xej, map);
        A02(c67914WzL, msgrQuicksnapEndReason, wj1, msgrQuicksnapSendFile, MsgrQuicksnapSendPhase.A05, c68935Xej, false);
        A05(EnumC67057WkO.A06, msgrQuicksnapEndReason, msgrQuicksnapSendFile, c68935Xej, A002 == null ? C0PC.A0Y : A002);
        if (map.isEmpty() && A002 == null) {
            return;
        }
        java.util.Map map2 = c68935Xej.A00.A0W;
        String str = msgrQuicksnapSendFile.A0F;
        MsgrQuicksnapSendProgress msgrQuicksnapSendProgress = (MsgrQuicksnapSendProgress) map2.get(str);
        if (msgrQuicksnapSendProgress != null) {
            long A08 = c68935Xej.A08();
            boolean z = map.isEmpty();
            c68935Xej.A04.add(new C69970XyB(msgrQuicksnapSendProgress, str, A08, true, z, false));
        }
    }

    public static final void A04(C67914WzL c67914WzL, Wj1 wj1, MsgrQuicksnapSendFile msgrQuicksnapSendFile, C68935Xej c68935Xej) {
        MsgrQuicksnapSendFile A00;
        MsgrQuicksnapEndReason msgrQuicksnapEndReason = MsgrQuicksnapEndReason.A0B;
        Integer A002 = A00(msgrQuicksnapEndReason, msgrQuicksnapSendFile, c68935Xej);
        if (A002 == null) {
            A002 = C0PC.A0Y;
        }
        A02(c67914WzL, msgrQuicksnapEndReason, wj1, msgrQuicksnapSendFile, MsgrQuicksnapSendPhase.A03, c68935Xej, false);
        A05(EnumC67057WkO.A07, msgrQuicksnapEndReason, msgrQuicksnapSendFile, c68935Xej, A002);
        if (A002 == C0PC.A00) {
            A00 = MsgrQuicksnapSendFile.A00(null, null, null, null, msgrQuicksnapSendFile, C0PC.A01, null, null, null, null, null, null, null, 6291455, 0L, 0L, 0L, 0L, false, false, false, false);
            c68935Xej.A0I(A00);
        }
    }

    public static final void A05(EnumC67057WkO enumC67057WkO, MsgrQuicksnapEndReason msgrQuicksnapEndReason, MsgrQuicksnapSendFile msgrQuicksnapSendFile, C68935Xej c68935Xej, Integer num) {
        int intValue = num.intValue();
        if (intValue == 0 || intValue == 1) {
            return;
        }
        if (intValue != 2) {
            if (intValue == 3) {
                C68935Xej.A03(c68935Xej, msgrQuicksnapSendFile.A0F);
                return;
            } else {
                if (intValue != 4) {
                    throw AbstractC213519w.A1A();
                }
                C68935Xej.A03(c68935Xej, msgrQuicksnapSendFile.A0F);
            }
        }
        AbstractC68763XbM.A01(enumC67057WkO, msgrQuicksnapEndReason, msgrQuicksnapSendFile, c68935Xej);
    }

    public static final void A06(MsgrQuicksnapEndReason msgrQuicksnapEndReason, Wj1 wj1, MsgrQuicksnapSendFile msgrQuicksnapSendFile, C68935Xej c68935Xej) {
        Integer A00 = A00(msgrQuicksnapEndReason, msgrQuicksnapSendFile, c68935Xej);
        if (A00 == null) {
            A00 = C0PC.A0C;
        }
        A02(null, msgrQuicksnapEndReason, wj1, msgrQuicksnapSendFile, MsgrQuicksnapSendPhase.A05, c68935Xej, false);
        MsgrQuicksnapAudienceKey A0B = msgrQuicksnapSendFile.A0B();
        String str = A0B instanceof MsgrQuicksnapAudienceKey.Server ? ((MsgrQuicksnapAudienceKey.Server) A0B).A00 : null;
        if (msgrQuicksnapEndReason == MsgrQuicksnapEndReason.A0A && str != null) {
            MsgrQuicksnapCardRecord msgrQuicksnapCardRecord = msgrQuicksnapSendFile.A07;
            if (!msgrQuicksnapCardRecord.A08 && !msgrQuicksnapCardRecord.A09) {
                C69897Xwm c69897Xwm = new C69897Xwm();
                c69897Xwm.A00 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c68935Xej.A0G(c69897Xwm);
            }
        }
        A05(msgrQuicksnapEndReason == MsgrQuicksnapEndReason.A0C ? EnumC67057WkO.A05 : EnumC67057WkO.A06, msgrQuicksnapEndReason, msgrQuicksnapSendFile, c68935Xej, A00);
    }

    public static final void A07(MsgrQuicksnapEndReason msgrQuicksnapEndReason, Wj1 wj1, MsgrQuicksnapSendFile msgrQuicksnapSendFile, C68935Xej c68935Xej) {
        MsgrQuicksnapSendProgress A1B;
        java.util.Map A06 = (!InterfaceC71456Yin.A00(c68935Xej) || (A1B = C65205Voi.A1B(msgrQuicksnapSendFile, c68935Xej)) == null) ? C92366faw.A00 : AbstractC68974XfW.A06(msgrQuicksnapSendFile, A1B, c68935Xej);
        A09(c68935Xej, A06);
        A06(msgrQuicksnapEndReason, wj1, msgrQuicksnapSendFile, c68935Xej);
        if (A06.isEmpty()) {
            return;
        }
        java.util.Map map = c68935Xej.A00.A0W;
        String str = msgrQuicksnapSendFile.A0F;
        MsgrQuicksnapSendProgress msgrQuicksnapSendProgress = (MsgrQuicksnapSendProgress) map.get(str);
        if (msgrQuicksnapSendProgress != null) {
            c68935Xej.A04.add(new C69970XyB(msgrQuicksnapSendProgress, str, c68935Xej.A08(), true, c68935Xej.A06, false));
        }
    }

    public static final void A08(MsgrQuicksnapEndReason msgrQuicksnapEndReason, Wj1 wj1, MsgrQuicksnapSendFile msgrQuicksnapSendFile, C68935Xej c68935Xej, boolean z) {
        Integer A00 = A00(msgrQuicksnapEndReason, msgrQuicksnapSendFile, c68935Xej);
        if (A00 == null) {
            A00 = C0PC.A0C;
        }
        A02(null, msgrQuicksnapEndReason, wj1, msgrQuicksnapSendFile, MsgrQuicksnapSendPhase.A03, c68935Xej, z);
        A05(EnumC67057WkO.A07, msgrQuicksnapEndReason, msgrQuicksnapSendFile, c68935Xej, A00);
    }

    public static final void A09(C68935Xej c68935Xej, java.util.Map map) {
        if (map.isEmpty()) {
            return;
        }
        if (c68935Xej.A06) {
            AbstractC68963XfG.A05(c68935Xej, map);
            return;
        }
        C92366faw c92366faw = C92366faw.A00;
        C92365fav c92365fav = C92365fav.A00;
        AbstractC68963XfG.A06(c68935Xej, map, c92366faw, c92366faw, c92365fav, c92365fav);
    }
}
