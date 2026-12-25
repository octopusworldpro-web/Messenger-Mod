package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.repository.local.PersistentDataSource;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RNX {
    public final Context A00 = AbstractC06760Xh.A00();

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00ce, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r8, r0) != false) goto L31;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ImmutableMap A00(FbUserSession fbUserSession, EnumC142937Bp enumC142937Bp, RKm rKm, RNX rnx) {
        ImmutableSet immutableSet;
        String str;
        EnumC51954Poe enumC51954Poe;
        Long l;
        InterfaceC71778YoF A04;
        long j;
        SZM szm;
        C142867Bf c142867Bf;
        C52170PsU c52170PsU;
        SYN syn;
        C65054Vlt.A14(rKm);
        ImmutableList immutableList = rKm.A00;
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        int size = immutableList.size();
        for (int i = 0; i < size; i++) {
            C55083RJp c55083RJp = (C55083RJp) AbstractC213619x.A0V(immutableList, i);
            ClientDataSourceIdentifier clientDataSourceIdentifier = c55083RJp.A00;
            boolean z = !rKm.A01;
            R1Y r1y = R1Y.$redex_init_class;
            switch (clientDataSourceIdentifier.ordinal()) {
                case 2:
                    SYN c37754JOo = new C37754JOo(fbUserSession, enumC142937Bp);
                    enumC51954Poe = EnumC51954Poe.A0I;
                    syn = c37754JOo;
                    C53302QXl c53302QXl = new C53302QXl();
                    c53302QXl.A00 = enumC51954Poe;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C56124Rp4 c56124Rp4 = new C56124Rp4();
                    c56124Rp4.A01 = syn;
                    c56124Rp4.A00 = c53302QXl;
                    c56124Rp4.A02 = C0PJ.A0q("SynchronousDataSourceListTransformerWrapper wrapping {", syn.getFriendlyName(), "}");
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c52170PsU = c56124Rp4;
                    A16.put(c52170PsU, clientDataSourceIdentifier);
                case 9:
                    C53307QXq c53307QXq = new C53307QXq(rnx.A00, fbUserSession, enumC142937Bp, z);
                    if (enumC142937Bp != EnumC142937Bp.A0K) {
                        KDA.A0k(17571);
                        if (EnumC142937Bp.A0F == enumC142937Bp || EnumC142937Bp.A0G.equals(enumC142937Bp) || EnumC142937Bp.A0I == enumC142937Bp || EnumC142937Bp.A0H == enumC142937Bp) {
                            A04 = C59412zN.A04();
                            j = 72341474198365041L;
                        } else {
                            if (EnumC142937Bp.A0C == enumC142937Bp) {
                                c52170PsU = c53307QXq;
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341474198365041L)) {
                                    A04 = C59412zN.A04();
                                    j = 72341474198496115L;
                                }
                            } else {
                                c52170PsU = c53307QXq;
                                if (EnumC142937Bp.A0E == enumC142937Bp) {
                                    c52170PsU = c53307QXq;
                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341474198365041L)) {
                                        A04 = C59412zN.A04();
                                        j = 72341474198430578L;
                                    }
                                }
                            }
                            A16.put(c52170PsU, clientDataSourceIdentifier);
                        }
                        c52170PsU = c53307QXq;
                        break;
                    } else {
                        C6DM c6dm = (C6DM) AbstractC21971Cx.A06(fbUserSession, 49526);
                        C65054Vlt.A13(c6dm);
                        c53307QXq.A01 = c6dm;
                        if (((InterfaceC57530Sa5) C57822wX.A01(17571)).Ar0(fbUserSession)) {
                            szm = (C37755JOp) AbstractC21971Cx.A06(fbUserSession, 116158);
                            C65054Vlt.A13(szm);
                            c53307QXq.A00 = szm;
                            c142867Bf = c53307QXq.A09;
                            c52170PsU = c53307QXq;
                            if (c142867Bf != null) {
                                szm.GJY(c142867Bf.A0G);
                                c52170PsU = c53307QXq;
                            }
                            A16.put(c52170PsU, clientDataSourceIdentifier);
                        }
                    }
                    szm = (PersistentDataSource) AbstractC21971Cx.A06(fbUserSession, 66719);
                    C65054Vlt.A13(szm);
                    c53307QXq.A00 = szm;
                    c142867Bf = c53307QXq.A09;
                    c52170PsU = c53307QXq;
                    if (c142867Bf != null) {
                    }
                    A16.put(c52170PsU, clientDataSourceIdentifier);
                    break;
                case 23:
                    ImmutableList immutableList2 = c55083RJp.A01;
                    if (immutableList2 != null) {
                        ImmutableSet immutableSet2 = RQ4.A03;
                        immutableSet = ImmutableSet.A09(immutableList2);
                        C65054Vlt.A0r(immutableSet);
                        str = "SINGLE_SERVER_QUERY";
                    } else {
                        immutableSet = RQ4.A03;
                        str = "SINGLE_SERVER_QUERY";
                    }
                    c52170PsU = new C52170PsU(rnx.A00, fbUserSession, enumC142937Bp, new RQ4(immutableSet, str));
                    A16.put(c52170PsU, clientDataSourceIdentifier);
                case 24:
                    ImmutableList immutableList3 = c55083RJp.A01;
                    if (immutableList3 != null) {
                        ImmutableSet immutableSet3 = RQ4.A03;
                        immutableSet = ImmutableSet.A09(immutableList3);
                        C65054Vlt.A0r(immutableSet);
                        str = "DOUBLE_SERVER_QUERY_PRIMARY";
                    } else {
                        immutableSet = RQ4.A03;
                        str = "DOUBLE_SERVER_QUERY_PRIMARY";
                    }
                    c52170PsU = new C52170PsU(rnx.A00, fbUserSession, enumC142937Bp, new RQ4(immutableSet, str));
                    A16.put(c52170PsU, clientDataSourceIdentifier);
                case 25:
                    ImmutableList immutableList4 = c55083RJp.A01;
                    if (immutableList4 != null) {
                        ImmutableSet immutableSet4 = RQ4.A03;
                        immutableSet = ImmutableSet.A09(immutableList4);
                        C65054Vlt.A0r(immutableSet);
                        str = "DOUBLE_SERVER_QUERY_SECONDARY";
                    } else {
                        immutableSet = RQ4.A03;
                        str = "DOUBLE_SERVER_QUERY_SECONDARY";
                    }
                    c52170PsU = new C52170PsU(rnx.A00, fbUserSession, enumC142937Bp, new RQ4(immutableSet, str));
                    A16.put(c52170PsU, clientDataSourceIdentifier);
                case 30:
                    JOm jOm = new JOm();
                    jOm.A00 = fbUserSession;
                    jOm.A01 = C57742wP.A02(49620);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    enumC51954Poe = EnumC51954Poe.A0H;
                    syn = jOm;
                    C53302QXl c53302QXl2 = new C53302QXl();
                    c53302QXl2.A00 = enumC51954Poe;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C56124Rp4 c56124Rp42 = new C56124Rp4();
                    c56124Rp42.A01 = syn;
                    c56124Rp42.A00 = c53302QXl2;
                    c56124Rp42.A02 = C0PJ.A0q("SynchronousDataSourceListTransformerWrapper wrapping {", syn.getFriendlyName(), "}");
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c52170PsU = c56124Rp42;
                    A16.put(c52170PsU, clientDataSourceIdentifier);
                case 31:
                    SYN A00 = C55132RLw.A00(rnx.A00, fbUserSession, enumC142937Bp);
                    enumC51954Poe = EnumC51954Poe.A0I;
                    syn = A00;
                    C53302QXl c53302QXl22 = new C53302QXl();
                    c53302QXl22.A00 = enumC51954Poe;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C56124Rp4 c56124Rp422 = new C56124Rp4();
                    c56124Rp422.A01 = syn;
                    c56124Rp422.A00 = c53302QXl22;
                    c56124Rp422.A02 = C0PJ.A0q("SynchronousDataSourceListTransformerWrapper wrapping {", syn.getFriendlyName(), "}");
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c52170PsU = c56124Rp422;
                    A16.put(c52170PsU, clientDataSourceIdentifier);
                case 32:
                    Context context = rnx.A00;
                    C56169Rpp c56169Rpp = new C56169Rpp();
                    c56169Rpp.A06 = AbstractC58292xL.A00(new SKM(c56169Rpp, 11));
                    c56169Rpp.A03 = new C5Ts();
                    c56169Rpp.A02 = AbstractC51769PlL.A0a();
                    c56169Rpp.A04 = enumC142937Bp;
                    c56169Rpp.A00 = context;
                    c56169Rpp.A01 = fbUserSession;
                    if (enumC142937Bp == EnumC142937Bp.A0K && (l = AbstractC51770PlM.A0M(fbUserSession).A0G.A01) != null) {
                        c56169Rpp.A05 = String.valueOf(l);
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    enumC51954Poe = EnumC51954Poe.A0J;
                    syn = c56169Rpp;
                    C53302QXl c53302QXl222 = new C53302QXl();
                    c53302QXl222.A00 = enumC51954Poe;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C56124Rp4 c56124Rp4222 = new C56124Rp4();
                    c56124Rp4222.A01 = syn;
                    c56124Rp4222.A00 = c53302QXl222;
                    c56124Rp4222.A02 = C0PJ.A0q("SynchronousDataSourceListTransformerWrapper wrapping {", syn.getFriendlyName(), "}");
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c52170PsU = c56124Rp4222;
                    A16.put(c52170PsU, clientDataSourceIdentifier);
                    break;
                case 33:
                    SYN c56168Rpo = new C56168Rpo(fbUserSession);
                    enumC51954Poe = EnumC51954Poe.A0K;
                    syn = c56168Rpo;
                    C53302QXl c53302QXl2222 = new C53302QXl();
                    c53302QXl2222.A00 = enumC51954Poe;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C56124Rp4 c56124Rp42222 = new C56124Rp4();
                    c56124Rp42222.A01 = syn;
                    c56124Rp42222.A00 = c53302QXl2222;
                    c56124Rp42222.A02 = C0PJ.A0q("SynchronousDataSourceListTransformerWrapper wrapping {", syn.getFriendlyName(), "}");
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c52170PsU = c56124Rp42222;
                    A16.put(c52170PsU, clientDataSourceIdentifier);
                case 34:
                    C56166Rpm c56166Rpm = new C56166Rpm();
                    c56166Rpm.A00 = fbUserSession;
                    c56166Rpm.A02 = AbstractC58292xL.A00(new SKM(c56166Rpm, 13));
                    c56166Rpm.A01 = new C5Ts();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    enumC51954Poe = EnumC51954Poe.A0L;
                    syn = c56166Rpm;
                    C53302QXl c53302QXl22222 = new C53302QXl();
                    c53302QXl22222.A00 = enumC51954Poe;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C56124Rp4 c56124Rp422222 = new C56124Rp4();
                    c56124Rp422222.A01 = syn;
                    c56124Rp422222.A00 = c53302QXl22222;
                    c56124Rp422222.A02 = C0PJ.A0q("SynchronousDataSourceListTransformerWrapper wrapping {", syn.getFriendlyName(), "}");
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c52170PsU = c56124Rp422222;
                    A16.put(c52170PsU, clientDataSourceIdentifier);
                case 59:
                case 60:
                default:
                    C15700sj.A0M("DataSourcesProvider", "Cannot provide DataSource for identifier: %s", clientDataSourceIdentifier._loggingName);
            }
        }
        return AbstractC213619x.A0H(A16);
    }
}
