package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.OaT, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48947OaT {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public MsgrQuicksnapAudienceOption A05;
    public C48574OFf A06;
    public C21391Aa A07;
    public C21391Aa A08;
    public C21391Aa A09;
    public C21391Aa A0A;
    public C21391Aa A0B;
    public C21391Aa A0C;
    public C21391Aa A0D;
    public C21391Aa A0E;
    public C21391Aa A0F;
    public C21391Aa A0G;
    public C21391Aa A0H;
    public C21391Aa A0I;
    public C21391Aa A0J;
    public C21391Aa A0K;
    public HashMap A0L;
    public HashSet A0M;
    public java.util.Map A0N;
    public AtomicBoolean A0O;
    public C0T4 A0P;
    public C0T4 A0Q;
    public C02460Cn A0R;

    public static final C68478XMa A00(C48947OaT c48947OaT) {
        Object obj;
        String DY9;
        String DY92 = AbstractC213719y.A0U(c48947OaT.A02).DY9(c48947OaT.A0F);
        if (DY92 == null) {
            return null;
        }
        Iterator<E> it = EnumC47569NpA.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (AbstractC45134MnD.A1U((EnumC47569NpA) obj, DY92)) {
                break;
            }
        }
        EnumC47569NpA enumC47569NpA = (EnumC47569NpA) obj;
        if (enumC47569NpA == null || (DY9 = AbstractC213719y.A0U(c48947OaT.A02).DY9(c48947OaT.A07)) == null) {
            return null;
        }
        return new C68478XMa(enumC47569NpA, DY9);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0059, code lost:
    
        if (r5.A0B() != false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0060, code lost:
    
        if (r0 == null) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0069, code lost:
    
        if (r0 != null) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x002f, code lost:
    
        if (r5.A0B() == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final MsgrQuicksnapAudienceOption A01(C48947OaT c48947OaT) {
        MsgrQuicksnapAudienceOption A02;
        String DY9 = AbstractC213719y.A0U(c48947OaT.A02).DY9(c48947OaT.A0E);
        C48919OYv c48919OYv = C48919OYv.A00;
        FbSharedPreferences A0U = AbstractC213719y.A0U(c48947OaT.A02);
        C21391Aa c21391Aa = c48947OaT.A0G;
        if (!C48919OYv.A02(A0U, c21391Aa)) {
            if (DY9 != null) {
                A02 = c48947OaT.A02(DY9);
            }
            return null;
        }
        MsgrQuicksnapAudienceOption A03 = c48919OYv.A03(AbstractC213719y.A0U(c48947OaT.A02), c21391Aa);
        if (A03 != null) {
            if (DY9 != null) {
                if (AbstractC45134MnD.A1S(AbstractC213719y.A0U(c48947OaT.A02), c48947OaT.A0J, DY9)) {
                }
                A02 = c48947OaT.A02(DY9);
            }
            A02 = A03;
            if (C65054Vlt.areEqual(A02.A02, AbstractC213719y.A0U(c48947OaT.A02).DY9(c48947OaT.A07))) {
                return A02;
            }
        }
        return null;
    }

    private final MsgrQuicksnapAudienceOption A02(String str) {
        Object A1C;
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption;
        C02460Cn c02460Cn = this.A0R;
        if (c02460Cn == null || !C65054Vlt.areEqual(c02460Cn.first, str)) {
            try {
                C32Z c32z = OD2.A01;
                C0T4[] c0t4Arr = MsgrQuicksnapAudienceOption.A07;
                A1C = (MsgrQuicksnapAudienceOption) c32z.A00(str, C79716bqd.A00);
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            if (A1C instanceof C04R) {
                A1C = null;
            }
            msgrQuicksnapAudienceOption = (MsgrQuicksnapAudienceOption) A1C;
            this.A0R = C02460Cn.A00(str, msgrQuicksnapAudienceOption);
        } else {
            msgrQuicksnapAudienceOption = (MsgrQuicksnapAudienceOption) c02460Cn.second;
        }
        if (msgrQuicksnapAudienceOption != null) {
            return OXI.A00(msgrQuicksnapAudienceOption);
        }
        return null;
    }

    public static final OYX A03(C48947OaT c48947OaT) {
        return (OYX) AbstractC213519w.A0l(c48947OaT.A01);
    }

    public static final InterfaceC64555Vdf A04(C68478XMa c68478XMa, MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption, C48032Nwr c48032Nwr, C48947OaT c48947OaT, InterfaceC64555Vdf interfaceC64555Vdf) {
        if (c68478XMa != null) {
            EnumC47569NpA enumC47569NpA = c68478XMa.A00;
            String str = c68478XMa.A01;
            A08(enumC47569NpA, c48947OaT, interfaceC64555Vdf, str);
            A09(msgrQuicksnapAudienceOption, c48947OaT, interfaceC64555Vdf);
            FbSharedPreferences A0U = AbstractC213719y.A0U(c48947OaT.A02);
            C21391Aa c21391Aa = c48947OaT.A0D;
            if (!C65054Vlt.areEqual(A0U.DY9(c21391Aa), str)) {
                interfaceC64555Vdf.G4s(c21391Aa);
            }
        }
        OYX A03 = A03(c48947OaT);
        A03.A07(interfaceC64555Vdf, c48032Nwr.A00);
        String str2 = c48032Nwr.A01;
        C21391Aa c21391Aa2 = A03.A08;
        if (str2 == null) {
            str2 = "";
        }
        interfaceC64555Vdf.FzE(c21391Aa2, str2);
        return interfaceC64555Vdf.putBoolean(c48947OaT.A09, true);
    }

    @NeverInline
    public static final FbSharedPreferences A05(C48947OaT c48947OaT) {
        return AbstractC213719y.A0U(c48947OaT.A02);
    }

    public static final java.util.Map A06(String str, java.util.Map map) {
        C65054Vlt.A13(map);
        C65054Vlt.A14(str);
        return C65054Vlt.areEqual(map.get("quicksnap_audience_dial/remembered/id"), str) ? C92366faw.A00 : map;
    }

    public static final void A07(FbUserSession fbUserSession) {
        C21391Aa A00 = new C1JF(fbUserSession).A00("quicksnap_audience_dial/remembered/owed_read_since_install");
        AnonymousClass001.A07().post(new RunnableC50387P4d(AbstractC213719y.A0T(), A00));
    }

    public static final void A08(EnumC47569NpA enumC47569NpA, C48947OaT c48947OaT, InterfaceC64555Vdf interfaceC64555Vdf, String str) {
        FbSharedPreferences A0U = AbstractC213719y.A0U(c48947OaT.A02);
        C21391Aa c21391Aa = c48947OaT.A07;
        if (!C65054Vlt.areEqual(A0U.DY9(c21391Aa), str)) {
            interfaceC64555Vdf.G4s(c48947OaT.A0A);
        }
        if (enumC47569NpA != EnumC47569NpA.A02) {
            interfaceC64555Vdf.G4s(c48947OaT.A08);
        }
        interfaceC64555Vdf.FzE(c48947OaT.A0F, enumC47569NpA.name());
        interfaceC64555Vdf.FzE(c21391Aa, str);
    }

    public static final void A09(MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption, C48947OaT c48947OaT, InterfaceC64555Vdf interfaceC64555Vdf) {
        if (msgrQuicksnapAudienceOption == null || msgrQuicksnapAudienceOption.A06) {
            msgrQuicksnapAudienceOption = null;
            interfaceC64555Vdf.G4s(c48947OaT.A0E);
            interfaceC64555Vdf.G4s(c48947OaT.A0J);
            interfaceC64555Vdf.G4s(c48947OaT.A0K);
        } else {
            String A02 = OD2.A01.A02(msgrQuicksnapAudienceOption, C79716bqd.A00);
            java.util.Map A00 = C48919OYv.A00(msgrQuicksnapAudienceOption);
            interfaceC64555Vdf.G4s(c48947OaT.A08);
            interfaceC64555Vdf.FzE(c48947OaT.A0E, A02);
            interfaceC64555Vdf.FzE(c48947OaT.A0J, A02);
            interfaceC64555Vdf.FzE(c48947OaT.A0K, AbstractC65056Vlv.A0r("", "", "", C48919OYv.A01, new VRE(A00, 13)));
        }
        C48919OYv c48919OYv = C48919OYv.A00;
        C21391Aa c21391Aa = c48947OaT.A0G;
        C65054Vlt.A14(c21391Aa);
        java.util.Map A002 = msgrQuicksnapAudienceOption != null ? C48919OYv.A00(msgrQuicksnapAudienceOption) : C92366faw.A00;
        Iterator it = C48919OYv.A01.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            C21391Aa A06 = AbstractC61813Au.A06(c21391Aa, A0p);
            String A0i = AnonymousClass001.A0i(A0p, A002);
            if (A0i == null) {
                interfaceC64555Vdf.G4s(A06);
            } else {
                interfaceC64555Vdf.FzE(A06, A0i);
            }
        }
    }

    public static final void A0A(C48947OaT c48947OaT) {
        ((C124216Jc) AbstractC213519w.A0l(c48947OaT.A04)).A02(EnumC124226Jd.A03, ((FbUserSessionImpl) c48947OaT.A00).A02);
    }

    private final boolean A0B() {
        String DY9 = AbstractC213719y.A0U(this.A02).DY9(this.A0K);
        if (DY9 == null) {
            return false;
        }
        C48919OYv c48919OYv = C48919OYv.A00;
        java.util.Map A01 = C48919OYv.A01(AbstractC213719y.A0U(this.A02), this.A0G);
        C65054Vlt.A13(A01);
        return DY9.equals(AbstractC65056Vlv.A0r("", "", "", C48919OYv.A01, new VRE(A01, 13)));
    }

    public static final boolean A0C(C68478XMa c68478XMa, MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption) {
        if (c68478XMa == null) {
            return false;
        }
        EnumC47569NpA enumC47569NpA = c68478XMa.A00;
        EnumC47569NpA enumC47569NpA2 = msgrQuicksnapAudienceOption.A00;
        if (enumC47569NpA == enumC47569NpA2) {
            return enumC47569NpA2 != EnumC47569NpA.A03 || C65054Vlt.areEqual(msgrQuicksnapAudienceOption.A02, c68478XMa.A01);
        }
        return false;
    }

    public static final boolean A0D(EnumC47569NpA enumC47569NpA, C48947OaT c48947OaT, String str) {
        if (enumC47569NpA != EnumC47569NpA.A03 || !AbstractC213719y.A1Z(c48947OaT.A0Q)) {
            return false;
        }
        try {
            return C145877Sm.A04(c48947OaT.A00).A00.contains(str);
        } catch (Exception e) {
            C15700sj.A0O("MsgrQuicksnapRememberedAudienceStore", e, "The owed lists can't be read; a custom list pick isn't saved");
            return true;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0031, code lost:
    
        if (X.C65054Vlt.areEqual(X.AbstractC213719y.A0U(r12.A02).DY9(r12.A0D), r6.A01) == false) goto L16;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x001e  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final XNZ A0E() {
        C68478XMa c68478XMa;
        C68478XMa A00;
        boolean A0M;
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption;
        Integer A01;
        C68478XMa c68478XMa2;
        String A03;
        EnumC47569NpA enumC47569NpA;
        EnumC47569NpA enumC47569NpA2;
        String DY9;
        C48574OFf c48574OFf = this.A06;
        EnumC66983Wiy enumC66983Wiy = null;
        if (c48574OFf != null) {
            c68478XMa = c48574OFf.A00;
            if (c68478XMa != null) {
                A00 = c68478XMa;
                A0M = A0M();
                msgrQuicksnapAudienceOption = this.A05;
                if (msgrQuicksnapAudienceOption != null || !A0C(A00, msgrQuicksnapAudienceOption)) {
                    msgrQuicksnapAudienceOption = c68478XMa == null ? c48574OFf.A01 : A01(this);
                }
                if (A0M) {
                    OYX A032 = A03(this);
                    C48032Nwr c48032Nwr = c48574OFf != null ? c48574OFf.A02 : null;
                    A01 = OYX.A01(A032);
                    c68478XMa2 = null;
                    if (A01 != null) {
                        int intValue = A01.intValue();
                        if (c48032Nwr != null) {
                            OYX A033 = A03(this);
                            C48032Nwr c48032Nwr2 = c48574OFf != null ? c48574OFf.A02 : null;
                            OUU A002 = OYX.A00(A033);
                            FbUserSession fbUserSession = A033.A00;
                            EnumC47496Nnz enumC47496Nnz = EnumC47496Nnz.A03;
                            A03 = A002.A03(fbUserSession, enumC47496Nnz);
                            if (A03 != null) {
                                if (!A03.equals(c48032Nwr2 == null ? AbstractC213719y.A0U(A033.A01).DY9(A033.A08) : c48032Nwr2.A01)) {
                                    AudienceType A012 = OYX.A00(A033).A01(fbUserSession, enumC47496Nnz);
                                    if (A012 != null) {
                                        int ordinal = A012.ordinal();
                                        if (ordinal == 2) {
                                            enumC47569NpA = EnumC47569NpA.A05;
                                        } else if (ordinal == 1) {
                                            enumC47569NpA = EnumC47569NpA.A02;
                                        }
                                        c68478XMa2 = new C68478XMa(enumC47569NpA, A03);
                                    }
                                    enumC47569NpA = EnumC47569NpA.A03;
                                    c68478XMa2 = new C68478XMa(enumC47569NpA, A03);
                                }
                            }
                        } else {
                            OYX A0332 = A03(this);
                            if (c48574OFf != null) {
                            }
                            OUU A0022 = OYX.A00(A0332);
                            FbUserSession fbUserSession2 = A0332.A00;
                            EnumC47496Nnz enumC47496Nnz2 = EnumC47496Nnz.A03;
                            A03 = A0022.A03(fbUserSession2, enumC47496Nnz2);
                            if (A03 != null) {
                            }
                        }
                    }
                    A01 = null;
                    OYX A03322 = A03(this);
                    if (c48574OFf != null) {
                    }
                    OUU A00222 = OYX.A00(A03322);
                    FbUserSession fbUserSession22 = A03322.A00;
                    EnumC47496Nnz enumC47496Nnz22 = EnumC47496Nnz.A03;
                    A03 = A00222.A03(fbUserSession22, enumC47496Nnz22);
                    if (A03 != null) {
                    }
                } else {
                    A01 = null;
                    c68478XMa2 = null;
                }
                boolean z = A00 != null;
                if (A00 == null) {
                    enumC47569NpA2 = null;
                    if (enumC47569NpA2 == EnumC47569NpA.A02 && msgrQuicksnapAudienceOption == null && AbstractC213719y.A1Z(this.A0P)) {
                        DY9 = AbstractC213719y.A0U(this.A02).DY9(this.A08);
                        enumC66983Wiy = null;
                        if (DY9 != null) {
                            Iterator<E> it = EnumC66983Wiy.A00.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                }
                                Object next = it.next();
                                if (AbstractC45134MnD.A1U((EnumC66983Wiy) next, DY9)) {
                                    enumC66983Wiy = next;
                                    break;
                                }
                            }
                            enumC66983Wiy = enumC66983Wiy;
                        }
                    }
                    return new XNZ(A00, c68478XMa2, msgrQuicksnapAudienceOption, enumC66983Wiy, A01, z);
                }
                enumC47569NpA2 = A00.A00;
                if (enumC47569NpA2 == EnumC47569NpA.A02) {
                    DY9 = AbstractC213719y.A0U(this.A02).DY9(this.A08);
                    enumC66983Wiy = null;
                    if (DY9 != null) {
                    }
                }
                return new XNZ(A00, c68478XMa2, msgrQuicksnapAudienceOption, enumC66983Wiy, A01, z);
            }
        } else {
            c68478XMa = null;
        }
        A00 = A00(this);
        A0M = A0M();
        msgrQuicksnapAudienceOption = this.A05;
        if (msgrQuicksnapAudienceOption != null) {
        }
        if (c68478XMa == null) {
        }
        if (A0M) {
        }
        if (A00 != null) {
        }
        if (A00 == null) {
        }
        enumC47569NpA2 = A00.A00;
        if (enumC47569NpA2 == EnumC47569NpA.A02) {
        }
        return new XNZ(A00, c68478XMa2, msgrQuicksnapAudienceOption, enumC66983Wiy, A01, z);
    }

    public final LinkedHashMap A0F() {
        C48919OYv c48919OYv = C48919OYv.A00;
        FbSharedPreferences A0U = AbstractC213719y.A0U(this.A02);
        C21391Aa c21391Aa = this.A0G;
        java.util.Map A01 = C48919OYv.A01(A0U, c21391Aa);
        java.util.Map A0H = (C48919OYv.A02(AbstractC213719y.A0U(this.A02), c21391Aa) && (A01.isEmpty() || c48919OYv.A03(AbstractC213719y.A0U(this.A02), c21391Aa) == null)) ? AbstractC45141MnL.A0H("quicksnap_audience_dial/remembered/option_values_written", AbstractC45141MnL.A0H("quicksnap_audience_dial/remembered/option_json_written", AbstractC45141MnL.A0H("quicksnap_audience_dial/remembered/option", this.A0N))) : this.A0N;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A19 = AnonymousClass001.A19(A0H);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            String DY9 = AbstractC213719y.A0U(this.A02).DY9((C21391Aa) A1B.getValue());
            if (DY9 != null) {
                AbstractC213619x.A1Q(key, DY9, A11);
            }
        }
        java.util.Map A0E = AbstractC45141MnL.A0E(A11);
        LinkedHashMap A02 = C3B2.A02(A01);
        Iterator A192 = AnonymousClass001.A19(A01);
        while (A192.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A192);
            A02.put(C0PJ.A0c("quicksnap_audience_dial/remembered/option/", AnonymousClass001.A0r(A1B2)), A1B2.getValue());
        }
        return AbstractC45141MnL.A0B(A0E, A02);
    }

    public final void A0G() {
        C68478XMa c68478XMa;
        C48574OFf c48574OFf = this.A06;
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = null;
        if (c48574OFf != null) {
            c68478XMa = c48574OFf.A00;
            msgrQuicksnapAudienceOption = c48574OFf.A01;
        } else {
            c68478XMa = null;
        }
        this.A06 = new C48574OFf(c68478XMa, msgrQuicksnapAudienceOption, A03(this).A04());
        A0A(this);
    }

    public final void A0H(MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption, Integer num, boolean z) {
        AudienceType audienceType;
        EnumC47496Nnz enumC47496Nnz;
        EnumC47569NpA enumC47569NpA = msgrQuicksnapAudienceOption.A00;
        String str = msgrQuicksnapAudienceOption.A02;
        if (A0D(enumC47569NpA, this, str)) {
            return;
        }
        if (msgrQuicksnapAudienceOption.A06 && enumC47569NpA == EnumC47569NpA.A03) {
            OYX A03 = A03(this);
            C68478XMa c68478XMa = new C68478XMa(enumC47569NpA, str);
            OUU A00 = OYX.A00(A03);
            FbUserSession fbUserSession = A03.A00;
            enumC47496Nnz = EnumC47496Nnz.A03;
            if (!C65054Vlt.areEqual(A00.A03(fbUserSession, enumC47496Nnz), c68478XMa.A01)) {
                A03.A05(c68478XMa);
            }
        } else {
            OYX A032 = A03(this);
            int ordinal = msgrQuicksnapAudienceOption.A00.ordinal();
            if (ordinal == 3) {
                audienceType = AudienceType.A05;
            } else if (ordinal == 2) {
                audienceType = AudienceType.A02;
            } else {
                if (ordinal != 0 && ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                audienceType = AudienceType.A04;
            }
            AudienceSelection audienceSelection = new AudienceSelection(audienceType, null, msgrQuicksnapAudienceOption.A02, msgrQuicksnapAudienceOption.A04, msgrQuicksnapAudienceOption.A03, null);
            OUU A002 = OYX.A00(A032);
            FbUserSession fbUserSession2 = A032.A00;
            enumC47496Nnz = EnumC47496Nnz.A03;
            A002.A05(fbUserSession2, audienceSelection, enumC47496Nnz);
        }
        this.A06 = null;
        this.A05 = null;
        InterfaceC64555Vdf edit = AbstractC213719y.A0U(this.A02).edit();
        EnumC47569NpA enumC47569NpA2 = msgrQuicksnapAudienceOption.A00;
        String str2 = msgrQuicksnapAudienceOption.A02;
        A08(enumC47569NpA2, this, edit, str2);
        A09(msgrQuicksnapAudienceOption, this, edit);
        edit.G4s(this.A0D);
        OYX A033 = A03(this);
        EnumC47569NpA enumC47569NpA3 = EnumC47569NpA.A05;
        if (enumC47569NpA2 == enumC47569NpA3 && z) {
            A033.A06(edit);
        } else if (num == null || enumC47569NpA2 == enumC47569NpA3) {
            A033.A07(edit, OYX.A01(A033));
        } else {
            int intValue = num.intValue();
            C65054Vlt.A0v(str2);
            edit.Fz7(A033.A05, intValue);
            edit.FzE(A033.A06, str2);
            edit.FzE(A033.A07, String.valueOf(intValue));
        }
        String A034 = OYX.A00(A033).A03(A033.A00, enumC47496Nnz);
        C21391Aa c21391Aa = A033.A08;
        if (A034 == null) {
            A034 = "";
        }
        edit.FzE(c21391Aa, A034);
        edit.putBoolean(this.A09, true).commitImmediately();
    }

    public final void A0I(C21391Aa c21391Aa, Collection collection, boolean z) {
        C68478XMa c68478XMa;
        C65054Vlt.A17(collection, 0);
        for (Object obj : collection) {
            C48574OFf c48574OFf = this.A06;
            if (C65054Vlt.areEqual((c48574OFf == null || (c68478XMa = c48574OFf.A00) == null) ? null : c68478XMa.A01, obj)) {
                this.A06 = null;
            }
            MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = this.A05;
            if (C65054Vlt.areEqual(msgrQuicksnapAudienceOption != null ? msgrQuicksnapAudienceOption.A02 : null, obj)) {
                this.A05 = null;
            }
        }
        InterfaceC64555Vdf edit = AbstractC213719y.A0U(this.A02).edit();
        FbSharedPreferences A0U = AbstractC213719y.A0U(this.A02);
        C21391Aa c21391Aa2 = this.A07;
        String DY9 = A0U.DY9(c21391Aa2);
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            OYX A03 = A03(this);
            boolean A1N = AbstractC213719y.A1N(0, edit, A0p);
            OUU A00 = OYX.A00(A03);
            FbUserSession fbUserSession = A03.A00;
            EnumC47496Nnz enumC47496Nnz = EnumC47496Nnz.A03;
            if (A0p.equals(A00.A03(fbUserSession, enumC47496Nnz))) {
                OYX.A00(A03);
                edit.G4s(OUU.A00(fbUserSession, enumC47496Nnz, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE));
                edit.G4s(OUU.A00(fbUserSession, enumC47496Nnz, PublicKeyCredentialControllerUtility.JSON_KEY_ID));
                edit.G4s(OUU.A00(fbUserSession, enumC47496Nnz, "name"));
                edit.G4s(OUU.A00(fbUserSession, enumC47496Nnz, PublicKeyCredentialControllerUtility.JSON_KEY_ICON));
            }
            A03.A08(edit, A0p);
            if (A0p.equals(DY9)) {
                edit.G4s(this.A0F);
                edit.G4s(c21391Aa2);
                A09(null, this, edit);
                edit.G4s(this.A0A);
                edit.G4s(this.A0D);
                edit.G4s(this.A08);
                edit.putBoolean(this.A09, A1N);
            }
        }
        if (c21391Aa != null) {
            if (this.A0O.compareAndSet(false, true)) {
                Iterator it2 = AbstractC213719y.A0U(this.A02).CID(this.A0B).iterator();
                while (it2.hasNext()) {
                    edit.G4s((C21391Aa) it2.next());
                }
            }
            edit.putBoolean(c21391Aa, true);
        }
        if (z) {
            FbSharedPreferences A0U2 = AbstractC213719y.A0U(this.A02);
            C21391Aa c21391Aa3 = this.A0H;
            if (!A0U2.BJQ(c21391Aa3, false) && !((C7Sn) C57822wX.A01(50753)).A00.contains(c21391Aa3)) {
                edit.putBoolean(c21391Aa3, true);
            }
        }
        edit.commitImmediately();
    }

    public final void A0J(String str) {
        C65054Vlt.A13(str);
        FbSharedPreferences A0U = AbstractC213719y.A0U(this.A02);
        C21391Aa c21391Aa = this.A0D;
        if (AbstractC45134MnD.A1S(A0U, c21391Aa, str) && AbstractC213719y.A0U(this.A02).EH4(c21391Aa)) {
            InterfaceC64555Vdf edit = AbstractC213719y.A0U(this.A02).edit();
            edit.G4s(c21391Aa);
            edit.commitImmediately();
        }
        FbSharedPreferences A0U2 = AbstractC213719y.A0U(this.A02);
        C21391Aa c21391Aa2 = this.A0I;
        if (AbstractC45134MnD.A1S(A0U2, c21391Aa2, str)) {
            InterfaceC64555Vdf edit2 = AbstractC213719y.A0U(this.A02).edit();
            edit2.G4s(c21391Aa2);
            edit2.commitImmediately();
        }
    }

    public final void A0K(String str) {
        C68478XMa c68478XMa;
        C65054Vlt.A13(str);
        C48574OFf c48574OFf = this.A06;
        if (str.equals((c48574OFf == null || (c68478XMa = c48574OFf.A00) == null) ? null : c68478XMa.A01)) {
            this.A06 = null;
        }
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = this.A05;
        if (str.equals(msgrQuicksnapAudienceOption != null ? msgrQuicksnapAudienceOption.A02 : null)) {
            this.A05 = null;
        }
        OYX A03 = A03(this);
        OUU A00 = OYX.A00(A03);
        FbUserSession fbUserSession = A03.A00;
        EnumC47496Nnz enumC47496Nnz = EnumC47496Nnz.A03;
        if (str.equals(A00.A03(fbUserSession, enumC47496Nnz))) {
            OYX.A00(A03).A05(fbUserSession, null, enumC47496Nnz);
        }
        InterfaceC64555Vdf edit = AbstractC213719y.A0U(this.A02).edit();
        A03(this).A08(edit, str);
        FbSharedPreferences A0U = AbstractC213719y.A0U(this.A02);
        C21391Aa c21391Aa = this.A07;
        if (AbstractC45134MnD.A1S(A0U, c21391Aa, str)) {
            edit.G4s(this.A0F);
            edit.G4s(c21391Aa);
            A09(null, this, edit);
            edit.G4s(this.A0A);
            edit.G4s(this.A0D);
            edit.G4s(this.A08);
            edit.putBoolean(this.A09, true);
        }
        edit.commitImmediately();
    }

    public final void A0L(String str) {
        FbSharedPreferences A0U = AbstractC213719y.A0U(this.A02);
        C21391Aa c21391Aa = this.A0D;
        if (AbstractC45134MnD.A1S(A0U, c21391Aa, str)) {
            return;
        }
        InterfaceC64555Vdf edit = AbstractC213719y.A0U(this.A02).edit();
        edit.FzE(c21391Aa, str);
        edit.commitImmediately();
    }

    public final boolean A0M() {
        return A00(this) != null || AbstractC213719y.A0U(this.A02).BJQ(this.A09, false);
    }

    public final boolean A0N(String str) {
        C65054Vlt.A17(str, 0);
        return AbstractC45134MnD.A1S(AbstractC213719y.A0U(this.A02), this.A0D, str) || AbstractC45134MnD.A1S(AbstractC213719y.A0U(this.A02), this.A0I, str);
    }
}
