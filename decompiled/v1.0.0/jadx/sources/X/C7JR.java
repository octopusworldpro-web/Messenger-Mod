package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.dma.initparams.metadataprovider.model.DmaConsentMetadata;
import com.facebook.messaging.extensions.common.ExtensionIconModel;
import com.facebook.messaging.games.extension.discovery.models.GamesDiscoveryExtensionParams;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.7JR, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7JR {
    public static final C7JR A02 = new C7JR();
    public static final C13Y A01 = new C57742wP(17724);
    public static final C13Y A00 = new C57742wP(17589);

    private final String A00(String str) {
        String A012;
        C51472kG c51472kG = (C51472kG) C57822wX.A00(18004).orNull();
        if (c51472kG != null && (A012 = c51472kG.A01(str)) != null) {
            C2s4 c2s4 = InterfaceC97784t7.A00;
            if (!A012.equals(C2s4.A00)) {
                return A012;
            }
        }
        return null;
    }

    public static final boolean A01() {
        return ((FbSharedPreferences) C57822wX.A01(114704)).BJQ(C1ES.A5s, false);
    }

    public static final boolean A02(long j, long j2) {
        if (j == -1) {
            return true;
        }
        if (j2 != 0) {
            if (((InterfaceC14330qM) AbstractC213619x.A0S(114753)).now() - j >= j2 * 86400000) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0030, code lost:
    
        if (A07(r0) == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0066, code lost:
    
        if (r13 == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x006e, code lost:
    
        if (A05(X.C59152yt.A09) != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0070, code lost:
    
        r3 = X.C59412zN.A07();
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0074, code lost:
    
        if (r11 == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0076, code lost:
    
        r0 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, r3, 36316426685131323L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0081, code lost:
    
        if (r0 == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0083, code lost:
    
        if (r12 == false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0089, code lost:
    
        if (r8.A00(r4) == null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0098, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36316426690570853L) == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x009a, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x009b, code lost:
    
        r0 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r3, 36316426685131323L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0064, code lost:
    
        if (A07(r4) != false) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A03(FbUserSession fbUserSession, C7JR c7jr, ThreadSummary threadSummary, C23468Bib c23468Bib, boolean z, boolean z2, boolean z3) {
        SecretString secretString;
        String str;
        String str2 = threadSummary.A1n;
        if (!A6Y.A01(fbUserSession, threadSummary, str2) && !A6Y.A03(fbUserSession, threadSummary, str2) && (secretString = c23468Bib.A09) != null && (str = secretString.A00) != null) {
            if (!c7jr.A08(str, z, z3)) {
                Message message = c23468Bib.A03;
                if (!C51132jf.A0H(message)) {
                    String A002 = c7jr.A00(str);
                    if (A002 == null) {
                        Object DrS = A01.DrS();
                        if (DrS == null) {
                            C65054Vlt.A19(DrS, "INVOKE_RETURN");
                            throw C0PS.createAndThrow();
                        }
                        C51132jf c51132jf = (C51132jf) DrS;
                        if (message.A03() == EnumC51142jg.A0O) {
                            String str3 = message.A0E().A00;
                            c51132jf.A02.DrS();
                            if (AbstractC170418cy.A01(str3)) {
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A04(C7JR c7jr, ThreadKey threadKey, HeterogeneousMap heterogeneousMap, String str, boolean z, boolean z2, boolean z3) {
        DmaConsentMetadata dmaConsentMetadata;
        long j;
        C2Ri c2Ri = DmaConsentMetadata.A04;
        DmaConsentMetadata dmaConsentMetadata2 = (DmaConsentMetadata) heterogeneousMap.A05(c2Ri);
        if ((dmaConsentMetadata2 != null && dmaConsentMetadata2.A00) || ((dmaConsentMetadata = (DmaConsentMetadata) heterogeneousMap.A05(c2Ri)) != null && dmaConsentMetadata.A01)) {
            return false;
        }
        if (!c7jr.A08(str, z, z3)) {
            if (c7jr.A0J(str)) {
                InterfaceC71780YoH A07 = C59412zN.A07();
                if (threadKey.A1A()) {
                    if (!z3 || !A05(C59152yt.A09)) {
                        j = 36316426685196860L;
                        if ((!z ? MobileConfigUnsafeContext.A0A(C59152yt.A0A, A07, j) : ((MobileConfigUnsafeContext) A07).BJN(j)) || (z2 && c7jr.A00(str) != null && !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316426690570853L))) {
                        }
                    }
                } else if (threadKey.A1l() && (!z3 || !A05(C59152yt.A09))) {
                    j = 36316426685262397L;
                    if (!z ? MobileConfigUnsafeContext.A0A(C59152yt.A0A, A07, j) : ((MobileConfigUnsafeContext) A07).BJN(j)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    @NeverInline
    public static boolean A05(C59152yt c59152yt) {
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJY(c59152yt, 36314773122196339L);
    }

    public static final boolean A06(Capabilities capabilities) {
        return AbstractC213819z.A1X(capabilities != null ? Boolean.valueOf(capabilities.A00(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER)) : null);
    }

    public static final boolean A07(String str) {
        if (str.length() == 0) {
            return false;
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
        if (mobileConfigUnsafeContext.BJN(72339279468889185L)) {
            return true;
        }
        if (mobileConfigUnsafeContext.BJN(72339279469020259L)) {
            return AbstractC27628Dw9.A1E(C5N9.A0x(mobileConfigUnsafeContext, 72902229422112790L), new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}).contains(str);
        }
        C65054Vlt.A0r(mobileConfigUnsafeContext.DY5(72902229422243864L));
        return !AbstractC27628Dw9.A1G(r2, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}, 0).contains(str);
    }

    private final boolean A08(String str, boolean z, boolean z2) {
        C65054Vlt.A17(str, 1);
        if (!(A09(str) != null)) {
            return false;
        }
        if (z2 && A05(C59152yt.A09)) {
            return false;
        }
        InterfaceC71780YoH A07 = C59412zN.A07();
        return z ? MobileConfigUnsafeContext.A0A(C59152yt.A0A, A07, 36316426685721153L) : MobileConfigUnsafeContext.A0C(A07, 36316426685721153L);
    }

    public final Integer A09(String str) {
        Emoji emoji;
        int length = str.length();
        if (length != 0) {
            int i = 0;
            int i2 = 0;
            while (true) {
                if (i < length) {
                    if (str.charAt(i) == '\n' && (i2 = i2 + 1) > 2) {
                        break;
                    }
                    i++;
                } else if (i2 == 2) {
                    List A1G = AbstractC27628Dw9.A1G(str, new String[]{"\n"}, 0);
                    C13Y c13y = A00;
                    Object DrS = c13y.DrS();
                    C65054Vlt.A0r(DrS);
                    List Bn7 = ((InterfaceC97784t7) DrS).Bn7((String) A1G.get(0));
                    if (!Bn7.isEmpty() && (emoji = (Emoji) AbstractC65056Vlv.A0j(Bn7)) != null && A07(((BasicEmoji) emoji).A00)) {
                        Object DrS2 = c13y.DrS();
                        C65054Vlt.A0r(DrS2);
                        List Bn72 = ((InterfaceC97784t7) DrS2).Bn7((String) A1G.get(1));
                        Object DrS3 = c13y.DrS();
                        C65054Vlt.A0r(DrS3);
                        List Bn73 = ((InterfaceC97784t7) DrS3).Bn7((String) A1G.get(2));
                        if (Bn7.size() == Bn72.size() && Bn7.size() == Bn73.size()) {
                            Iterator it = Bn7.iterator();
                            while (it.hasNext()) {
                                if (!C65054Vlt.areEqual(it.next(), emoji)) {
                                    return null;
                                }
                            }
                            if (Bn7.equals(Bn73) && C65054Vlt.areEqual(AbstractC65056Vlv.A0j(Bn72), emoji) && C65054Vlt.areEqual(AbstractC65056Vlv.A0l(Bn72), emoji) && Bn72.size() >= 3) {
                                List subList = Bn72.subList(1, Bn72.size() - 1);
                                if (subList.size() >= 1) {
                                    Iterator it2 = subList.iterator();
                                    int i3 = 0;
                                    while (true) {
                                        if (it2.hasNext()) {
                                            if (!AbstractC27628Dw9.A1U(((BasicEmoji) ((Emoji) it2.next())).A00, "️⃣", false)) {
                                                break;
                                            }
                                            i3 = (i3 * 10) + (r2.codePointAt(0) - 48);
                                        } else if (i3 <= 999 && i3 >= 0) {
                                            return Integer.valueOf(i3);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    public final String A0A(int i, String str) {
        C65054Vlt.A14(str);
        if (i > 999) {
            i = SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER;
        } else if (i < 0) {
            i = 0;
        }
        String valueOf = String.valueOf(i);
        int length = valueOf.length();
        int i2 = length + 2;
        String A0B = AbstractC61833Aw.A0B(str, i2);
        String str2 = "";
        for (int i3 = 0; i3 < length; i3++) {
            str2 = C0PJ.A0e(str2, "️⃣", valueOf.charAt(i3));
        }
        return C0PJ.A1I(A0B, "\n", str, str2, str, "\n", AbstractC61833Aw.A0B(str, i2));
    }

    public final String A0B(String str) {
        int length = str.length();
        if (length == 0) {
            return null;
        }
        Object DrS = A01.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        ((C51132jf) DrS).A02.DrS();
        if (AbstractC170418cy.A01(str)) {
            return str;
        }
        String A002 = A00(str);
        if (A002 != null) {
            return A002;
        }
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i < length) {
                if (str.charAt(i) == '\n' && (i2 = i2 + 1) > 2) {
                    break;
                }
                i++;
            } else if (i2 == 2) {
                List Bn7 = ((InterfaceC97784t7) AbstractC213519w.A0l(A00)).Bn7(AbstractC213519w.A0w(AbstractC61833Aw.A0I(str, "\n", 0), 0));
                if (!Bn7.isEmpty()) {
                    return ((BasicEmoji) ((Emoji) AbstractC65056Vlv.A0j(Bn7))).A00;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x010d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0C(Context context, EnumC73614ZwS enumC73614ZwS, String str, String str2, Function0 function0) {
        StringBuilder A0w;
        C21401Ab c21401Ab;
        BitSet bitSet;
        C65054Vlt.A17(str, 1);
        if (str2 == null || str2.length() == 0) {
            A0w = AnonymousClass001.A0w(C4NA.A00(349));
            A0w.append("?account_linking_complete=true");
        } else {
            A0w = AnonymousClass001.A0w(C4NA.A00(349));
            A0w.append("?message_id=");
            A0w.append(str2);
        }
        String obj = A0w.toString();
        int ordinal = enumC73614ZwS.ordinal();
        if (ordinal != 0 && ordinal != 1) {
            if (ordinal == 3) {
                c21401Ab = C1ES.A5q;
            }
            LinkedHashMap A11 = AbstractC213519w.A11();
            bitSet = new BitSet(3);
            A11.put("emoji", str);
            bitSet.set(0);
            A11.put("pong_deeplink", obj);
            bitSet.set(2);
            A11.put("on_opt_out_click", new C65831Vz4(new C27670Dwr(new C23871BqE(function0, 28), 2)));
            bitSet.set(1);
            A11.put("entry_point", enumC73614ZwS.mValue);
            if (bitSet.nextClearBit(0) >= 3) {
                throw AnonymousClass001.A0R(C4NA.A00(25));
            }
            LinkedHashMap A112 = AbstractC213519w.A11();
            Iterator A17 = AnonymousClass001.A17(A11);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                if (AbstractC1612283j.A00.contains(A1B.getKey())) {
                    AnonymousClass002.A0r(A112, A1B);
                }
            }
            new C69414XoZ(true, null, "com.bloks.www.screen_query.avatar_pong_upsell", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true).Frm(context, C68698Xa0.A00.A01(context, null, true), (InterfaceC71250YfD[]) Arrays.copyOf(new InterfaceC71250YfD[]{new W30(null, false, true, null, null, null, null)}, 1));
            return;
        }
        c21401Ab = C1ES.A5r;
        AbstractC213719y.A15((InterfaceC14330qM) AbstractC213619x.A0S(114753), ((FbSharedPreferences) AbstractC213619x.A0S(114704)).edit(), c21401Ab);
        LinkedHashMap A113 = AbstractC213519w.A11();
        bitSet = new BitSet(3);
        A113.put("emoji", str);
        bitSet.set(0);
        A113.put("pong_deeplink", obj);
        bitSet.set(2);
        A113.put("on_opt_out_click", new C65831Vz4(new C27670Dwr(new C23871BqE(function0, 28), 2)));
        bitSet.set(1);
        A113.put("entry_point", enumC73614ZwS.mValue);
        if (bitSet.nextClearBit(0) >= 3) {
        }
    }

    public final void A0D(FbUserSession fbUserSession, ThreadSummary threadSummary, C8GK c8gk, MigColorScheme migColorScheme, String str) {
        boolean z;
        boolean z2;
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A0v(fbUserSession);
        if (c8gk != null) {
            ThreadKey threadKey = threadSummary != null ? threadSummary.A0f : null;
            boolean z3 = false;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312380829602982L) && threadSummary != null) {
                z3 = A6Y.A01(fbUserSession, threadSummary, ((FbUserSessionImpl) fbUserSession).A00);
            }
            if (threadSummary != null) {
                String str2 = ((FbUserSessionImpl) fbUserSession).A00;
                z = A6Y.A02(fbUserSession, threadSummary, str2);
                z2 = A6Y.A03(fbUserSession, threadSummary, str2);
            } else {
                z = false;
                z2 = false;
            }
            c8gk.Ada(AbstractC81440cMN.A01(new GamesDiscoveryExtensionParams(threadKey, C0PC.A00, str, z3, z, z2), new ExtensionIconModel(EnumC34541qG.A1L, null, migColorScheme.CPI())));
        }
    }

    public final boolean A0E(EnumC73614ZwS enumC73614ZwS, Capabilities capabilities) {
        InterfaceC71778YoF A04;
        long j;
        if (A01()) {
            return false;
        }
        if (!AbstractC213719y.A1X(capabilities != null ? Boolean.valueOf(capabilities.A00(286)) : null, true)) {
            return false;
        }
        int ordinal = enumC73614ZwS.ordinal();
        if (ordinal == 0 || ordinal == 1) {
            if (!A02(C5NA.A07(AbstractC213719y.A0T(), C1ES.A5r), MobileConfigUnsafeContext.A04(C59412zN.A04(), 72623597715064542L))) {
                return false;
            }
            A04 = C59412zN.A04();
            j = 72342122736920879L;
        } else {
            if (ordinal != 3 || !A02(C5NA.A07(AbstractC213719y.A0T(), C1ES.A5q), MobileConfigUnsafeContext.A04(C59412zN.A04(), 72623597714999005L))) {
                return false;
            }
            A04 = C59412zN.A04();
            j = 72342122737641786L;
        }
        return MobileConfigUnsafeContext.A0C(A04, j);
    }

    public final boolean A0F(FbUserSession fbUserSession, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(str, 1);
        return ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJY(C59152yt.A0A, 36316426685590079L) && A09(str) != null;
    }

    public final boolean A0G(FbUserSession fbUserSession, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        if (!A01()) {
            return false;
        }
        InterfaceC71778YoF A04 = C59412zN.A04();
        return z ? MobileConfigUnsafeContext.A0A(C59152yt.A0A, A04, 72342122737183027L) : MobileConfigUnsafeContext.A0C(A04, 72342122737183027L);
    }

    public final boolean A0H(FbUserSession fbUserSession, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A17(fbUserSession, 0);
        if (!z && z2) {
            InterfaceC71780YoH A07 = C59412zN.A07();
            long j = z3 ? 36316426685655616L : 36316426685590079L;
            C59152yt c59152yt = C59152yt.A0A;
            if (MobileConfigUnsafeContext.A0A(c59152yt, A07, j) && (!z4 || !A05(c59152yt))) {
                return true;
            }
        }
        return false;
    }

    public final boolean A0I(Capabilities capabilities) {
        return A06(capabilities) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316426685327934L);
    }

    public final boolean A0J(String str) {
        String A002 = A00(str);
        if (A002 != null) {
            return A07(A002);
        }
        Object DrS = A01.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        ((C51132jf) DrS).A02.DrS();
        return AbstractC170418cy.A01(str) && A07(str);
    }
}
