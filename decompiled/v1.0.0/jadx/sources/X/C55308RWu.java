package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.RWu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55308RWu {
    public static final Function1 A0K = KD9.A0v(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER);
    public Context A00;
    public FbUserSession A01;
    public C54144Qqk A02;
    public EnumC142937Bp A03;
    public String A07;
    public String A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public C54426QwV A0C;
    public C54426QwV A0D;
    public C54426QwV A0E;
    public Integer A06 = C0PC.A00;
    public ImmutableList A04 = ImmutableList.of();
    public ImmutableSet A05 = RegularImmutableSet.A05;
    public final C58992yb A0F = KD9.A0U();
    public final SVA A0G = new C55994Rmp(this);
    public final Function1 A0H = new SPU(this, 11);
    public final Function1 A0J = new SPU(this, 12);
    public final Function1 A0I = new C57953ShB(80);

    public static final C54426QwV A00(C55308RWu c55308RWu) {
        C54426QwV c54426QwV;
        Integer num = c55308RWu.A06;
        switch (num.intValue()) {
            case 1:
                c54426QwV = c55308RWu.A0E;
                if (c54426QwV == null) {
                    C54426QwV A01 = c55308RWu.A01(num);
                    c55308RWu.A0E = A01;
                    return A01;
                }
                return c54426QwV;
            case 2:
            case 3:
            default:
                c54426QwV = c55308RWu.A0C;
                if (c54426QwV == null || c54426QwV.A0D != num) {
                    C54426QwV A012 = c55308RWu.A01(num);
                    c55308RWu.A0C = A012;
                    return A012;
                }
                return c54426QwV;
            case 4:
                c54426QwV = c55308RWu.A0D;
                if (c54426QwV == null) {
                    C54426QwV A013 = c55308RWu.A01(num);
                    c55308RWu.A0D = A013;
                    return A013;
                }
                return c54426QwV;
        }
    }

    private final C54426QwV A01(Integer num) {
        EnumC142937Bp enumC142937Bp;
        C56137RpJ c56137RpJ;
        RKm A00;
        Context context = this.A00;
        if (context == null) {
            C65054Vlt.A1C("context");
            throw C0PS.createAndThrow();
        }
        if (num == C0PC.A01) {
            enumC142937Bp = EnumC142937Bp.A0E;
        } else {
            enumC142937Bp = this.A03;
            if (enumC142937Bp == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        }
        ImmutableSet immutableSet = this.A05;
        SVA sva = this.A0G;
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str = this.A08;
        C65054Vlt.A0x(sva);
        C54426QwV c54426QwV = new C54426QwV();
        c54426QwV.A00 = context;
        c54426QwV.A06 = enumC142937Bp;
        c54426QwV.A0D = num;
        c54426QwV.A04 = sva;
        c54426QwV.A01 = fbUserSession;
        c54426QwV.A0F = str;
        c54426QwV.A0I = MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(17571), 72343750529399527L);
        c54426QwV.A08 = new C56116Row(c54426QwV, 2);
        c54426QwV.A05 = new C56144RpQ();
        if (enumC142937Bp == EnumC142937Bp.A0H) {
            C57895SgF c57895SgF = new C57895SgF(C57822wX.A01(17571), c54426QwV, 28);
            c56137RpJ = new C56137RpJ();
            c56137RpJ.A00 = c57895SgF;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c56137RpJ = null;
        }
        c54426QwV.A0A = c56137RpJ;
        c54426QwV.A09 = new C53301QXk(c54426QwV, 2);
        c54426QwV.A0C = ImmutableList.of();
        c54426QwV.A02 = (C36569IlH) AbstractC21971Cx.A06(fbUserSession, 116181);
        c54426QwV.A0B = new C56145RpR();
        LinkedHashMap A11 = AbstractC213519w.A11();
        C57742wP A0U = C5NA.A0U();
        FbUserSession fbUserSession2 = c54426QwV.A01;
        C65054Vlt.A17(fbUserSession2, 0);
        if (AbstractC213519w.A0l(A0U) != EnumC15320s4.A09) {
            C15700sj.A0K("DataSourcesConfigurationProvider", "not supported in this product! (%s)", AbstractC213519w.A0l(A0U));
            A00 = new RKm(ImmutableList.of(), null, AbstractC51769PlL.A1C(), false, false);
        } else {
            A00 = C55198RPd.A00(enumC142937Bp, immutableSet, false, true, true);
        }
        RNX rnx = (RNX) C57822wX.A01(164016);
        EnumEntries enumEntries = ClientDataSourceIdentifier.A01;
        A11.putAll(RNX.A00(fbUserSession2, enumC142937Bp, A00, rnx));
        String str2 = c54426QwV.A06._loggingName;
        C56157Rpd c56157Rpd = C56157Rpd.A00;
        C65054Vlt.A13(str2);
        RV5 rv5 = new RV5(c56157Rpd, str2);
        rv5.A04(c54426QwV.A09);
        rv5.A02(c54426QwV.A08);
        rv5.A05(AbstractC45133MnC.A15(A11));
        String str3 = c54426QwV.A0F;
        Iterator it = AbstractC45133MnC.A15(A11).iterator();
        while (it.hasNext()) {
            A02((InterfaceC57504SZa) it.next(), str3);
        }
        rv5.A03(new C56150RpW(fbUserSession2));
        InterfaceC57407SVa interfaceC57407SVa = c54426QwV.A0A;
        if (interfaceC57407SVa == null) {
            interfaceC57407SVa = C53299QXi.A00;
        }
        rv5.A03(interfaceC57407SVa);
        rv5.A03(C56149RpV.A00);
        Context context2 = c54426QwV.A00;
        C65054Vlt.A17(context2, 0);
        C56134RpF c56134RpF = new C56134RpF();
        C54395Qvg c54395Qvg = new C54395Qvg();
        c54395Qvg.A01 = fbUserSession2;
        c54395Qvg.A00 = context2;
        c54395Qvg.A02 = C57762wR.A00(263071);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c56134RpF.A00 = c54395Qvg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        rv5.A03(c56134RpF);
        ((RIL) C57822wX.A01(163997)).A00(fbUserSession2, null, enumC142937Bp, rv5, A11);
        c54426QwV.A07 = C55130RLu.A00(context2, fbUserSession2, rv5);
        c54426QwV.A03 = (C1RL) AbstractC21971Cx.A06(fbUserSession, 16715);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54426QwV;
    }

    public static final void A02(InterfaceC57504SZa interfaceC57504SZa, String str) {
        SYN syn;
        C65054Vlt.A14(interfaceC57504SZa);
        if (interfaceC57504SZa instanceof SUF) {
            ((SUF) interfaceC57504SZa).GUO(str);
            return;
        }
        if (interfaceC57504SZa instanceof C56126Rp6) {
            A02(((C56126Rp6) interfaceC57504SZa).A00, str);
        } else {
            if (!(interfaceC57504SZa instanceof C56124Rp4) || (syn = ((C56124Rp4) interfaceC57504SZa).A01) == null) {
                return;
            }
            A03(syn, str);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A03(SYN syn, String str) {
        SYN syn2;
        if (syn instanceof SUF) {
            ((SUF) syn).GUO(str);
            return;
        }
        if (syn instanceof C56126Rp6) {
            A02(((C56126Rp6) syn).A00, str);
        } else {
            if (!(syn instanceof C56124Rp4) || (syn2 = ((C56124Rp4) syn).A01) == null) {
                return;
            }
            A03(syn2, str);
        }
    }

    public final ImmutableList A04(ImmutableList immutableList) {
        List A01 = C39311zv.A01(immutableList);
        if (this.A0B) {
            Function1 function1 = this.A0I;
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : A01) {
                function1 = (C57953ShB) function1;
                if (AnonymousClass001.A1T(function1.invoke(obj))) {
                    A11.add(obj);
                }
            }
            A01 = ImmutableList.copyOf((Collection) A11);
        }
        if (!this.A04.isEmpty()) {
            Function1 function12 = this.A0H;
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it = A01.iterator();
            while (it.hasNext()) {
                AbstractC51771PlN.A1P(A112, it, function12);
            }
            A01 = A112;
        }
        if (this.A06 != C0PC.A01) {
            return ImmutableList.copyOf((Collection) A01);
        }
        Function1 function13 = this.A0J;
        ArrayList A113 = AnonymousClass001.A11();
        Iterator it2 = A01.iterator();
        while (it2.hasNext()) {
            AbstractC51771PlN.A1P(A113, it2, function13);
        }
        ImmutableList copyOf = ImmutableList.copyOf((Collection) A113);
        Function1 function14 = A0K;
        ArrayList A114 = AnonymousClass001.A11();
        Iterator<E> it3 = copyOf.iterator();
        while (it3.hasNext()) {
            AbstractC51771PlN.A1P(A114, it3, function14);
        }
        return ImmutableList.copyOf((Collection) A114);
    }
}
