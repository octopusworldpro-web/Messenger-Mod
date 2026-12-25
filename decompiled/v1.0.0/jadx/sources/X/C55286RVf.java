package X;

import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.data.model.MessageSearchMatchRangesModel;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.RVf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55286RVf {
    public FbUserSession A00;
    public C13Y A01;
    public InterfaceC52306Pup A02;
    public boolean A03;

    public static final ThreadKey A00(EnumC53172nG enumC53172nG, FbUserSession fbUserSession, Integer num, long j, long j2) {
        switch (enumC53172nG.ordinal()) {
            case 2:
                return ThreadKey.A0R(j, C4NB.A06(fbUserSession));
            case 3:
            case 4:
            case 5:
            case 6:
            case 11:
            case 18:
            case 26:
            case 29:
            case 30:
            case 33:
            case 37:
            case 38:
            case 39:
            default:
                C15700sj.A0K("MessagingSearchQueryResponseMapper", "Unknown threadType: %s, resultType: %s", enumC53172nG, num);
                return null;
            case 7:
            case 8:
                return ThreadKey.A07(j);
            case 9:
            case 10:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
                return ThreadKey.A08(j);
            case 12:
            case 25:
                return ThreadKey.A0B(j);
            case 19:
            case 20:
                return ThreadKey.A09(j);
            case 21:
            case 22:
            case 27:
            case 40:
                return ThreadKey.A0C(j);
            case 23:
            case 24:
                return ThreadKey.A0A(j);
            case 28:
                return ThreadKey.A05(j);
            case 31:
                return ThreadKey.A0W(j, -1L);
            case 32:
                return ThreadKey.A0F(j);
            case 34:
                return ThreadKey.A0G(j);
            case 35:
                return ThreadKey.A0H(j);
            case 36:
                return AbstractC51770PlM.A0O(fbUserSession, j2);
            case 41:
                return ThreadKey.A0I(j);
            case 42:
                return ThreadKey.A0J(j);
        }
    }

    public static final ThreadSummary A01(ThreadKey threadKey, InterfaceC57815Seu interfaceC57815Seu, C55286RVf c55286RVf) {
        Long A1g;
        C2UJ c2uj = new C2UJ();
        c2uj.A0f = threadKey;
        c2uj.A11 = EnumC21941Cr.A0K;
        c2uj.A0J(((FbUserSessionImpl) c55286RVf.A00).A00);
        c2uj.A2Q = AbstractC158147uL.A00(interfaceC57815Seu);
        InterfaceC57823Sf2 BYs = interfaceC57815Seu.BYs();
        String str = null;
        if (BYs != null) {
            c2uj.A1o = BYs.Bjr();
            c2uj.A1h = BYs.BXw();
            String DGh = BYs.DGh();
            c2uj.A1U = DGh != null ? AbstractC71823YpB.A1g(DGh, 10) : null;
            c2uj.A1J = Boolean.valueOf(BYs.EcA());
            ImmutableList.Builder builder = ImmutableList.builder();
            String D3j = BYs.D3j();
            if (D3j != null && D3j.length() > 0) {
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(D3j);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    builder.add((Object) uri);
                }
            }
            String DKv = BYs.DKv();
            if (DKv != null && DKv.length() > 0) {
                android.net.Uri uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04(DKv);
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
                if (uri2 != null) {
                    builder.add((Object) uri2);
                }
            }
            ImmutableList A00 = AbstractC61853Ay.A00(builder);
            if (!A00.isEmpty()) {
                if (threadKey.A1T() || threadKey.A1Z()) {
                    c2uj.A16 = A00;
                } else if (threadKey.A12()) {
                    c2uj.A13 = A00;
                } else {
                    c2uj.A0R = (android.net.Uri) AbstractC65056Vlv.A0j(A00);
                }
            }
        }
        InterfaceC57805Sek BlN = interfaceC57815Seu.BlN();
        if (BlN != null) {
            String Cst = BlN.Cst();
            if ((Cst != null && !AbstractC27628Dw9.A1J(Cst)) || ((Cst = BlN.CoX()) != null && ThreadKey.A0p(threadKey) && !AbstractC27628Dw9.A1J(Cst))) {
                str = Cst;
            }
            c2uj.A0E(A02(str));
            c2uj.A2G = BlN.EQ9();
        } else if (threadKey.A1i()) {
            long j = threadKey.A02;
            if (j > 0) {
                c2uj.A0E(A02(String.valueOf(j)));
            }
        }
        InterfaceC57782SeN BTw = interfaceC57815Seu.BTw();
        if (BTw != null) {
            InterfaceC57823Sf2 BYs2 = interfaceC57815Seu.BYs();
            if (BYs2 != null && BYs2.DGj() == 17) {
                c2uj.A11 = EnumC21941Cr.A0G;
            }
            String BTq = BTw.BTq();
            c2uj.A08 = (BTq == null || (A1g = AbstractC71823YpB.A1g(BTq, 10)) == null) ? -1L : A1g.longValue();
            String Dfe = BTw.Dfe();
            if (Dfe != null) {
                android.net.Uri uri3 = null;
                try {
                    uri3 = AbstractC003101y.A04(Dfe);
                } catch (SecurityException | UnsupportedOperationException unused3) {
                }
                c2uj.A0Q = uri3;
            }
        }
        return new ThreadSummary(c2uj);
    }

    public static final ImmutableList A02(String str) {
        if (str != null) {
            ImmutableList.Builder builder = ImmutableList.builder();
            String[] split = TextUtils.split(str, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            C65054Vlt.A0r(split);
            Iterator it = AbstractC57732wO.A0S(split).iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                C2Tf c2Tf = new C2Tf();
                AbstractC37201vu abstractC37201vu = ParticipantInfo.A0R;
                C1Bn c1Bn = C1Bn.A05;
                C2TM c2tm = new C2TM();
                c2tm.A06 = c1Bn;
                c2tm.A05 = C5N9.A0d(A0p);
                c2tm.A03 = EnumC21711Bk.A03;
                c2tm.A08 = "";
                c2Tf.A00(c2tm.A05());
                builder.add((Object) new ThreadParticipant(c2Tf));
            }
            ImmutableList build = builder.build();
            if (build != null) {
                return build;
            }
        }
        return ImmutableList.of();
    }

    public static final ImmutableList A03(String str, String str2) {
        int intValue;
        Integer A1d;
        int intValue2;
        ImmutableList.Builder builder = ImmutableList.builder();
        if (str != null && str.length() != 0 && str2 != null && str2.length() != 0) {
            Object[] array = AbstractC27628Dw9.A1G(C5NA.A0y(str), new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}, 0).toArray(new String[0]);
            Object[] array2 = AbstractC61833Aw.A0I(C5NA.A0y(str2), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0).toArray(new String[0]);
            C65054Vlt.A17(array, 0);
            C65054Vlt.A14(array2);
            int min = Math.min(array.length, array2.length);
            ArrayList A12 = AnonymousClass001.A12(min);
            for (int i = 0; i < min; i++) {
                AbstractC213619x.A1Q(array[i], array2[i], A12);
            }
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = A12.iterator();
            while (it.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it);
                String str3 = (String) A1B.first;
                String str4 = (String) A1B.second;
                Integer A1d2 = AbstractC71823YpB.A1d(str3);
                if (A1d2 != null && (intValue = A1d2.intValue()) >= 0 && (A1d = AbstractC71823YpB.A1d(str4)) != null && (intValue2 = A1d.intValue()) >= 0 && intValue + intValue2 <= 2147483647L) {
                    A11.add(new MessageSearchMatchRangesModel(intValue2, intValue));
                }
            }
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                builder.add(it2.next());
            }
        }
        return AbstractC61853Ay.A00(builder);
    }
}
