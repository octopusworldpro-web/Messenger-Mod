package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.facebook.xapp.messaging.threadview.model.photo.RefreshableMedia;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.6n8, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6n8 implements InterfaceC110785fb {
    public final FbUserSession A00;

    public C6n8(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x004d, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36316830412582325L) == false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C136136sQ A00(final FbUserSession fbUserSession, InterfaceC135076qU interfaceC135076qU, final C8GR c8gr, final int i) {
        if (c8gr.DMg(i) == 0) {
            return null;
        }
        c8gr.DE9(i);
        C135296qr c135296qr = new C135296qr(new C8GN(fbUserSession, c8gr, i) { // from class: X.6qq
            public final C13Y A00 = new C57742wP(49430);
            public final int A01;
            public final FbUserSession A02;
            public final C8GR A03;

            {
                this.A02 = fbUserSession;
                this.A03 = c8gr;
                this.A01 = i;
            }

            @Override // X.C8GN
            public int BOT(InterfaceC135076qU interfaceC135076qU2) {
                Integer DsD = interfaceC135076qU2.DsD(0);
                return (DsD == null || DsD.intValue() != 2) ? 0 : 2;
            }

            @Override // X.C8GN
            public String BOW(InterfaceC135076qU interfaceC135076qU2) {
                return interfaceC135076qU2.BOV(0);
            }

            @Override // X.C8GN
            public String Bb0(InterfaceC135076qU interfaceC135076qU2) {
                return interfaceC135076qU2.Baz(0);
            }

            @Override // X.C8GN
            public Integer Bb5(InterfaceC135076qU interfaceC135076qU2) {
                return interfaceC135076qU2.Bb4(0);
            }

            @Override // X.C8GN
            public String Bb9(InterfaceC135076qU interfaceC135076qU2) {
                return interfaceC135076qU2.Bb8(0);
            }

            @Override // X.C8GN
            public Long BbF(InterfaceC135076qU interfaceC135076qU2) {
                return interfaceC135076qU2.BbE(0);
            }

            @Override // X.C8GN
            public String BbI(InterfaceC135076qU interfaceC135076qU2) {
                return interfaceC135076qU2.BbH(0);
            }

            @Override // X.C8GN
            public String BbL(InterfaceC135076qU interfaceC135076qU2) {
                return interfaceC135076qU2.BbK(0);
            }

            @Override // X.C8GN
            public String BbR(InterfaceC135076qU interfaceC135076qU2) {
                return interfaceC135076qU2.BbQ(0);
            }

            @Override // X.C8GN
            public Integer BbW(InterfaceC135076qU interfaceC135076qU2) {
                return interfaceC135076qU2.BbV(0);
            }

            @Override // X.C8GN
            public String Bba(InterfaceC135076qU interfaceC135076qU2) {
                return interfaceC135076qU2.BbZ(0);
            }

            @Override // X.C8GN
            public Long Bbg(InterfaceC135076qU interfaceC135076qU2) {
                return interfaceC135076qU2.Bbf(0);
            }

            @Override // X.C8GN
            public String Bbj(InterfaceC135076qU interfaceC135076qU2) {
                return interfaceC135076qU2.Bbi(0);
            }

            @Override // X.C8GN
            public String Bbm(InterfaceC135076qU interfaceC135076qU2) {
                return interfaceC135076qU2.Bbl(0);
            }

            @Override // X.C8GN
            public String Bbs(InterfaceC135076qU interfaceC135076qU2) {
                return interfaceC135076qU2.Bbr(0);
            }

            @Override // X.C8GN
            public Integer Bbx(InterfaceC135076qU interfaceC135076qU2) {
                return interfaceC135076qU2.Bbw(0);
            }

            @Override // X.C8GN
            public String Bc1(InterfaceC135076qU interfaceC135076qU2) {
                return interfaceC135076qU2.Bc0(0);
            }

            @Override // X.C8GN
            public Long Bc6(InterfaceC135076qU interfaceC135076qU2) {
                return interfaceC135076qU2.Bc5(0);
            }

            @Override // X.C8GN
            public String Bc9(InterfaceC135076qU interfaceC135076qU2) {
                return interfaceC135076qU2.Bc8(0);
            }

            @Override // X.C8GN
            public String BcC(InterfaceC135076qU interfaceC135076qU2) {
                return interfaceC135076qU2.BcB(0);
            }

            @Override // X.C8GN
            public android.net.Uri BuJ(FbUserSession fbUserSession2, InterfaceC135076qU interfaceC135076qU2) {
                Object DrS = this.A00.DrS();
                if (DrS == null) {
                    C65054Vlt.A19(DrS, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
                C135126qZ c135126qZ = (C135126qZ) DrS;
                String A05 = C0BA.A05((C0BA) c135126qZ.A00.DrS(), interfaceC135076qU2.BuN(0), interfaceC135076qU2.BuL(0), interfaceC135076qU2.BuP(0), false);
                if (A05 == null || AbstractC27628Dw9.A1J(A05)) {
                    return null;
                }
                return C5NB.A0L(A05, c135126qZ.A01);
            }

            @Override // X.C8GN
            public android.net.Uri C5y(FbUserSession fbUserSession2, InterfaceC135076qU interfaceC135076qU2) {
                Object DrS = this.A00.DrS();
                if (DrS != null) {
                    return ((C135126qZ) DrS).A05(interfaceC135076qU2);
                }
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }

            @Override // X.C8GN
            public EnumC136056sI C68(InterfaceC135076qU interfaceC135076qU2) {
                Integer C67 = interfaceC135076qU2.C67(0);
                if (C67 == null) {
                    return EnumC136056sI.A04;
                }
                EnumC136056sI enumC136056sI = (EnumC136056sI) EnumC136056sI.A00.get(C67);
                return enumC136056sI == null ? EnumC136056sI.A06 : enumC136056sI;
            }

            @Override // X.C8GN
            public Integer CSq(InterfaceC135076qU interfaceC135076qU2) {
                return null;
            }

            @Override // X.C8GN
            public android.net.Uri CTn(FbUserSession fbUserSession2, InterfaceC135076qU interfaceC135076qU2) {
                Object DrS = this.A00.DrS();
                if (DrS != null) {
                    return ((C135126qZ) DrS).A04(fbUserSession2, interfaceC135076qU2, 0);
                }
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }

            @Override // X.C8GN
            public String CWW(InterfaceC135076qU interfaceC135076qU2) {
                return this.A03.DeG(this.A01);
            }

            @Override // X.C8GN
            public C201009v4 CdJ(android.net.Uri uri, InterfaceC135076qU interfaceC135076qU2, RefreshableMedia refreshableMedia) {
                Integer C24;
                String D12;
                String D0t;
                String D0z;
                Integer E8y = interfaceC135076qU2.E8y(0);
                Integer num = null;
                if (E8y == null || E8y.intValue() != 16 || (!((C24 = interfaceC135076qU2.C24(0)) == null || C24.intValue() == 0) || (D12 = interfaceC135076qU2.D12(0)) == null || !D12.startsWith("image/") || (!((D0t = interfaceC135076qU2.D0t(0)) == null || D0t.equals(uri.toString())) || (D0z = interfaceC135076qU2.D0z(0)) == null))) {
                    return null;
                }
                List A0A = AbstractC34831qr.A0A(AbstractC34831qr.A0L(AbstractC34831qr.A0E(C5N9.A1A(21), AbstractC34831qr.A0G(C5N9.A1E(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER), AbstractC34831qr.A0E(C5N9.A1E(128), AbstractC34831qr.A0N(C5N9.A1E(127), AbstractC65056Vlv.A0Q(AbstractC27628Dw9.A1E(D0z, new String[]{", "})))))), 3));
                if (A0A.size() >= 2) {
                    if (!(A0A instanceof Collection) || !A0A.isEmpty()) {
                        Iterator it = A0A.iterator();
                        while (it.hasNext()) {
                            try {
                                if (AbstractC02180Bh.A05((android.net.Uri) it.next())) {
                                    return null;
                                }
                            } catch (NumberFormatException unused) {
                            }
                        }
                    }
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317582030155956L)) {
                        ArrayList A0w = AbstractC213719y.A0w(A0A);
                        for (Object obj : A0A) {
                            C135556rP c135556rP = new C135556rP();
                            c135556rP.A0I = AbstractC213519w.A0u(obj);
                            c135556rP.A0G = D12;
                            c135556rP.A09 = Float.valueOf(1.0f);
                            RefreshableMedia refreshableMedia2 = null;
                            if (C65054Vlt.areEqual(obj.toString(), D0t)) {
                                refreshableMedia2 = refreshableMedia;
                            }
                            c135556rP.A08 = refreshableMedia2;
                            A0w.add(new Photo(c135556rP));
                        }
                        Integer CSp = interfaceC135076qU2.CSp(0);
                        if (CSp != null && CSp.intValue() >= A0w.size()) {
                            num = CSp;
                        }
                        return new C201009v4(num, A0w);
                    }
                }
                return null;
            }

            @Override // X.C8GN
            public int CpG(InterfaceC135076qU interfaceC135076qU2) {
                return 0;
            }

            @Override // X.C8GN
            public String CxR(InterfaceC135076qU interfaceC135076qU2) {
                return interfaceC135076qU2.CxQ(0);
            }

            @Override // X.C8GN
            public String D10(InterfaceC135076qU interfaceC135076qU2) {
                return null;
            }

            @Override // X.C8GN
            public RefreshableMedia DCB(InterfaceC135076qU interfaceC135076qU2) {
                if (interfaceC135076qU2.D0t(0) == null) {
                    return null;
                }
                return new RefreshableMedia(interfaceC135076qU2.D0x(0), interfaceC135076qU2.D0t(0), interfaceC135076qU2.D0v(0));
            }

            @Override // X.C8GN
            public String DjF(InterfaceC135076qU interfaceC135076qU2) {
                String CMG = interfaceC135076qU2.CMG(0);
                return CMG == null ? interfaceC135076qU2.DjE(0) : CMG;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:59:0x0125 A[SYNTHETIC] */
            /* JADX WARN: Type inference failed for: r3v0 */
            /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Iterable, java.util.List] */
            /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Iterable, java.util.AbstractCollection, java.util.ArrayList, java.util.List] */
            /* JADX WARN: Type inference failed for: r3v5, types: [java.util.List] */
            @Override // X.C8GN
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public BFX E8i(InterfaceC135076qU interfaceC135076qU2) {
                ?? r3;
                Cu4 cu4;
                boolean z;
                String str;
                DKC A00 = AbstractC136196sX.A00(interfaceC135076qU2);
                Object DrS = this.A00.DrS();
                if (DrS != null) {
                    C135126qZ c135126qZ = (C135126qZ) DrS;
                    String BEx = interfaceC135076qU2.BEx(0);
                    String BEv = interfaceC135076qU2.BEv(0);
                    if (BEx == null || AbstractC27628Dw9.A1J(BEx)) {
                        r3 = 0;
                    } else {
                        List A0I = AbstractC61833Aw.A0I(BEx, ", ", 0);
                        r3 = AbstractC213719y.A0w(A0I);
                        Iterator it = A0I.iterator();
                        while (it.hasNext()) {
                            r3.add(AbstractC61833Aw.A0F(it));
                        }
                        if (BEv != null && !AbstractC27628Dw9.A1J(BEv)) {
                            List A0I2 = AbstractC61833Aw.A0I(BEv, ", ", 0);
                            ArrayList A0w = AbstractC213719y.A0w(A0I2);
                            Iterator it2 = A0I2.iterator();
                            while (it2.hasNext()) {
                                A0w.add(AbstractC61833Aw.A0F(it2));
                            }
                            if (r3.size() == A0w.size()) {
                                Iterator it3 = r3.iterator();
                                Iterator it4 = A0w.iterator();
                                ArrayList A12 = AnonymousClass001.A12(Math.min(C7X2.A06(r3), C7X2.A06(A0w)));
                                while (it3.hasNext() && it4.hasNext()) {
                                    Object next = it3.next();
                                    A12.add(((C0BA) c135126qZ.A00.DrS()).A09((String) next, AnonymousClass001.A0p(it4)));
                                }
                                r3 = AbstractC65056Vlv.A16(A12);
                            }
                        }
                    }
                    DOR dor = null;
                    Enum r2 = null;
                    EnumC25804CtI enumC25804CtI = null;
                    dor = null;
                    if (r3 != 0 && !r3.isEmpty()) {
                        String BEn = interfaceC135076qU2.BEn(0);
                        List A0I3 = BEn != null ? AbstractC61833Aw.A0I(BEn, ", ", 0) : null;
                        Integer BEl = interfaceC135076qU2.BEl(0);
                        Integer E8y = interfaceC135076qU2.E8y(0);
                        String BEp = interfaceC135076qU2.BEp(0);
                        if (BEp != null) {
                            try {
                                r2 = Enum.valueOf(EnumC25804CtI.class, BEp);
                            } catch (IllegalArgumentException unused) {
                            }
                            enumC25804CtI = (EnumC25804CtI) r2;
                        }
                        String BEj = interfaceC135076qU2.BEj(0);
                        if (BEj == null) {
                            BEj = "";
                        }
                        List A0I4 = AbstractC61833Aw.A0I(BEj, ", ", 0);
                        ArrayList A0w2 = AbstractC213719y.A0w(A0I4);
                        Iterator it5 = A0I4.iterator();
                        while (it5.hasNext()) {
                            String A0F = AbstractC61833Aw.A0F(it5);
                            int hashCode = A0F.hashCode();
                            String str2 = "GAME";
                            if (hashCode != -1203114028) {
                                if (hashCode != -24365069) {
                                    str = hashCode == -13080535 ? "GAME_DISABLED" : "GAME_ENABLED";
                                    str2 = null;
                                    A0w2.add(str2);
                                } else {
                                    str2 = "GAME_ACTIVE";
                                    z = A0F.equals("GAME_ACTIVE");
                                    if (z) {
                                        A0w2.add(str2);
                                    }
                                    str2 = null;
                                    A0w2.add(str2);
                                }
                            }
                            z = A0F.equals(str);
                            if (z) {
                            }
                            str2 = null;
                            A0w2.add(str2);
                        }
                        if (A0I3 != null) {
                            A0I3.size();
                            r3.size();
                        }
                        ArrayList A0w3 = AbstractC213719y.A0w(r3);
                        int i2 = 0;
                        for (Object obj : r3) {
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                AbstractC92367fax.A22();
                            } else {
                                String str3 = (String) obj;
                                if (A0I3 != null) {
                                    String A0w4 = AbstractC213519w.A0w(A0I3, i2);
                                    Enum r15 = null;
                                    if (A0w4 != null) {
                                        try {
                                            r15 = Enum.valueOf(Cu4.class, A0w4);
                                        } catch (IllegalArgumentException unused2) {
                                        }
                                    }
                                    cu4 = (Cu4) r15;
                                    if (cu4 != null) {
                                        A0w3.add(new C26307DJx(null, cu4, str3, (String) AbstractC65056Vlv.A0p(A0w2, i2), null));
                                        i2 = i3;
                                    }
                                    cu4 = Cu4.A03;
                                    A0w3.add(new C26307DJx(null, cu4, str3, (String) AbstractC65056Vlv.A0p(A0w2, i2), null));
                                    i2 = i3;
                                } else {
                                    if ((E8y != null && E8y.intValue() == 12) || (BEl != null && BEl.intValue() == 1)) {
                                        cu4 = Cu4.A02;
                                        A0w3.add(new C26307DJx(null, cu4, str3, (String) AbstractC65056Vlv.A0p(A0w2, i2), null));
                                        i2 = i3;
                                    }
                                    cu4 = Cu4.A03;
                                    A0w3.add(new C26307DJx(null, cu4, str3, (String) AbstractC65056Vlv.A0p(A0w2, i2), null));
                                    i2 = i3;
                                }
                            }
                        }
                        if (enumC25804CtI == null) {
                            enumC25804CtI = EnumC25804CtI.A02;
                        }
                        dor = new DOR(enumC25804CtI, null, A0w3, false);
                    }
                    if (A00 == null && dor == null) {
                        return null;
                    }
                    return new BFX(dor, A00);
                }
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }

            @Override // X.C8GN
            public Integer E8z(InterfaceC135076qU interfaceC135076qU2) {
                Integer E8y = interfaceC135076qU2.E8y(0);
                if (E8y != null && E8y.intValue() == 4) {
                    return 4;
                }
                return C136046sH.A00.A01(interfaceC135076qU2.E8q(0), interfaceC135076qU2);
            }

            @Override // X.C8GN
            public C136206sY GGW(InterfaceC135076qU interfaceC135076qU2) {
                Integer DZh;
                Integer num;
                String DSr = interfaceC135076qU2.DSr(0);
                if (DSr == null || (DZh = interfaceC135076qU2.DZh(0)) == null) {
                    return null;
                }
                int intValue = DZh.intValue();
                if (intValue == 1) {
                    num = C0PC.A00;
                } else if (intValue == 2) {
                    num = C0PC.A01;
                } else if (intValue == 4) {
                    num = C0PC.A0C;
                } else if (intValue == 5) {
                    num = C0PC.A0N;
                } else if (intValue == 6) {
                    num = C0PC.A0Y;
                } else if (intValue == 7) {
                    num = C0PC.A0u;
                } else if (intValue == 9) {
                    num = C0PC.A1G;
                } else if (intValue == 10) {
                    num = C0PC.A15;
                } else {
                    if (intValue != 13) {
                        return null;
                    }
                    num = C0PC.A1M;
                }
                return new C136206sY(DSr, num);
            }

            @Override // X.C8GN
            public Boolean GZQ(InterfaceC135076qU interfaceC135076qU2) {
                return null;
            }
        });
        boolean z = interfaceC135076qU != null && interfaceC135076qU.getCount() > 0 && interfaceC135076qU.BAl(0) == 0 && interfaceC135076qU.EJd(0) && !interfaceC135076qU.EFx(0) && "unavailable".equals(interfaceC135076qU.By5(0));
        return c135296qr.A02(fbUserSession, interfaceC135076qU, z);
    }

    @Override // X.InterfaceC110785fb
    public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i, int i2) {
        C65054Vlt.A17(c8gr, 1);
        C65054Vlt.A17(c134876q2, 7);
        return A00(this.A00, interfaceC135076qU, c8gr, i);
    }
}
