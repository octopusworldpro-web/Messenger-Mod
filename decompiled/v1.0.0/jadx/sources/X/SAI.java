package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SAI implements Runnable {
    public static final String __redex_internal_original_name = "MessagingSearchCapSectionFragment$onFragmentCreate$3";
    public final /* synthetic */ C52653Q5f A00;

    public SAI(C52653Q5f c52653Q5f) {
        this.A00 = c52653Q5f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ListenableFuture A17;
        ImmutableList build;
        ImmutableList immutableList;
        EnumC51954Poe enumC51954Poe;
        ImmutableList of;
        C52653Q5f c52653Q5f = this.A00;
        EnumC52173PsX enumC52173PsX = c52653Q5f.A08;
        if (enumC52173PsX == EnumC52173PsX.A0H) {
            c52653Q5f.A0W = true;
            C54655R1c c54655R1c = c52653Q5f.A0E;
            if (c54655R1c != null) {
                synchronized (c54655R1c) {
                    of = ImmutableList.of();
                }
            } else {
                of = ImmutableList.of();
            }
            c52653Q5f.A0K = of;
            c52653Q5f.A0Y = false;
            c52653Q5f.A1q();
            return;
        }
        final C55558RfV c55558RfV = c52653Q5f.A0F;
        String str = c52653Q5f.A0M;
        if (str == null || c55558RfV == null) {
            return;
        }
        if (enumC52173PsX != null) {
            AbstractC54665R1m abstractC54665R1m = AbstractC54665R1m.$redex_init_class;
            int ordinal = enumC52173PsX.ordinal();
            if (ordinal != 14) {
                if (ordinal == 36) {
                    immutableList = c55558RfV.A0G;
                    if (immutableList == null) {
                        immutableList = c55558RfV.A0D.A01();
                    }
                    synchronized (c55558RfV.A0E) {
                        if (c55558RfV.A0F == null) {
                            final C54956RDg c54956RDg = new C54956RDg(c55558RfV, AbstractC213619x.A0W());
                            c55558RfV.A0F = c54956RDg;
                            C5N9.A16(17899).execute(new Runnable() { // from class: X.426
                                public static final String __redex_internal_original_name = "CapSectionLoader$requestPymkRefreshIfNeeded$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    C55558RfV c55558RfV2 = c55558RfV;
                                    C54956RDg c54956RDg2 = c55558RfV2.A0F;
                                    C54956RDg c54956RDg3 = c54956RDg;
                                    if (c54956RDg2 == c54956RDg3) {
                                        C48572eq c48572eq = (C48572eq) AbstractC213519w.A0l(c55558RfV2.A08);
                                        C55043RHp c55043RHp = c54956RDg3.A00;
                                        C65054Vlt.A17(c55043RHp, 0);
                                        C48592es c48592es = (C48592es) c48572eq.A03.getValue();
                                        synchronized (c48592es) {
                                            c48592es.A07.add(c55043RHp);
                                            C52262lg c52262lg = c48592es.A01;
                                            if (c52262lg != null) {
                                                c55043RHp.A00(new C52272lh(c52262lg.A02, c52262lg.A00()));
                                            }
                                        }
                                        C54956RDg c54956RDg4 = c55558RfV2.A0F;
                                        C48572eq c48572eq2 = (C48572eq) AbstractC213519w.A0l(c55558RfV2.A08);
                                        if (c54956RDg4 != c54956RDg3) {
                                            c48572eq2.A01(c55043RHp);
                                            return;
                                        }
                                        String str2 = c54956RDg3.A01;
                                        C65054Vlt.A17(str2, 0);
                                        C48592es c48592es2 = (C48592es) c48572eq2.A03.getValue();
                                        synchronized (c48592es2) {
                                            c48592es2.A02 = str2;
                                            c48592es2.A02();
                                            C52262lg c52262lg2 = c48592es2.A01;
                                            if (c52262lg2 == null || c52262lg2.A05) {
                                                int i = c48592es2.A00;
                                                C48582er c48582er = c48592es2.A06;
                                                C57930Sgo c57930Sgo = new C57930Sgo(c48592es2, str2, i, 5);
                                                C3Yn c3Yn = new C3Yn();
                                                c3Yn.A00 = str2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                C48572eq c48572eq3 = c48582er.A00;
                                                synchronized (c48572eq3.A02) {
                                                    c48572eq3.A04 = c3Yn;
                                                }
                                                Object DrS = c48572eq3.A01.DrS();
                                                C65054Vlt.A0r(DrS);
                                                C48632ew c48632ew = (C48632ew) DrS;
                                                C3B6 A0T = AbstractC213519w.A0T(c48632ew, 0);
                                                C48642ex A07 = AbstractC61763Ao.A07(A0T);
                                                int A02 = AbstractC61763Ao.A02(A07, "runRequestPymkSeeMoreSync");
                                                boolean GBz = A0T.GBz(new MIC(A07, c48632ew, str2, A02, 4));
                                                if (!GBz) {
                                                    A07.A08();
                                                }
                                                AbstractC213519w.A1X(GBz, A02);
                                                A07.A9q(new C52348Pvd(c3Yn, c48572eq3, c57930Sgo, 7));
                                                A07.A7i(new C52348Pvd(c3Yn, c48572eq3, c57930Sgo, 8), null);
                                            } else {
                                                C48592es.A00(c48592es2, new C52272lh(str2, C0PC.A01));
                                            }
                                        }
                                    }
                                }
                            });
                        }
                    }
                    enumC51954Poe = EnumC51954Poe.A0Y;
                } else if (ordinal == 42) {
                    C2TO c2to = (C2TO) AbstractC213519w.A0l(c55558RfV.A04);
                    FbUserSession fbUserSession = c55558RfV.A01;
                    ImmutableList immutableList2 = EnumC35781sn.A03;
                    C2TW c2tw = C2TW.A04;
                    AbstractC213619x.A1O(c55558RfV.A09);
                    int A01 = MobileConfigUnsafeContext.A01(AbstractC213619x.A0B(fbUserSession), 72623151039448685L);
                    C65054Vlt.A13(fbUserSession);
                    C65054Vlt.A0v(immutableList2);
                    C2TT A012 = c2to.A01("search null state suggestions see more");
                    A012.A05 = immutableList2;
                    A012.A01 = C2TW.A03;
                    A012.A00 = A01;
                    A012.A01 = c2tw;
                    ImmutableList A02 = ((C34271pf) AbstractC213519w.A0l(c55558RfV.A0A)).A02(fbUserSession, A012);
                    C65054Vlt.A0r(A02);
                    ArrayList A0w = AbstractC213719y.A0w(A02);
                    Iterator<E> it = A02.iterator();
                    while (it.hasNext()) {
                        User A0p = AbstractC32165Gq0.A0p(it);
                        C65054Vlt.A16(A0p);
                        A0w.add(C51909Pns.A02(null, "MSYSContact".equals(A0p.A1G) ? ClientDataSourceIdentifier.A0O : ClientDataSourceIdentifier.A0T, EnumC53880Qm6.A06, A0p));
                    }
                    immutableList = ImmutableList.copyOf((Collection) A0w);
                    enumC51954Poe = EnumC51954Poe.A0d;
                }
                build = C55558RfV.A00(enumC51954Poe, immutableList);
            } else {
                ImmutableList.Builder builder = ImmutableList.builder();
                AbstractC213619x.A1O(c55558RfV.A05);
                EnumC142937Bp enumC142937Bp = EnumC142937Bp.A0K;
                Context context = c55558RfV.A00;
                FbUserSession fbUserSession2 = c55558RfV.A01;
                builder.addAll(C55558RfV.A00(EnumC51954Poe.A0I, ImmutableList.copyOf((Collection) AbstractC65056Vlv.A16(C55132RLw.A00(context, fbUserSession2, enumC142937Bp).DGf(null, str)))));
                AbstractC213619x.A1O(c55558RfV.A06);
                builder.addAll(C55558RfV.A00(EnumC51954Poe.A0K, ImmutableList.copyOf((Collection) AbstractC65056Vlv.A16(new C56168Rpo(fbUserSession2).DGf(null, str)))));
                build = builder.build();
            }
            A17 = C1GT.A0B(build);
            C1GT.A0G(c52653Q5f.A0q, C51819PmG.A00(c52653Q5f, 50), A17);
        }
        A17 = AbstractC51768PlK.A17(ImmutableList.of());
        C15700sj.A0G("CapSectionLoader", AnonymousClass002.A0P("Invalid section type: ", enumC52173PsX));
        C1GT.A0G(c52653Q5f.A0q, C51819PmG.A00(c52653Q5f, 50), A17);
    }
}
