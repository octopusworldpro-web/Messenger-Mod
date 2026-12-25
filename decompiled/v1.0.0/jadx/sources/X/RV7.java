package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.Map;
import kotlin.enums.EnumEntries;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RV7 {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C118565vN A04;
    public C55313RXl A05;
    public AnonymousClass264 A06;
    public RP8 A07;
    public EnumC53767QkC A08;
    public C54242QsN A09;
    public SZ6 A0A;
    public C13X A0B;
    public String A0C;
    public String A0D;
    public java.util.Map A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;

    public static final ROF A00(ImmutableList immutableList, String str, String str2) {
        if (str != null && str.length() != 0) {
            return new ROF(new C56312Rsj(str, null, null), immutableList, str2);
        }
        ROF rof = new ROF();
        rof.A00 = null;
        rof.A01 = immutableList;
        rof.A02 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return rof;
    }

    public static final ImmutableMap A01(RV7 rv7) {
        C55198RPd c55198RPd = new C55198RPd();
        FbUserSession fbUserSession = rv7.A01;
        EnumC142937Bp enumC142937Bp = EnumC142937Bp.A03;
        RKm A01 = c55198RPd.A01(fbUserSession, enumC142937Bp, rv7.A0H, rv7.A0J, rv7.A07.A0g);
        RNX rnx = (RNX) C57822wX.A01(164016);
        EnumEntries enumEntries = ClientDataSourceIdentifier.A01;
        ImmutableMap A00 = RNX.A00(fbUserSession, enumC142937Bp, A01, rnx);
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        AbstractC27097DkO A0I = AbstractC213619x.A0I((ImmutableCollection) A00.entrySet());
        while (A0I.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A0I);
            C65054Vlt.A16(A1B);
            Object key = A1B.getKey();
            Object value = A1B.getValue();
            InterfaceC57504SZa interfaceC57504SZa = (InterfaceC57504SZa) key;
            C65054Vlt.A16(interfaceC57504SZa);
            A16.put(new C56126Rp6(interfaceC57504SZa, new C53306QXp(rv7.A09, rv7.A0B)), value);
        }
        return AbstractC213619x.A0H(A16);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002d, code lost:
    
        if (r3 != r0) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x004f A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(EnumC53767QkC enumC53767QkC, RV7 rv7) {
        EnumC53767QkC enumC53767QkC2;
        EnumC53767QkC enumC53767QkC3;
        EnumC53767QkC enumC53767QkC4;
        SZ6 sz6;
        switch (rv7.A08.ordinal()) {
            case 0:
                enumC53767QkC2 = EnumC53767QkC.A03;
                if (enumC53767QkC != enumC53767QkC2) {
                    return;
                }
                rv7.A08 = enumC53767QkC;
                sz6 = rv7.A0A;
                if (sz6 != null) {
                    int ordinal = enumC53767QkC.ordinal();
                    if (ordinal == 1) {
                        sz6.FcH(EnumC53767QkC.A03, ImmutableList.of());
                        return;
                    } else {
                        if (ordinal == 2) {
                            sz6.FcD();
                            return;
                        }
                        if (ordinal == 3) {
                            sz6.FcC();
                            return;
                        } else {
                            if (ordinal == 4 || ordinal == 5) {
                                sz6.Fc8(enumC53767QkC);
                                return;
                            }
                            return;
                        }
                    }
                }
                return;
            case 1:
                enumC53767QkC3 = EnumC53767QkC.A07;
                break;
            case 2:
                if (enumC53767QkC != EnumC53767QkC.A06 && enumC53767QkC != EnumC53767QkC.A03 && enumC53767QkC != EnumC53767QkC.A05) {
                    enumC53767QkC3 = EnumC53767QkC.A04;
                    break;
                }
                rv7.A08 = enumC53767QkC;
                sz6 = rv7.A0A;
                if (sz6 != null) {
                }
                break;
            case 3:
                enumC53767QkC4 = EnumC53767QkC.A07;
                if (enumC53767QkC != enumC53767QkC4) {
                    enumC53767QkC3 = EnumC53767QkC.A03;
                    break;
                }
                rv7.A08 = enumC53767QkC;
                sz6 = rv7.A0A;
                if (sz6 != null) {
                }
                break;
            case 4:
            case 5:
                if (enumC53767QkC != EnumC53767QkC.A07) {
                    enumC53767QkC4 = EnumC53767QkC.A06;
                    if (enumC53767QkC != enumC53767QkC4) {
                    }
                }
                rv7.A08 = enumC53767QkC;
                sz6 = rv7.A0A;
                if (sz6 != null) {
                }
                break;
            case 6:
                enumC53767QkC2 = EnumC53767QkC.A02;
                if (enumC53767QkC != enumC53767QkC2) {
                }
                rv7.A08 = enumC53767QkC;
                sz6 = rv7.A0A;
                if (sz6 != null) {
                }
                break;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    @NeverInline
    public final void A03() {
        Iterator A1D = AbstractC51769PlL.A1D(A01(this));
        while (A1D.hasNext()) {
            Object A0q = C5NB.A0q(A1D);
            C65054Vlt.A0r(A0q);
            InterfaceC57504SZa interfaceC57504SZa = (InterfaceC57504SZa) A0q;
            interfaceC57504SZa.cleanup();
            if (interfaceC57504SZa instanceof C56126Rp6) {
                ((C56126Rp6) interfaceC57504SZa).A00.cleanup();
            }
        }
    }

    public final void A04() {
        this.A0E.clear();
        String str = this.A0C;
        if (str != null) {
            ((C52167PsR) this.A03.DrS()).A09(str);
        }
        EnumC53767QkC enumC53767QkC = EnumC53767QkC.A02;
        A02(enumC53767QkC, this);
        SZ6 sz6 = this.A0A;
        if (sz6 != null) {
            sz6.FcH(enumC53767QkC, ImmutableList.of());
        }
        this.A0A = null;
    }

    public final void A05(SZ6 sz6) {
        this.A0A = sz6;
        this.A0E.clear();
        this.A08 = EnumC53767QkC.A08;
        this.A0D = "";
        C55313RXl c55313RXl = this.A05;
        synchronized (c55313RXl) {
            c55313RXl.A0M("");
        }
        A02(EnumC53767QkC.A03, this);
    }

    public final void A06(String str) {
        RTY rty;
        C65054Vlt.A13(str);
        this.A0D = str;
        String str2 = this.A0C;
        EnumC53767QkC enumC53767QkC = this.A08;
        if (enumC53767QkC != EnumC53767QkC.A08 && enumC53767QkC != EnumC53767QkC.A02 && str2 != null) {
            C52167PsR c52167PsR = (C52167PsR) this.A03.DrS();
            C65054Vlt.A0r(c52167PsR);
            c52167PsR.A07(null, str, str2, AbstractC27628Dw9.A1J(str));
        }
        int length = str.length();
        A02(length == 0 ? EnumC53767QkC.A03 : EnumC53767QkC.A07, this);
        C55313RXl c55313RXl = this.A05;
        synchronized (c55313RXl) {
            c55313RXl.A0M(str);
            if (!(str instanceof C55109RKs)) {
                ImmutableList immutableList = c55313RXl.A0b;
                if (immutableList == null) {
                    throw AnonymousClass001.A0Q();
                }
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                while (A0I.hasNext()) {
                    InterfaceC57504SZa interfaceC57504SZa = (InterfaceC57504SZa) A0I.next();
                    AnonymousClass050 anonymousClass050 = c55313RXl.A03;
                    RTY rty2 = (RTY) anonymousClass050.get(interfaceC57504SZa);
                    if (rty2 != null) {
                        RTY rty3 = RTY.A05;
                        ImmutableList immutableList2 = rty2.A01;
                        C65054Vlt.A13(immutableList2);
                        rty = AbstractC51770PlM.A0Z(immutableList2, C0PC.A00);
                    } else {
                        rty = RTY.A05;
                    }
                    anonymousClass050.put(interfaceC57504SZa, rty);
                }
            }
        }
        C54412QwE c54412QwE = (C54412QwE) AbstractC213819z.A0S(this.A00, 164127);
        c54412QwE.A01 = Math.max(length, c54412QwE.A01);
    }
}
