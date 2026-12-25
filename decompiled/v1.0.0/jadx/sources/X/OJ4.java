package X;

import android.app.Application;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.params.ThreadViewData;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function3;

/* loaded from: classes10.dex */
public final class OJ4 {
    public final /* synthetic */ WeakReference A00;

    public OJ4(WeakReference weakReference) {
        this.A00 = weakReference;
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x035c, code lost:
    
        if (r3 != r5) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x005c, code lost:
    
        if (r1.A02 != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(int i) {
        Object value;
        C48841OSq c48841OSq;
        C02460Cn c02460Cn;
        Integer num;
        Object obj;
        boolean z;
        Object value2;
        int i2;
        String str;
        List list;
        InterfaceC50966PUe interfaceC50966PUe;
        boolean z2;
        boolean z3;
        C02460Cn c02460Cn2;
        Function3 function3;
        C36481uQ c36481uQ;
        C36481uQ c36481uQ2;
        C179068s0 c179068s0;
        ThreadKey threadKey;
        C45621MwF c45621MwF = (C45621MwF) this.A00.get();
        if (c45621MwF == null || !c45621MwF.isAdded() || c45621MwF.mView == null) {
            return;
        }
        C13Y c13y = c45621MwF.A0E;
        OKN okn = (OKN) c13y.DrS();
        if (okn.A01 && !okn.A02) {
            AbstractC166118Or.A0R(okn.A04).markerPoint(814292124, okn.A00, "page_transition_end");
        }
        C0T4 c0t4 = c45621MwF.A0G;
        int i3 = C45528MuV.A00(c0t4).A00;
        List list2 = C45528MuV.A00(c0t4).A04;
        ThreadViewData threadViewData = list2 != null ? (ThreadViewData) AbstractC65056Vlv.A0p(list2, i) : null;
        OKN okn2 = (OKN) c13y.DrS();
        boolean z4 = okn2.A01;
        if (z4) {
            if (threadViewData == null || (threadKey = threadViewData.A00.A0A) == null || !threadKey.A18()) {
                OKN okn3 = (OKN) c13y.DrS();
                if (okn3.A01 && !okn3.A02) {
                    okn3.A02 = true;
                    AbstractC166118Or.A0R(okn3.A04).markerEnd(814292124, okn3.A00, (short) 4);
                }
            } else {
                OKN okn4 = (OKN) c13y.DrS();
                if (okn4.A01 && !okn4.A02 && !okn4.A03) {
                    boolean z5 = ((C48936OaC) C57822wX.A01(147855)).A07 == C0PC.A01;
                    ((OKN) c13y.DrS()).A00(false, AbstractC166118Or.A0s(threadKey), !z5, z5);
                }
            }
        }
        if (c45621MwF.A05 != null) {
            Fragment A01 = C45621MwF.A01(c45621MwF, i);
            if (A01 instanceof C36481uQ) {
                c36481uQ = (C36481uQ) A01;
                if (c36481uQ != null) {
                    c36481uQ.A1q();
                }
            } else {
                c36481uQ = null;
            }
            if (i3 != i) {
                Fragment A012 = C45621MwF.A01(c45621MwF, i3);
                if ((A012 instanceof C36481uQ) && (c36481uQ2 = (C36481uQ) A012) != null && (c179068s0 = c36481uQ2.mailboxBroadcastSeenStateHandler) != null) {
                    c179068s0.A02();
                }
            }
            if (!C45621MwF.A03(c45621MwF, i)) {
                if (C45528MuV.A00(c0t4).A07 || (threadViewData != null && threadViewData.A00.A00 == 20)) {
                    if (c36481uQ != null) {
                        c36481uQ.A1r();
                    }
                    AbstractC45133MnC.A0P(c0t4).A06(false);
                }
                C46906Nd8 c46906Nd8 = c45621MwF.A06;
                if (c46906Nd8 != null) {
                    c46906Nd8.performHapticFeedback(3);
                }
            }
        }
        InterfaceC23883BqS interfaceC23883BqS = AbstractC45133MnC.A0P(c0t4).A0N;
        do {
            value = interfaceC23883BqS.getValue();
            c48841OSq = (C48841OSq) value;
        } while (!interfaceC23883BqS.AeT(value, new C48841OSq(c48841OSq.A01, c48841OSq.A02, c48841OSq.A03, c48841OSq.A05, c48841OSq.A04, i, c48841OSq.A07, c48841OSq.A06)));
        if (threadViewData != null) {
            ThreadKey threadKey2 = threadViewData.A00.A0A;
            C45621MwF.A02(threadKey2, c45621MwF);
            C45528MuV A0P = AbstractC45133MnC.A0P(c0t4);
            Application application = c45621MwF.A0C;
            FbUserSession fbUserSession = c45621MwF.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            ThreadKey threadKey3 = c45621MwF.A01;
            if (threadKey3 == null) {
                throw AnonymousClass001.A0Q();
            }
            C65054Vlt.A17(application, 0);
            java.util.Map map = A0P.A0L;
            if (!map.isEmpty() && (c02460Cn2 = (C02460Cn) map.get(AbstractC166118Or.A0j(threadKey2))) != null && (function3 = A0P.A0G) != null && A0P.A0E != null) {
                C13Y c13y2 = A0P.A0I;
                ((OKN) c13y2.DrS()).A03 = true;
                InterfaceC23883BqS interfaceC23883BqS2 = A0P.A0N;
                ArrayList A11 = AbstractC65056Vlv.A11(((C48841OSq) interfaceC23883BqS2.getValue()).A05);
                List list3 = ((C48841OSq) interfaceC23883BqS2.getValue()).A04;
                ArrayList A13 = list3 != null ? AnonymousClass001.A13(list3) : null;
                Object obj2 = c02460Cn2.first;
                Object obj3 = c02460Cn2.second;
                OKN okn5 = (OKN) c13y2.DrS();
                if (okn5.A01 && !okn5.A02) {
                    AbstractC166118Or.A0R(okn5.A04).markerPoint(814292124, okn5.A00, "thread_creation_start");
                }
                C1FN.A06(C1EJ.A01(), new PGY(application, fbUserSession, threadKey3, threadKey2, A0P, obj2, obj3, A11, A13, function3, null, 3), ViewModelKt.getViewModelScope(A0P));
            }
            C45528MuV A0P2 = AbstractC45133MnC.A0P(c0t4);
            C02460Cn c02460Cn3 = (C02460Cn) A0P2.A0J.remove(AbstractC166118Or.A0j(threadKey2));
            if (c02460Cn3 != null) {
                AbstractC47863Nu7 abstractC47863Nu7 = (AbstractC47863Nu7) c02460Cn3.first;
                List list4 = (List) c02460Cn3.second;
                InterfaceC23883BqS interfaceC23883BqS3 = A0P2.A0N;
                do {
                    value2 = interfaceC23883BqS3.getValue();
                    C48841OSq c48841OSq2 = (C48841OSq) value2;
                    i2 = c48841OSq2.A00;
                    str = c48841OSq2.A03;
                    list = c48841OSq2.A04;
                    interfaceC50966PUe = c48841OSq2.A02;
                    z2 = c48841OSq2.A07;
                    z3 = c48841OSq2.A06;
                    C65054Vlt.A17(list4, 0);
                } while (!interfaceC23883BqS3.AeT(value2, new C48841OSq(abstractC47863Nu7, interfaceC50966PUe, str, list4, list, i2, z2, z3)));
            }
            C45528MuV A0P3 = AbstractC45133MnC.A0P(c0t4);
            Context requireContext = c45621MwF.requireContext();
            if (threadKey2.A18()) {
                String str2 = A0P3.A0B;
                if (str2 != null) {
                    try {
                        if (str2.equals("GROUP_CHAT_RIGHT_SWIPE")) {
                            num = C0PC.A00;
                        } else if (str2.equals("GROUP_CHAT_THREAD_HEADER")) {
                            num = C0PC.A01;
                        } else {
                            if (!str2.equals("SIDECHAT_TRANSITION")) {
                                throw AnonymousClass001.A0P(str2);
                            }
                            num = C0PC.A0C;
                        }
                    } catch (IllegalArgumentException unused) {
                        num = C0PC.A00;
                    }
                } else {
                    num = C0PC.A00;
                }
                C13Y c13y3 = A0P3.A0H;
                ((C48936OaC) c13y3.DrS()).A06 = num;
                A0P3.A0B = null;
                if (A0P3.A0L.get(AbstractC166118Or.A0j(threadKey2)) == null) {
                    ((C48936OaC) c13y3.DrS()).A0C(requireContext);
                    C48936OaC c48936OaC = (C48936OaC) c13y3.DrS();
                    Integer num2 = c48936OaC.A05;
                    Integer num3 = C0PC.A00;
                    if (num2 == num3) {
                        Integer num4 = c48936OaC.A07;
                        z = true;
                    }
                    z = false;
                    ((C48936OaC) c13y3.DrS()).A0A();
                    if (z) {
                        ((C48936OaC) c13y3.DrS()).A08();
                    }
                }
                ThreadKey threadKey4 = A0P3.A03;
                if (threadKey4 != null) {
                    String A0s = AbstractC166118Or.A0s(threadKey4);
                    C20895APc c20895APc = A0P3.A01;
                    if (c20895APc != null && (obj = c20895APc.A03.get(A0s)) != null) {
                        c20895APc.A04.put(A0s, obj);
                    }
                }
            } else {
                ThreadKey threadKey5 = A0P3.A04;
                if (threadKey5 != null && threadKey5.A18()) {
                    C5T7 c5t7 = (C5T7) C57822wX.A01(49189);
                    FbSharedPreferences A04 = C5T7.A04(c5t7);
                    C1JF A08 = C5T7.A08(c5t7);
                    String A00 = AbstractC166098Op.A00(1782);
                    if (!AbstractC166108Oq.A1V(A04, A08, A00)) {
                        AbstractC45135MnE.A19(C5T7.A03(c5t7), C5T7.A08(c5t7), A00, true);
                    }
                    C13Y c13y4 = A0P3.A0H;
                    C48936OaC c48936OaC2 = (C48936OaC) c13y4.DrS();
                    Integer num5 = c48936OaC2.A05;
                    c48936OaC2.A07 = num5;
                    int intValue = num5.intValue();
                    if (intValue == 1) {
                        c48936OaC2.A07();
                    } else if (intValue == 2) {
                        c48936OaC2.A05 = C0PC.A00;
                        C190039Yi A02 = AbstractC190029Yh.A02(c48936OaC2.A01);
                        C48936OaC.A05(c48936OaC2, A02, "thread_view");
                        A02.A03();
                    } else if (intValue != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    C48936OaC c48936OaC3 = (C48936OaC) c13y4.DrS();
                    OSU osu = c48936OaC3.A04;
                    C190039Yi A022 = AbstractC190029Yh.A02(c48936OaC3.A01);
                    C48936OaC.A03(c48936OaC3, A022);
                    EnumC47731Nrn enumC47731Nrn = EnumC47731Nrn.A0H;
                    String str3 = osu.A02;
                    if (str3 == null) {
                        str3 = "";
                    }
                    A022.A04(enumC47731Nrn, str3);
                    C48936OaC.A01(osu, A022);
                    C48936OaC.A04(c48936OaC3, A022);
                    A022.A03();
                }
                A0P3.A0B = null;
                C45528MuV.A03(A0P3);
            }
            A0P3.A04 = threadKey2;
            C45528MuV A0P4 = AbstractC45133MnC.A0P(c0t4);
            Context requireContext2 = c45621MwF.requireContext();
            FbUserSession fbUserSession2 = c45621MwF.A00;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            AbstractC06590Wk abstractC06590Wk = c45621MwF.mFragmentManager;
            C65054Vlt.A0r(abstractC06590Wk);
            java.util.Map map2 = A0P4.A0D;
            if (map2 == null || (c02460Cn = (C02460Cn) map2.get(threadKey2.A07)) == null) {
                return;
            }
            C93P c93p = new C93P();
            Object obj4 = c02460Cn.second;
            c93p.A0Q(requireContext2, abstractC06590Wk, obj4 == AHs.A0J ? EnumC106905Uv.A0i : EnumC106905Uv.A0u, fbUserSession2, threadKey2, (AHs) obj4, null, AbstractC23093Bab.A10(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER), AbstractC23093Bab.A10(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER), KD9.A0v(SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER), false);
            c93p.Enb(requireContext2, abstractC06590Wk, EnumC106905Uv.A0u, fbUserSession2, threadKey2, (EnumC47736Nrs) c02460Cn.first, null, AbstractC23093Bab.A10(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER), KD9.A0v(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER));
        }
    }

    public void A01(int i, int i2) {
        ThreadKey threadKey;
        C45621MwF c45621MwF = (C45621MwF) this.A00.get();
        if (c45621MwF == null || !c45621MwF.isAdded() || c45621MwF.mView == null) {
            return;
        }
        C0T4 c0t4 = c45621MwF.A0G;
        List list = C45528MuV.A00(c0t4).A04;
        ThreadViewData threadViewData = list != null ? (ThreadViewData) AbstractC65056Vlv.A0p(list, i2) : null;
        if (threadViewData != null && (threadKey = threadViewData.A00.A0A) != null && threadKey.A18()) {
            C13Y c13y = c45621MwF.A0E;
            OKN okn = (OKN) c13y.DrS();
            ThreadKey threadKey2 = c45621MwF.A01;
            okn.A01("swipe", threadKey2 != null ? AbstractC166118Or.A0s(threadKey2) : null);
            OKN okn2 = (OKN) c13y.DrS();
            if (okn2.A01 && !okn2.A02) {
                AbstractC166118Or.A0R(okn2.A04).markerPoint(814292124, okn2.A00, "page_transition_start");
            }
            C45528MuV A0P = AbstractC45133MnC.A0P(c0t4);
            if (A0P.A0L.containsKey(AbstractC166118Or.A0j(threadKey))) {
                ((OKN) A0P.A0I.DrS()).A03 = true;
            }
        }
        ThreadKey threadKey3 = c45621MwF.A01;
        if (threadKey3 != null) {
            if (threadViewData != null) {
                C45528MuV A0P2 = AbstractC45133MnC.A0P(c0t4);
                ThreadKey threadKey4 = threadViewData.A00.A0A;
                Context A0E = AbstractC45135MnE.A0E(c45621MwF);
                FbUserSession fbUserSession = c45621MwF.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                A0P2.A04(A0E, fbUserSession, threadKey4, threadKey3);
            }
            Fragment A01 = C45621MwF.A01(c45621MwF, i);
            C36481uQ c36481uQ = A01 instanceof C36481uQ ? (C36481uQ) A01 : null;
            if (C45621MwF.A03(c45621MwF, i)) {
                AbstractC45133MnC.A0P(c0t4).A06(c36481uQ != null && c36481uQ.EUV());
            }
        }
    }
}
