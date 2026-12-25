package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes9.dex */
public abstract class LL5 {
    public CallerContext A00;
    public InterfaceC44660MfX A01;
    public C42980Loo A02;
    public LAq A03;
    public C41891L9e A04;
    public AtomicReference A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    public final synchronized C42980Loo A05() {
        return this.A02;
    }

    public String A06(Context context) {
        int i;
        KQ9 kq9 = (KQ9) this;
        C65054Vlt.A17(context, 0);
        if (kq9.A08 != C0PC.A01 || kq9.A07 == C0PC.A0C) {
            int intValue = kq9.A07.intValue();
            if (intValue == 0 || intValue == 1) {
                i = 2132021064;
            } else {
                if (intValue != 2) {
                    throw AbstractC213519w.A1A();
                }
                i = 2132021063;
            }
        } else {
            int A00 = kq9.A05().A00();
            if (A00 != 0) {
                String A0r = C5NB.A0r(context.getResources(), A00, 2131886155);
                C65054Vlt.A16(A0r);
                return A0r;
            }
            i = 2132021066;
        }
        return context.getString(i);
    }

    public String A07(Context context, int i) {
        int i2;
        KQ9 kq9 = (KQ9) this;
        C65054Vlt.A17(context, 0);
        if (kq9.A08 != C0PC.A01) {
            int intValue = kq9.A07.intValue();
            if (intValue == 0 || intValue == 1) {
                return kq9.A06(context);
            }
            if (intValue != 2) {
                throw AbstractC213519w.A1A();
            }
            i2 = 2132021064;
        } else {
            if (i != 0) {
                String A0r = C5NB.A0r(context.getResources(), i, 2131886155);
                C65054Vlt.A16(A0r);
                return A0r;
            }
            i2 = 2132021066;
        }
        return context.getString(i2);
    }

    public void A08() {
        C41891L9e c41891L9e = this.A04;
        if (c41891L9e != null) {
            c41891L9e.A00.A0B(C41343KrX.class, "FDSMultiSelectPatternRootComponent", 302713929).A00(new C109729lQt());
        }
    }

    public void A09() {
        this.A05.set(null);
        this.A04 = null;
        C42814LlG c42814LlG = ((KQ9) this).A06;
        if (c42814LlG != null) {
            KQ9 kq9 = c42814LlG.A00;
            if (kq9.A0L) {
                return;
            }
            FbUserSession fbUserSession = kq9.A05;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                L74 l74 = L74.CFL_EDIT;
                String str = kq9.A0C;
                if (str != null) {
                    AFS.A00(C44912Sn.A02(C1Oh.A00(fbUserSession)), new C58109Sjj(l74, kq9.A03, str, 1));
                    return;
                }
                KD9.A13();
            }
            throw C0PS.createAndThrow();
        }
    }

    public synchronized void A0A() {
        C1F2 c1f2;
        SettableFuture A01;
        C70250Y7w c70250Y7w;
        InterfaceC44660MfX interfaceC44660MfX = this.A01;
        if (interfaceC44660MfX == null) {
            A09();
        } else {
            A0B(false);
            if (this.A02.A03() || this.A06) {
                Context Ag3 = interfaceC44660MfX.Ag3();
                C42980Loo c42980Loo = this.A02;
                C42326LXa c42326LXa = new C42326LXa(interfaceC44660MfX, this);
                KQ9 kq9 = (KQ9) this;
                C65054Vlt.A17(c42980Loo, 1);
                FbUserSession fbUserSession = kq9.A05;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                } else {
                    L74 l74 = L74.CFL_EDIT;
                    EnumC73644Zwx enumC73644Zwx = kq9.A03;
                    String str = kq9.A0C;
                    if (str == null) {
                        KD9.A13();
                    } else {
                        Integer valueOf = Integer.valueOf(c42980Loo.A00());
                        AFS.A00(C44912Sn.A02(C1Oh.A00(fbUserSession)), new VVV(Integer.valueOf(c42980Loo.A00()), enumC73644Zwx, kq9.A04, l74, valueOf, str, 2));
                        String str2 = kq9.A0A;
                        ArrayList A02 = c42980Loo.A02();
                        if (str2 == null) {
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator it = A02.iterator();
                            while (it.hasNext()) {
                                C42651LhS.A00(A11, it);
                            }
                            WMI wmi = new WMI(72);
                            wmi.A0D(AbstractC92359fao.A00(3), "CLOSE_FRIENDS");
                            String A00 = AbstractC65047Vll.A00(9);
                            C65054Vlt.A13("");
                            wmi.A0D(A00, "");
                            String A002 = AbstractC65047Vll.A00(7);
                            C65054Vlt.A13("");
                            wmi.A0D(A002, "");
                            wmi.A0E("members", A11);
                            GraphQlQueryParamSet A0M = C5N9.A0M();
                            A0M.A01(wmi, "data");
                            C1M5 A0K = C5N9.A0K(A0M, new C1KF(KYU.class, "CloseFriendsCreateAudience", null, "data", "fbandroid", MXg.A00, -1714201678, 32, 2710035071L, 2710035071L, false));
                            FbUserSession fbUserSession2 = kq9.A05;
                            if (fbUserSession2 == null) {
                                C65054Vlt.A1C("fbUserSession");
                            } else {
                                String A0B = ((C2NJ) AbstractC21971Cx.A06(fbUserSession2, 81964)).A0B();
                                if (A0B != null && A0B.length() != 0) {
                                    A0K.A09(AbstractC213419v.A00(739), A0B);
                                }
                                FbUserSession fbUserSession3 = kq9.A05;
                                if (fbUserSession3 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                } else {
                                    PVK pvk = (PVK) AbstractC21971Cx.A06(fbUserSession3, 114717);
                                    c1f2 = C1F2.A01;
                                    A01 = C36P.A01(pvk, A0K, c1f2);
                                    c70250Y7w = new C70250Y7w(0, new C71859Yps(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER), c42326LXa, Ag3, kq9, true);
                                    C1GT.A0I(c70250Y7w, A01, c1f2);
                                }
                            }
                        } else {
                            ArrayList A112 = AnonymousClass001.A11();
                            Iterator it2 = A02.iterator();
                            while (it2.hasNext()) {
                                C42651LhS.A00(A112, it2);
                            }
                            java.util.Set A1K = AbstractC65056Vlv.A1K(A112);
                            java.util.Set set = kq9.A0D;
                            java.util.Set A022 = AbstractC59482zW.A02(A1K, set);
                            java.util.Set A023 = AbstractC59482zW.A02(set, A1K);
                            if (A022.isEmpty() && A023.isEmpty()) {
                                kq9.A0L = true;
                                if (kq9.A08 == C0PC.A01) {
                                    KQA.A04(c42326LXa, kq9);
                                } else {
                                    c42326LXa.A01.A09();
                                    c42326LXa.A00.Axp();
                                }
                            } else {
                                WMI wmi2 = new WMI(74);
                                String A003 = AbstractC65047Vll.A00(8);
                                C65054Vlt.A13(str2);
                                wmi2.A0D(A003, str2);
                                List A19 = AbstractC65056Vlv.A19(A022);
                                String A004 = AbstractC92359fao.A00(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
                                C65054Vlt.A13(A19);
                                wmi2.A0E(A004, A19);
                                List A192 = AbstractC65056Vlv.A19(A023);
                                String A005 = AbstractC92359fao.A00(86);
                                C65054Vlt.A13(A192);
                                wmi2.A0E(A005, A192);
                                String str3 = kq9.A09;
                                if (str3 == null) {
                                    str3 = "";
                                }
                                String A006 = AbstractC65047Vll.A00(7);
                                C65054Vlt.A13(str3);
                                wmi2.A0D(A006, str3);
                                String str4 = kq9.A0B;
                                String str5 = str4 != null ? str4 : "";
                                String A007 = AbstractC65047Vll.A00(9);
                                C65054Vlt.A13(str5);
                                wmi2.A0D(A007, str5);
                                FbUserSession fbUserSession4 = kq9.A05;
                                if (fbUserSession4 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                } else {
                                    PVK pvk2 = (PVK) AbstractC21971Cx.A06(fbUserSession4, 114717);
                                    GraphQlQueryParamSet A0M2 = C5N9.A0M();
                                    A0M2.A01(wmi2, "data");
                                    C1M5 A0K2 = C5N9.A0K(A0M2, new C1KF(KYW.class, AbstractC92359fao.A00(347), null, "data", "fbandroid", C44250MXh.A00, -477475391, 32, 2822318726L, 2822318726L, false));
                                    c1f2 = C1F2.A01;
                                    A01 = C36P.A01(pvk2, A0K2, c1f2);
                                    c70250Y7w = new C70250Y7w(0, new C71859Yps(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER), c42326LXa, Ag3, kq9, false);
                                    C1GT.A0I(c70250Y7w, A01, c1f2);
                                }
                            }
                        }
                    }
                }
                throw C0PS.createAndThrow();
            }
            A09();
            interfaceC44660MfX.finish();
        }
    }

    public final void A0B(boolean z) {
        this.A07 = z;
        C41891L9e c41891L9e = this.A04;
        if (c41891L9e != null) {
            C25611Wa c25611Wa = c41891L9e.A00;
            if (c25611Wa.A01 != null) {
                c25611Wa.A0R(KD9.A0H(AbstractC166108Oq.A1b(z), 5), C41343KrX.class, "updateState:FDSMultiSelectPatternRootComponent.onImplementationStateUpdate");
            }
        }
    }

    public abstract C40025KOu A0C(C25611Wa c25611Wa);

    public synchronized void A0D(C42980Loo c42980Loo) {
        this.A02 = c42980Loo;
    }
}
