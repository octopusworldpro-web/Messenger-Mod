package com.meta.mfa.platform;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC45134MnD;
import X.AbstractC71803Yog;
import X.AbstractC71804Yoh;
import X.AbstractC74218a6d;
import X.AnonymousClass054;
import X.C0TD;
import X.C4I3;
import X.C65054Vlt;
import X.C73350ZpA;
import X.C73737Zyk;
import X.C75794aaZ;
import X.C76677auo;
import X.C80019bvo;
import X.C8Z7;
import X.C8Z9;
import X.C8ZA;
import X.EnumC23891Lj;
import X.InterfaceC07190bl;
import X.KD9;
import X.Zp9;
import X.ZrY;
import android.content.Context;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.mfa.authenticator.MfaAuthenticator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes14.dex */
public final class MfaUserVerifier {
    public Context A00;
    public C76677auo A01;
    public C75794aaZ A02;
    public MfaAuthenticator A03;
    public Integer A04;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009d  */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Enum A00(MfaUserVerifier mfaUserVerifier, Boolean bool, Boolean bool2, String str, C4I3 c4i3) {
        C80019bvo c80019bvo;
        int i;
        LinkedHashMap linkedHashMap;
        AbstractC74218a6d abstractC74218a6d;
        C76677auo c76677auo;
        if (c4i3 instanceof C80019bvo) {
            c80019bvo = (C80019bvo) c4i3;
            if (c80019bvo.$t == 7) {
                int i2 = c80019bvo.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80019bvo.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c80019bvo.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80019bvo.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        if (AbstractC213719y.A1X(bool, true)) {
                            A11.put("mediation_option", "immediate");
                        }
                        if (bool2 != null) {
                            A11.put("is_allowcredentialIds_empty", AbstractC71803Yog.A0g(bool2));
                        }
                        C76677auo c76677auo2 = mfaUserVerifier.A01;
                        if (c76677auo2 != null) {
                            String str2 = c76677auo2.A02;
                            C8Z7.A00(str2);
                            C8Z9 c8z9 = C8Z9.A0R;
                            C8ZA.A00 = c8z9;
                            InterfaceC07190bl A5e = c76677auo2.A00.A5e(AbstractC213419v.A00(FilterIds.VIDEO_BULGE));
                            if (A5e.isSampled()) {
                                KD9.A1J(A5e, str2);
                                AbstractC71804Yoh.A16(c8z9, A5e);
                                AbstractC71803Yog.A1E(A5e, C76677auo.A00(c76677auo2, str));
                                AbstractC213619x.A0x(A5e, A11);
                            }
                        }
                        MfaAuthenticator mfaAuthenticator = mfaUserVerifier.A03;
                        Context context = mfaUserVerifier.A00;
                        c80019bvo.A01 = str;
                        c80019bvo.A02 = null;
                        c80019bvo.A03 = null;
                        c80019bvo.A04 = A11;
                        c80019bvo.A00 = 1;
                        obj = mfaAuthenticator.A00(context, c80019bvo);
                        linkedHashMap = A11;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        ?? r4 = (Map) c80019bvo.A04;
                        str = (String) c80019bvo.A01;
                        AnonymousClass054.A01(obj);
                        linkedHashMap = r4;
                    }
                    abstractC74218a6d = (AbstractC74218a6d) obj;
                    c76677auo = mfaUserVerifier.A01;
                    if (c76677auo != null) {
                        C65054Vlt.A0v(linkedHashMap);
                        String str3 = c76677auo.A02;
                        C8Z7.A00(str3);
                        C8Z9 c8z92 = C8Z9.A0R;
                        C8ZA.A00 = c8z92;
                        InterfaceC07190bl A5e2 = c76677auo.A00.A5e(AbstractC213419v.A00(FilterIds.VIDEO_ZOOM_BOUNCE));
                        if (A5e2.isSampled()) {
                            KD9.A1J(A5e2, str3);
                            AbstractC71804Yoh.A16(c8z92, A5e2);
                            AbstractC71803Yog.A1E(A5e2, C76677auo.A00(c76677auo, str));
                            AbstractC213619x.A0x(A5e2, linkedHashMap);
                        }
                    }
                    if (!(abstractC74218a6d instanceof C73350ZpA)) {
                        ZrY zrY = ((C73350ZpA) abstractC74218a6d).A00;
                        C76677auo c76677auo3 = mfaUserVerifier.A01;
                        if (c76677auo3 != null) {
                            C65054Vlt.A0v(linkedHashMap);
                            String str4 = c76677auo3.A02;
                            C8Z7.A00(str4);
                            C8Z9 c8z93 = C8Z9.A0R;
                            C8ZA.A00 = c8z93;
                            InterfaceC07190bl A5e3 = c76677auo3.A00.A5e(AbstractC213419v.A00(FilterIds.VIDEO_SLICE));
                            if (A5e3.isSampled()) {
                                KD9.A1J(A5e3, str4);
                                AbstractC71804Yoh.A16(c8z93, A5e3);
                                AbstractC71803Yog.A1E(A5e3, C76677auo.A00(c76677auo3, str));
                                AbstractC213619x.A0x(A5e3, linkedHashMap);
                            }
                        }
                        return zrY;
                    }
                    if (!(abstractC74218a6d instanceof Zp9)) {
                        throw AbstractC213519w.A1A();
                    }
                    C73737Zyk c73737Zyk = ((Zp9) abstractC74218a6d).A00;
                    C76677auo c76677auo4 = mfaUserVerifier.A01;
                    if (c76677auo4 == null) {
                        throw c73737Zyk;
                    }
                    C65054Vlt.A0v(linkedHashMap);
                    C65054Vlt.A0w(c73737Zyk);
                    String str5 = c76677auo4.A02;
                    C8Z7.A00(str5);
                    C8Z9 c8z94 = C8Z9.A0R;
                    C8ZA.A00 = c8z94;
                    InterfaceC07190bl A5e4 = c76677auo4.A00.A5e(AbstractC213419v.A00(FilterIds.VIDEO_FLIP));
                    if (!A5e4.isSampled()) {
                        throw c73737Zyk;
                    }
                    KD9.A1J(A5e4, str5);
                    AbstractC71804Yoh.A16(c8z94, A5e4);
                    AbstractC71803Yog.A1E(A5e4, C76677auo.A00(c76677auo4, str));
                    A5e4.AA7(SmartCaptureErrorFields.ERROR_MESSAGE, AbstractC45134MnD.A0v(c73737Zyk));
                    A5e4.AA7("error_stacktrace", C0TD.A00(c73737Zyk));
                    AbstractC213619x.A0x(A5e4, linkedHashMap);
                    throw c73737Zyk;
                }
            }
        }
        c80019bvo = new C80019bvo(mfaUserVerifier, c4i3, 7);
        Object obj2 = c80019bvo.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80019bvo.A00;
        if (i != 0) {
        }
        abstractC74218a6d = (AbstractC74218a6d) obj2;
        c76677auo = mfaUserVerifier.A01;
        if (c76677auo != null) {
        }
        if (!(abstractC74218a6d instanceof C73350ZpA)) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0021, code lost:
    
        return A00(r3, r4, r5, r7, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0028, code lost:
    
        if (r6.equals("discouraged") != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0045, code lost:
    
        return X.ZrY.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0041, code lost:
    
        if (r3.A02.A00(r3.A00, X.AbstractC75172aMx.A00(r3.A04)) == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001b, code lost:
    
        if (r6.equals("required") != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Enum A01(Boolean bool, Boolean bool2, String str, String str2, C4I3 c4i3) {
        if (str != null) {
            int hashCode = str.hashCode();
            if (hashCode != -1294005119) {
                if (hashCode != -533315236) {
                    if (hashCode == -393139297) {
                    }
                }
            } else if (str.equals("preferred")) {
            }
        }
        throw C73737Zyk.A00("NotAllowedError", null);
    }
}
