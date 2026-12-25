package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedEnd;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapPublishedRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapRetryRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendPhase;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendProgress;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapUploadRecord;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.XfW, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68974XfW {
    public static final java.util.Set A00 = AbstractC57732wO.A0S(new MsgrQuicksnapEndReason[]{MsgrQuicksnapEndReason.A0A, MsgrQuicksnapEndReason.A0H, MsgrQuicksnapEndReason.A06});

    public static final MsgrQuicksnapOwedEnd A00(XNR xnr, MsgrQuicksnapSendFile msgrQuicksnapSendFile, C68935Xej c68935Xej) {
        return new MsgrQuicksnapOwedEnd(c68935Xej.A00.A07, null, msgrQuicksnapSendFile.A0F, xnr.A00, xnr.A02, 0, 0L, xnr.A04, false, false);
    }

    public static final C68309XDw A01(C65205Voi c65205Voi, String str) {
        MsgrQuicksnapSendProgress A1A;
        C65054Vlt.A13(c65205Voi);
        C65054Vlt.A14(str);
        C68309XDw c68309XDw = (C68309XDw) c65205Voi.A0S.get(str);
        if (c68309XDw != null) {
            return c68309XDw;
        }
        MsgrQuicksnapSendFile A17 = C65205Voi.A17(c65205Voi, str);
        if (A17 == null || (A1A = C65205Voi.A1A(c65205Voi, str)) == null) {
            return null;
        }
        if (A1A.A0A != MsgrQuicksnapSendPhase.A06) {
            java.util.Set set = AbstractC68978Xfc.A01;
            if (A1A.A06 != MsgrQuicksnapEndReason.A07 || A1A.A07 == null) {
                return null;
            }
        }
        return new C68309XDw(A17, A1A);
    }

    public static final MsgrQuicksnapSendFile A02(C65205Voi c65205Voi, String str) {
        MsgrQuicksnapSendPhase A04;
        C65054Vlt.A13(c65205Voi);
        MsgrQuicksnapSendFile A17 = C65205Voi.A17(c65205Voi, str);
        if (A17 == null || (A04 = AbstractC68978Xfc.A04(c65205Voi, A17)) == MsgrQuicksnapSendPhase.A04 || A04 == MsgrQuicksnapSendPhase.A06) {
            return null;
        }
        return A17;
    }

    public static final LinkedHashMap A03(C68309XDw c68309XDw, C68935Xej c68935Xej) {
        C65054Vlt.A14(c68309XDw);
        java.util.Map A05 = A05(c68309XDw);
        LinkedHashMap A02 = C3B2.A02(A05);
        Iterator A19 = AnonymousClass001.A19(A05);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A02.put(A1B.getKey(), A00((XNR) A1B.getValue(), c68309XDw.A00, c68935Xej));
        }
        return A02;
    }

    public static final LinkedHashMap A04(MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapSendProgress msgrQuicksnapSendProgress, String str) {
        String str2;
        String str3 = msgrQuicksnapSendFile.A0F;
        String A002 = AbstractC68877XdW.A00(msgrQuicksnapSendProgress, str3, msgrQuicksnapSendFile.A0E);
        java.util.Set A03 = AbstractC68877XdW.A03(msgrQuicksnapSendFile, msgrQuicksnapSendProgress);
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A03));
        for (Object obj : A03) {
            MsgrQuicksnapUploadRecord msgrQuicksnapUploadRecord = msgrQuicksnapSendProgress.A0C;
            if (msgrQuicksnapUploadRecord == null || (str2 = msgrQuicksnapUploadRecord.A00) == null || !C65054Vlt.areEqual(obj, A002)) {
                str2 = null;
            }
            A0h.put(obj, new XNR(str2, false, false, str3, str));
        }
        return A0h;
    }

    public static final java.util.Map A05(C68309XDw c68309XDw) {
        MsgrQuicksnapSendFile msgrQuicksnapSendFile = c68309XDw.A00;
        MsgrQuicksnapSendProgress msgrQuicksnapSendProgress = c68309XDw.A01;
        MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord = msgrQuicksnapSendProgress.A07;
        if (msgrQuicksnapPublishedRecord == null) {
            throw AnonymousClass001.A0Q();
        }
        String str = msgrQuicksnapPublishedRecord.A05;
        return (AbstractC68978Xfc.A0N(msgrQuicksnapSendFile, msgrQuicksnapSendProgress) || msgrQuicksnapSendProgress.A06 == MsgrQuicksnapEndReason.A07) ? A04(msgrQuicksnapSendFile, msgrQuicksnapSendProgress, str) : C3B2.A03(str, new XNR(null, true, false, msgrQuicksnapSendFile.A0F, str));
    }

    public static final java.util.Map A06(MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapSendProgress msgrQuicksnapSendProgress, C68935Xej c68935Xej) {
        C65054Vlt.A14(msgrQuicksnapSendFile);
        C65054Vlt.A0v(msgrQuicksnapSendProgress);
        C65205Voi c65205Voi = c68935Xej.A00;
        java.util.Set set = AbstractC68978Xfc.A01;
        C65054Vlt.A17(c65205Voi, 0);
        if (!(!AbstractC65048Vlm.A1W(msgrQuicksnapSendFile, c65205Voi.A0x)) || A0I(msgrQuicksnapSendProgress)) {
            return C92366faw.A00;
        }
        LinkedHashMap A04 = A04(msgrQuicksnapSendFile, msgrQuicksnapSendProgress, null);
        LinkedHashMap A16 = C5NB.A16(A04);
        Iterator A17 = AnonymousClass001.A17(A04);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            A16.put(A1B.getKey(), A00((XNR) A1B.getValue(), msgrQuicksnapSendFile, c68935Xej));
        }
        return A16;
    }

    public static final void A07(C69916Xx5 c69916Xx5, C68935Xej c68935Xej) {
        C65205Voi A002;
        C65054Vlt.A17(c69916Xx5, 1);
        InterfaceC71456Yin interfaceC71456Yin = c68935Xej.A02;
        if (interfaceC71456Yin.BNW()) {
            java.util.Map A0F = AbstractC45141MnL.A0F(c68935Xej.A00.A0P.keySet(), c69916Xx5.A01);
            LinkedHashMap A02 = C3B2.A02(A0F);
            Iterator A19 = AnonymousClass001.A19(A0F);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                Object key = A1B.getKey();
                XNR xnr = (XNR) A1B.getValue();
                A02.put(key, new MsgrQuicksnapOwedEnd(c68935Xej.A00.A07, null, c69916Xx5.A00, xnr.A00, xnr.A02, 0, 0L, xnr.A04, false, false));
            }
            if (XWF.A00(c68935Xej).A02) {
                AbstractC68963XfG.A07(c68935Xej, A02.keySet(), false);
            }
            String str = c69916Xx5.A00;
            java.util.Set singleton = Collections.singleton(str);
            C92366faw c92366faw = C92366faw.A00;
            AbstractC68963XfG.A06(c68935Xej, A02, c92366faw, c92366faw, singleton, C92365fav.A00);
            C65205Voi c65205Voi = c68935Xej.A00;
            A002 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0H(str, c68935Xej.A00.A0K), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A01(str, c65205Voi.A0s), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -513, -1025, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
            c68935Xej.A00 = A002;
            if (interfaceC71456Yin.BNW()) {
                c68935Xej.A0G(new C69905Xwu(str, true));
            }
        }
    }

    public static final void A08(C68309XDw c68309XDw, C68935Xej c68935Xej) {
        MsgrQuicksnapSendFile msgrQuicksnapSendFile = c68309XDw.A00;
        String str = msgrQuicksnapSendFile.A0F;
        long j = C68935Xej.A07;
        c68935Xej.A0L(msgrQuicksnapSendFile, false);
        LinkedHashMap A03 = A03(c68309XDw, c68935Xej);
        java.util.Set singleton = Collections.singleton(str);
        C92366faw c92366faw = C92366faw.A00;
        AbstractC68963XfG.A06(c68935Xej, A03, c92366faw, c92366faw, singleton, C92365fav.A00);
        A0F(c68935Xej, str);
    }

    public static final void A09(C68309XDw c68309XDw, C68935Xej c68935Xej) {
        C65205Voi A002;
        MsgrQuicksnapSendFile msgrQuicksnapSendFile = c68309XDw.A00;
        String str = msgrQuicksnapSendFile.A0G;
        if (str.length() != 0) {
            C65205Voi c65205Voi = c68935Xej.A00;
            java.util.Map map = c65205Voi.A0X;
            MsgrQuicksnapSendProgress msgrQuicksnapSendProgress = c68309XDw.A01;
            MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord = msgrQuicksnapSendProgress.A07;
            if (msgrQuicksnapPublishedRecord == null) {
                throw AnonymousClass001.A0Q();
            }
            String str2 = msgrQuicksnapPublishedRecord.A05;
            XNR xnr = new XNR(null, true, false, msgrQuicksnapSendFile.A0F, str2);
            A002 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC27621Dw1.A0c(str, !msgrQuicksnapSendFile.A0M ? C3B2.A03(str2, xnr) : AbstractC27621Dw1.A0c(str2, xnr, A04(msgrQuicksnapSendFile, msgrQuicksnapSendProgress, str2)), map), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1025, -1, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
            c68935Xej.A00 = A002;
        }
    }

    public static final void A0A(MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapSendProgress msgrQuicksnapSendProgress, C68935Xej c68935Xej) {
        MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord = msgrQuicksnapSendProgress.A09;
        c68935Xej.A0D(msgrQuicksnapSendFile.A09, msgrQuicksnapRetryRecord.A0E ? EnumC67059WkQ.A03 : C68810XcI.A01(c68935Xej.A0A(), msgrQuicksnapRetryRecord), EnumC47494Nnx.A05, msgrQuicksnapRetryRecord, msgrQuicksnapSendFile.A0F);
    }

    public static final void A0B(MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapSendProgress msgrQuicksnapSendProgress, C68935Xej c68935Xej) {
        if (AbstractC68978Xfc.A0P(msgrQuicksnapSendProgress.A0A) || AbstractC65048Vlm.A1W(msgrQuicksnapSendFile, c68935Xej.A00.A0q)) {
            MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord = msgrQuicksnapSendProgress.A09;
            if (msgrQuicksnapRetryRecord.A0D) {
                A0A(msgrQuicksnapSendFile, msgrQuicksnapSendProgress, c68935Xej);
                return;
            }
            EnumC47494Nnx enumC47494Nnx = EnumC47494Nnx.A05;
            c68935Xej.A0D(msgrQuicksnapSendFile.A09, EnumC67059WkQ.A03, enumC47494Nnx, msgrQuicksnapRetryRecord, msgrQuicksnapSendFile.A0F);
        }
    }

    public static final void A0C(MsgrQuicksnapSendFile msgrQuicksnapSendFile, C68935Xej c68935Xej) {
        C65205Voi A002;
        long j = C68935Xej.A07;
        c68935Xej.A0L(msgrQuicksnapSendFile, false);
        String str = msgrQuicksnapSendFile.A0F;
        AbstractC65051Vlp.A1L(c68935Xej, str, c68935Xej.A00.A0V);
        c68935Xej.A0P(str);
        c68935Xej.A0Q(str);
        C65205Voi c65205Voi = c68935Xej.A00;
        java.util.Map A0H = AbstractC45141MnL.A0H(str, c65205Voi.A0Y);
        java.util.Map A0H2 = AbstractC45141MnL.A0H(str, c68935Xej.A00.A0W);
        java.util.Map A0H3 = AbstractC45141MnL.A0H(str, c68935Xej.A00.A0V);
        LinkedHashSet A01 = AbstractC59482zW.A01(str, c68935Xej.A00.A0s);
        A002 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, A0H, A0H2, null, null, null, A0H3, null, AbstractC45141MnL.A0H(str, c68935Xej.A00.A0T), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A03(str, c68935Xej.A00.A0m), AbstractC59482zW.A03(str, c68935Xej.A00.A11), A01, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -268435553, -1377, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
        c68935Xej.A00 = A002;
        c68935Xej.A0N(str);
        AbstractC65049Vln.A1S(c68935Xej, str, 62);
    }

    public static final void A0D(C68935Xej c68935Xej, String str) {
        C69905Xwu c69905Xwu;
        boolean A1T = AbstractC213719y.A1T(c68935Xej, str);
        C68309XDw A01 = A01(c68935Xej.A00, str);
        MsgrQuicksnapSendFile A02 = A02(c68935Xej.A00, str);
        if (A01 != null) {
            A08(A01, c68935Xej);
            return;
        }
        if (A02 == null) {
            A0E(c68935Xej, str);
            return;
        }
        c68935Xej.A0L(A02, false);
        String str2 = A02.A0F;
        MsgrQuicksnapSendProgress msgrQuicksnapSendProgress = (MsgrQuicksnapSendProgress) AbstractC45141MnL.A08(str2, c68935Xej.A00.A0W);
        java.util.Map A06 = A06(A02, msgrQuicksnapSendProgress, c68935Xej);
        if (A06.isEmpty()) {
            AbstractC65051Vlp.A1L(c68935Xej, str2, c68935Xej.A00.A0V);
            C68935Xej.A00(EnumC67059WkQ.A0E, c68935Xej, str2, A1T);
            A0B(A02, msgrQuicksnapSendProgress, c68935Xej);
            if (!InterfaceC71456Yin.A00(c68935Xej)) {
                return;
            } else {
                c69905Xwu = new C69905Xwu(str2, A1T);
            }
        } else {
            java.util.Set singleton = Collections.singleton(str2);
            C92366faw c92366faw = C92366faw.A00;
            AbstractC68963XfG.A06(c68935Xej, A06, c92366faw, c92366faw, singleton, C92365fav.A00);
            C65054Vlt.A0v(msgrQuicksnapSendProgress);
            A0C(A02, c68935Xej);
            A0B(A02, msgrQuicksnapSendProgress, c68935Xej);
            if (!InterfaceC71456Yin.A00(c68935Xej)) {
                return;
            } else {
                c69905Xwu = new C69905Xwu(A02.A0F, A1T);
            }
        }
        c68935Xej.A0G(c69905Xwu);
    }

    public static final void A0E(C68935Xej c68935Xej, String str) {
        C65054Vlt.A17(str, 1);
        MsgrQuicksnapSendFile A18 = C65205Voi.A18(c68935Xej, str);
        if (A18 == null || !AbstractC68978Xfc.A0H(c68935Xej.A00, A18)) {
            A18 = null;
        }
        if (InterfaceC71456Yin.A00(c68935Xej)) {
            c68935Xej.A0G(new C69905Xwu(str, AnonymousClass002.A10(A18)));
        }
        if (A18 != null) {
            MsgrQuicksnapSendProgress A1D = C65205Voi.A1D(c68935Xej, str);
            C68935Xej.A00(EnumC67059WkQ.A0E, c68935Xej, str, true);
            if (A1D != null) {
                if (AbstractC68978Xfc.A0P(A1D.A0A)) {
                    A0A(A18, A1D, c68935Xej);
                } else if (c68935Xej.A00.A0q.contains(str)) {
                    c68935Xej.A0D(A18.A09, EnumC67059WkQ.A03, EnumC47494Nnx.A05, A1D.A09, str);
                }
            }
        }
    }

    public static final void A0F(C68935Xej c68935Xej, String str) {
        C65205Voi A002;
        C65054Vlt.A17(str, 1);
        MsgrQuicksnapSendFile A18 = C65205Voi.A18(c68935Xej, str);
        if (A18 == null) {
            C68309XDw c68309XDw = (C68309XDw) c68935Xej.A00.A0S.get(str);
            A18 = c68309XDw != null ? c68309XDw.A00 : null;
        }
        c68935Xej.A0L(A18, false);
        c68935Xej.A0E(EnumC67059WkQ.A03, str);
        C65205Voi c65205Voi = c68935Xej.A00;
        A002 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0H(str, c65205Voi.A0Y), AbstractC45141MnL.A0H(str, c68935Xej.A00.A0W), AbstractC45141MnL.A0H(str, c68935Xej.A00.A0S), null, null, AbstractC45141MnL.A0H(str, c68935Xej.A00.A0V), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A01(str, c68935Xej.A00.A0s), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -268435681, -1025, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
        c68935Xej.A00 = A002;
        AbstractC65049Vln.A1S(c68935Xej, str, 64);
        if (InterfaceC71456Yin.A00(c68935Xej)) {
            c68935Xej.A0G(new C69905Xwu(str, true));
        }
    }

    public static final void A0G(C68935Xej c68935Xej, String str, Function1 function1) {
        String str2;
        C65205Voi A002;
        Object obj;
        C65054Vlt.A14(str);
        MsgrQuicksnapSendFile A03 = AbstractC68978Xfc.A03(c68935Xej.A00, str);
        java.util.Map A14 = AbstractC213519w.A14(str, c68935Xej.A00.A0X);
        if (A03 != null) {
            str2 = A03.A0F;
            function1.invoke(str2);
        } else {
            if (A14 == null) {
                function1.invoke(str);
                return;
            }
            if (!InterfaceC71456Yin.A00(c68935Xej)) {
                return;
            }
            str2 = ((XNR) AbstractC65056Vlv.A0Z(A14.values())).A01;
            C69916Xx5 c69916Xx5 = new C69916Xx5();
            c69916Xx5.A00 = str2;
            c69916Xx5.A01 = A14;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A07(c69916Xx5, c68935Xej);
        }
        C65205Voi c65205Voi = c68935Xej.A00;
        A002 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0H(str, c65205Voi.A0X), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1025, -1, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
        c68935Xej.A00 = A002;
        C65054Vlt.A17(str2, 0);
        List list = c68935Xej.A03;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj2 : list) {
            if (obj2 instanceof C69905Xwu) {
                A11.add(obj2);
            }
        }
        ListIterator A0p = AbstractC213619x.A0p(A11);
        do {
            obj = null;
            if (!A0p.hasPrevious()) {
                break;
            } else {
                obj = A0p.previous();
            }
        } while (!str2.equals(((C69905Xwu) obj).A00));
        C69905Xwu c69905Xwu = (C69905Xwu) obj;
        if (c69905Xwu != null) {
            c68935Xej.A0G(new C69905Xwu(str, c69905Xwu.A01));
        }
    }

    public static final boolean A0H(C65205Voi c65205Voi, String str) {
        MsgrQuicksnapSendFile A02;
        MsgrQuicksnapSendProgress A1A;
        C65054Vlt.A17(c65205Voi, 0);
        MsgrQuicksnapSendFile A17 = C65205Voi.A17(c65205Voi, str);
        return A17 != null && AbstractC68978Xfc.A0H(c65205Voi, A17) && A01(c65205Voi, str) == null && ((A02 = A02(c65205Voi, str)) == null || (A1A = C65205Voi.A1A(c65205Voi, str)) == null || !(AbstractC65048Vlm.A1W(A02, c65205Voi.A0x) ^ true) || A0I(A1A));
    }

    public static final boolean A0I(MsgrQuicksnapSendProgress msgrQuicksnapSendProgress) {
        if (msgrQuicksnapSendProgress.A08 == null) {
            return false;
        }
        java.util.Set set = A00;
        MsgrQuicksnapEndReason msgrQuicksnapEndReason = msgrQuicksnapSendProgress.A06;
        return AbstractC65056Vlv.A1Q(set, msgrQuicksnapEndReason) || msgrQuicksnapEndReason == MsgrQuicksnapEndReason.A04;
    }
}
