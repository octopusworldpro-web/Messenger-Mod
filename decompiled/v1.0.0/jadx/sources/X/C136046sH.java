package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.facebook.xapp.messaging.threadview.model.photo.RefreshableMedia;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.6sH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136046sH {
    public static final C136046sH A00 = new C136046sH();
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new EnumC136056sI[]{EnumC136056sI.A05, EnumC136056sI.A03});
    public static final java.util.Set A03 = AbstractC57732wO.A0S(new Integer[]{3, 2, 4});
    public static final java.util.Set A04 = AbstractC57732wO.A0S(new Integer[]{5, 7});
    public static final java.util.Set A02 = AbstractC57732wO.A0S(new Integer[]{4, 6});

    /* JADX WARN: Code restructure failed: missing block: B:111:0x00fc, code lost:
    
        if (r8 == X.C0PC.A00) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0033, code lost:
    
        if (r6 == 0) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a2, code lost:
    
        if (r0.intValue() <= 0) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0173, code lost:
    
        if (X.AbstractC136156sT.A01(r15) != null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0187, code lost:
    
        if (X.AbstractC65056Vlv.A1Q(X.C136046sH.A01, r1) != false) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:94:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final InterfaceC22851BRg A00(FbUserSession fbUserSession, InterfaceC135076qU interfaceC135076qU, C8GN c8gn) {
        String D12;
        int i;
        C201009v4 CdJ;
        Integer E8o = interfaceC135076qU.E8o(0);
        if (E8o == null || E8o.intValue() != 3048) {
            Integer C24 = interfaceC135076qU.C24(0);
            int intValue = C24 != null ? C24.intValue() : 0;
            java.util.Set set = A04;
            Integer valueOf = Integer.valueOf(intValue);
            boolean z = (set.contains(valueOf) || A02.contains(valueOf)) ? false : true;
            if (z) {
                EnumC87294Xw enumC87294Xw = EnumC87294Xw.A02;
                String C20 = interfaceC135076qU.C20(0);
                return new C200669uR(enumC87294Xw, DNg.A00.A00(fbUserSession, interfaceC135076qU, c8gn, intValue), C20 != null ? C20 : "");
            }
            android.net.Uri CTn = c8gn.CTn(fbUserSession, interfaceC135076qU);
            if (CTn != null && (D12 = interfaceC135076qU.D12(0)) != null) {
                int CpG = c8gn.CpG(interfaceC135076qU);
                String D10 = c8gn.D10(interfaceC135076qU);
                Integer CSq = c8gn.CSq(interfaceC135076qU);
                String Bgb = interfaceC135076qU.Bgb(0);
                Integer BeH = interfaceC135076qU.BeH(0);
                EnumC136056sI C68 = c8gn.C68(interfaceC135076qU);
                Integer D0i = interfaceC135076qU.D0i(0);
                InterfaceC71780YoH interfaceC71780YoH = (InterfaceC71780YoH) C57822wX.A01(18151);
                RefreshableMedia DCB = c8gn.DCB(interfaceC135076qU);
                Integer D17 = interfaceC135076qU.D17(0);
                boolean z2 = (D17 == null || D17.intValue() <= 0 || (r0 = interfaceC135076qU.D0Z(0)) == null) ? false : true;
                if (!A03.contains(Integer.valueOf(CpG))) {
                    if (Bgb != null) {
                        android.net.Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04(Bgb);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        if (uri == null || (!AbstractC136156sT.A04(uri) && !AbstractC136156sT.A03(uri))) {
                            android.net.Uri uri2 = null;
                            try {
                                uri2 = AbstractC003101y.A04(Bgb);
                            } catch (SecurityException | UnsupportedOperationException unused2) {
                            }
                            if (uri2 != null) {
                                if (!AbstractC136156sT.A06(uri2)) {
                                }
                            }
                        }
                    }
                    if (BeH != null) {
                        if (BeH.intValue() == 9) {
                        }
                    }
                    CdJ = c8gn.CdJ(CTn, interfaceC135076qU, DCB);
                    if (CdJ == null) {
                        return CdJ;
                    }
                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71780YoH;
                    if (mobileConfigUnsafeContext.BJY(C59152yt.A0A, 36317582030090419L) && D10 != null && D10.length() != 0) {
                        List A0I = AbstractC61833Aw.A0I(D10, ", ", 0);
                        ArrayList A0w = AbstractC213719y.A0w(A0I);
                        Iterator it = A0I.iterator();
                        while (it.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it);
                            C135556rP c135556rP = new C135556rP();
                            String A0y = C5NA.A0y(A0p);
                            C65054Vlt.A17(A0y, 0);
                            c135556rP.A0I = A0y;
                            c135556rP.A09 = Float.valueOf(1.0f);
                            A0w.add(new Photo(c135556rP));
                        }
                        return new C201009v4(CSq, A0w);
                    }
                    if (D12.startsWith("image/") && (z2 || !mobileConfigUnsafeContext.BJN(36316830412385716L))) {
                        C135556rP c135556rP2 = new C135556rP();
                        String Cur = interfaceC135076qU.Cur(0);
                        C65054Vlt.A17(Cur, 0);
                        c135556rP2.A0D = Cur;
                        String D122 = interfaceC135076qU.D12(0);
                        if (D122 == null) {
                            D122 = "";
                        }
                        c135556rP2.A0G = D122;
                        Integer D172 = interfaceC135076qU.D17(0);
                        c135556rP2.A02 = D172 != null ? D172.intValue() : 0;
                        Integer D0Z = interfaceC135076qU.D0Z(0);
                        c135556rP2.A01 = D0Z != null ? D0Z.intValue() : 0;
                        String obj = CTn.toString();
                        C65054Vlt.A0r(obj);
                        c135556rP2.A0I = obj;
                        c135556rP2.A08 = DCB;
                        return new C136176sV(new Photo(c135556rP2));
                    }
                }
                if (MobileConfigUnsafeContext.A0C(interfaceC71780YoH, 36316826115780017L)) {
                    Integer A022 = A02(D0i, E8o, Bgb, CpG);
                    Integer num = C0PC.A0Y;
                    if (A022 == num || A022 == C0PC.A00) {
                        i = SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER;
                    } else {
                        i = 0;
                        if (A022 == C0PC.A0C) {
                            i = SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER;
                        }
                    }
                    Integer valueOf2 = Integer.valueOf(i);
                    int intValue2 = (i == 0 && (valueOf2 = interfaceC135076qU.D17(0)) == null) ? 0 : valueOf2.intValue();
                    int i2 = A022 != num ? 306 : 200;
                    int A002 = AbstractC213619x.A00(i2);
                    String CxR = c8gn.CxR(interfaceC135076qU);
                    android.net.Uri A042 = CxR != null ? AbstractC003101y.A04(CxR) : null;
                    C135556rP c135556rP3 = new C135556rP();
                    String Cur2 = interfaceC135076qU.Cur(0);
                    C65054Vlt.A17(Cur2, 0);
                    c135556rP3.A0D = Cur2;
                    String D123 = interfaceC135076qU.D12(0);
                    if (D123 == null) {
                        D123 = "";
                    }
                    c135556rP3.A0G = D123;
                    c135556rP3.A02 = intValue2;
                    c135556rP3.A01 = A002;
                    c135556rP3.A0I = AbstractC213519w.A0u(CTn);
                    c135556rP3.A08 = DCB;
                    Double B9q = interfaceC135076qU.B9q(0);
                    c135556rP3.A09 = B9q != null ? Float.valueOf((float) B9q.doubleValue()) : null;
                    Photo photo = new Photo(c135556rP3);
                    Boolean GZQ = c8gn.GZQ(interfaceC135076qU);
                    return new C137826vW(A042, photo, A022, GZQ != null ? GZQ.booleanValue() : false);
                }
                CdJ = c8gn.CdJ(CTn, interfaceC135076qU, DCB);
                if (CdJ == null) {
                }
            }
        }
        return null;
    }

    public final Integer A01(InterfaceC135866ry interfaceC135866ry, InterfaceC135076qU interfaceC135076qU) {
        int i = 0;
        if (interfaceC135866ry != null && interfaceC135866ry.BXB() != null && interfaceC135866ry.CJp() != null) {
            EnumC136456sx CJp = interfaceC135866ry.CJp();
            if (CJp == null) {
                throw AnonymousClass001.A0Q();
            }
            switch (CJp.ordinal()) {
                case 1:
                    i = 16;
                    break;
                case 2:
                    i = 1;
                    break;
                case 3:
                    i = 4;
                    break;
                case 4:
                    i = 10;
                    break;
                case 6:
                    i = 20;
                    break;
            }
            return Integer.valueOf(i);
        }
        return interfaceC135076qU.E8y(0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0035, code lost:
    
        if (r0 != 8) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0043, code lost:
    
        if (r1 == 2009) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Integer A02(Integer num, Integer num2, String str, int i) {
        Object obj;
        if (i != 2) {
            if (i != 3) {
                if (i != 4) {
                    Iterator<E> it = EnumC136066sJ.A00.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it.next();
                        int i2 = ((EnumC136066sJ) obj).type;
                        if (num != null && i2 == num.intValue()) {
                            break;
                        }
                    }
                    EnumC136066sJ enumC136066sJ = (EnumC136066sJ) obj;
                    if (enumC136066sJ != null) {
                        int ordinal = enumC136066sJ.ordinal();
                        if (ordinal != 2) {
                            if (ordinal != 7) {
                            }
                        }
                    }
                    if (num2 != null) {
                        int intValue = num2.intValue();
                        if (intValue != 2004) {
                        }
                    }
                    boolean z = false;
                    if (str != null) {
                        android.net.Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04(str);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        if (uri != null && (AbstractC136156sT.A06(uri) || AbstractC136156sT.A01(uri) != null)) {
                            z = true;
                        }
                    }
                    if (z) {
                        return C0PC.A0j;
                    }
                    boolean z2 = false;
                    if (str != null) {
                        android.net.Uri uri2 = null;
                        try {
                            uri2 = AbstractC003101y.A04(str);
                        } catch (SecurityException | UnsupportedOperationException unused2) {
                        }
                        if (uri2 != null && (AbstractC136156sT.A04(uri2) || AbstractC136156sT.A03(uri2))) {
                            z2 = true;
                        }
                    }
                    return z2 ? C0PC.A0N : C0PC.A01;
                }
                return C0PC.A0Y;
            }
            return C0PC.A0C;
        }
        return C0PC.A00;
    }
}
