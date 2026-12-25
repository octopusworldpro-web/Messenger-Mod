package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* loaded from: classes13.dex */
public abstract class W02 {
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0091, code lost:
    
        if (r7.equals("close") != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x018a, code lost:
    
        if (r28 == false) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0016  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C23991BsO A00(W01 w01, AnonymousClass235 anonymousClass235, C25611Wa c25611Wa, MigColorScheme migColorScheme, InterfaceC27485Dtc interfaceC27485Dtc, C65115Vmz c65115Vmz, boolean z) {
        C65115Vmz c65115Vmz2;
        int i;
        String str;
        List<C65115Vmz> list;
        int i2;
        String A0K;
        Object c190729aX;
        EnumC34381pr enumC34381pr;
        int i3;
        InterfaceC80464c4N Bsm;
        InterfaceC27485Dtc interfaceC27485Dtc2 = interfaceC27485Dtc;
        C65054Vlt.A14(c25611Wa);
        C65115Vmz c65115Vmz3 = c65115Vmz;
        int i4 = c65115Vmz.A05;
        if (i4 == 13675) {
            i = 45;
        } else if (!AbstractC65828Vz1.A00(c65115Vmz) || (c65115Vmz3 = AbstractC65827Vz0.A00(c65115Vmz)) == null) {
            c65115Vmz2 = null;
            if (i4 != 13675) {
                str = AbstractC65049Vln.A0s(c65115Vmz);
            } else if (!AbstractC65828Vz1.A00(c65115Vmz)) {
                str = null;
            } else if (AnonymousClass002.A0y(i4, 13690)) {
                str = c65115Vmz.getString(41);
                if (str == null) {
                    str = "";
                }
            } else if (i4 == 13785) {
                str = c65115Vmz.A0M();
            } else {
                AbstractC65444Vsh.A04("BloksScreenNavbarUtils", "Navbar should be an instance of BloksScreenNavbar or BloksScreenNavbarV2");
                str = "";
            }
            C65115Vmz c65115Vmz4 = c65115Vmz;
            if (i4 != 13675) {
                i2 = 43;
            } else if (!AbstractC65828Vz1.A00(c65115Vmz) || (c65115Vmz4 = AbstractC65827Vz0.A00(c65115Vmz)) == null) {
                list = null;
                C65115Vmz c65115Vmz5 = c65115Vmz;
                A0K = (i4 != 13675 || (AbstractC65828Vz1.A00(c65115Vmz) && (c65115Vmz5 = AbstractC65827Vz0.A00(c65115Vmz)) != null)) ? c65115Vmz5.A0K() : null;
                C201519wK A08 = C23991BsO.A08(c25611Wa);
                A08.A2C(migColorScheme);
                boolean z2 = !z;
                A08.A2I(z2);
                A08.A2J(z2);
                C65115Vmz c65115Vmz6 = c65115Vmz;
                if (i4 != 13675) {
                    i3 = (AbstractC65828Vz1.A00(c65115Vmz) && (c65115Vmz6 = AbstractC65827Vz0.A00(c65115Vmz)) != null) ? 41 : 42;
                    A08.A2E(interfaceC27485Dtc2);
                    if (c65115Vmz2 == null) {
                        A08.A2G(c65115Vmz2.A0M());
                        A08.A01.A09 = c65115Vmz2.A0K();
                    } else if (str != null) {
                        A08.A2G(str);
                    }
                    if (A0K == null && A0K.length() != 0) {
                        int hashCode = A0K.hashCode();
                        if (hashCode == 3015911) {
                            if (A0K.equals("back")) {
                                enumC34381pr = EnumC34381pr.A02;
                                A08.A2D(enumC34381pr);
                            }
                            throw AnonymousClass001.A0P("Unsupported dismiss button type!");
                        }
                        if (hashCode != 3387192) {
                            if (hashCode == 94756344) {
                            }
                        } else if (A0K.equals("none")) {
                            enumC34381pr = EnumC34381pr.A06;
                            A08.A2D(enumC34381pr);
                        }
                        throw AnonymousClass001.A0P("Unsupported dismiss button type!");
                        if (list != null && !list.isEmpty()) {
                            ImmutableList.Builder builder = ImmutableList.builder();
                            for (C65115Vmz c65115Vmz7 : list) {
                                C65054Vlt.A16(c65115Vmz7);
                                C65115Vmz CbW = c65115Vmz7.CbW(36);
                                boolean z3 = true;
                                boolean z4 = CbW != null;
                                String string = c65115Vmz7.getString(41);
                                if (string != null && string.length() != 0) {
                                    z3 = false;
                                }
                                int i5 = c65115Vmz7.getInt(45, 0);
                                if (z4) {
                                    if (!z3) {
                                        throw AnonymousClass001.A0R("Nav bar button cannot have both a title and an icon. Set one or the other.");
                                    }
                                    if (CbW == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    String string2 = c65115Vmz7.getString(35);
                                    int i6 = AbstractC190709aV.A00;
                                    C190719aW c190719aW = new C190719aW(string2);
                                    c190719aW.A00 = anonymousClass235.A05(C3LU.A00(AbstractC65049Vln.A0u(CbW, "", 35)), EnumC90404fE.A03);
                                    c190719aW.A0B = c65115Vmz7.getBoolean(38, true);
                                    c190719aW.A08 = migColorScheme;
                                    c190719aW.A06 = new C70053Xzc(c65115Vmz7, w01, 1);
                                    if (i5 > 0) {
                                        c190719aW.A05 = new C39071zV(AbstractC213419v.A00(103), i5, C0PC.A0Y);
                                    }
                                    C65115Vmz CbW2 = c65115Vmz7.CbW(52);
                                    if (CbW2 != null) {
                                        c190719aW.A01 = migColorScheme.GAC(AbstractC82002cVe.A00(CbW2));
                                    }
                                    c190729aX = new C190729aX(c190719aW);
                                } else if (z3) {
                                    continue;
                                } else {
                                    int i7 = AbstractC190709aV.A00;
                                    String string3 = c65115Vmz7.getString(35);
                                    C4NS.A00();
                                    C23I c23i = C23I.A03;
                                    String string4 = c65115Vmz7.getString(41);
                                    if (string4 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    c190729aX = new C39840KFf(null, c23i, new C70053Xzc(c65115Vmz7, w01, 1), migColorScheme, string4, c65115Vmz7.getString(44), string3, null, c65115Vmz7.getBoolean(38, true));
                                }
                                builder.add(c190729aX);
                            }
                            A08.A2H(AbstractC61853Ay.A00(builder));
                        }
                        return A08.A26();
                    }
                    enumC34381pr = EnumC34381pr.A03;
                    A08.A2D(enumC34381pr);
                    if (list != null) {
                        ImmutableList.Builder builder2 = ImmutableList.builder();
                        while (r12.hasNext()) {
                        }
                        A08.A2H(AbstractC61853Ay.A00(builder2));
                    }
                    return A08.A26();
                }
                Bsm = c65115Vmz6.Bsm(i3);
                if (Bsm != null) {
                    interfaceC27485Dtc2 = new C70056Xzf(0, c65115Vmz, Bsm, w01);
                }
                A08.A2E(interfaceC27485Dtc2);
                if (c65115Vmz2 == null) {
                }
                if (A0K == null) {
                }
            } else {
                i2 = 42;
            }
            list = c65115Vmz4.BQt(i2);
            C65115Vmz c65115Vmz52 = c65115Vmz;
            if (i4 != 13675) {
            }
            C201519wK A082 = C23991BsO.A08(c25611Wa);
            A082.A2C(migColorScheme);
            boolean z22 = !z;
            A082.A2I(z22);
            A082.A2J(z22);
            C65115Vmz c65115Vmz62 = c65115Vmz;
            if (i4 != 13675) {
            }
            Bsm = c65115Vmz62.Bsm(i3);
            if (Bsm != null) {
            }
            A082.A2E(interfaceC27485Dtc2);
            if (c65115Vmz2 == null) {
            }
            if (A0K == null) {
            }
        } else {
            i = 43;
        }
        c65115Vmz2 = c65115Vmz3.CbW(i);
        if (i4 != 13675) {
        }
        C65115Vmz c65115Vmz42 = c65115Vmz;
        if (i4 != 13675) {
        }
        list = c65115Vmz42.BQt(i2);
        C65115Vmz c65115Vmz522 = c65115Vmz;
        if (i4 != 13675) {
        }
        C201519wK A0822 = C23991BsO.A08(c25611Wa);
        A0822.A2C(migColorScheme);
        boolean z222 = !z;
        A0822.A2I(z222);
        A0822.A2J(z222);
        C65115Vmz c65115Vmz622 = c65115Vmz;
        if (i4 != 13675) {
        }
        Bsm = c65115Vmz622.Bsm(i3);
        if (Bsm != null) {
        }
        A0822.A2E(interfaceC27485Dtc2);
        if (c65115Vmz2 == null) {
        }
        if (A0K == null) {
        }
    }
}
