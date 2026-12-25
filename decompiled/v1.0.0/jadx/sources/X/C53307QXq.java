package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.LinkedList;
import java.util.List;
import kotlin.enums.EnumEntries;
import redex.C$StoreFenceHelper;

/* renamed from: X.QXq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53307QXq extends AbstractC54092Qpq implements InterfaceC57504SZa, SUF {
    public SZM A00;
    public C6DM A01;
    public Long A02;
    public List A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C142867Bf A09;
    public final EnumC142937Bp A0A;
    public final C52172PsW A0B;
    public final C54410QwC A0C;
    public final boolean A0D;

    public C53307QXq(Context context, FbUserSession fbUserSession, EnumC142937Bp enumC142937Bp, boolean z) {
        EnumC142937Bp enumC142937Bp2 = EnumC142937Bp.A0K;
        super.A00 = enumC142937Bp == enumC142937Bp2 ? AbstractC51770PlM.A0M(fbUserSession) : null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0A = enumC142937Bp;
        this.A04 = fbUserSession;
        this.A0D = z;
        this.A0B = new C52172PsW();
        this.A06 = C57742wP.A02(262501);
        this.A05 = AbstractC51769PlL.A0a();
        this.A08 = AbstractC51768PlK.A0i(fbUserSession);
        this.A07 = AbstractC51769PlL.A0N();
        C142867Bf A0M = enumC142937Bp == enumC142937Bp2 ? AbstractC51770PlM.A0M(fbUserSession) : null;
        this.A09 = A0M;
        this.A02 = A0M != null ? A0M.A0G.A01 : null;
        C54410QwC c54410QwC = new C54410QwC();
        c54410QwC.A01 = fbUserSession;
        c54410QwC.A04 = ImmutableList.of();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0C = c54410QwC;
        c54410QwC.A00 = context;
        C65054Vlt.A14(fbUserSession);
        REH reh = new REH();
        reh.A00 = fbUserSession;
        reh.A01 = C57742wP.A02(262501);
        reh.A02 = new C2T0();
        reh.A03 = new C55257RTp(fbUserSession, context);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c54410QwC.A03 = reh;
        reh.A04 = c54410QwC;
        c54410QwC.A02 = this;
    }

    private final RKQ A00(RP6 rp6, String str, int i) {
        if (this.A02 == null) {
            return null;
        }
        ClientDataSourceIdentifier clientDataSourceIdentifier = ClientDataSourceIdentifier.A0D;
        EnumC142937Bp enumC142937Bp = this.A0A;
        RKQ rkq = new RKQ(clientDataSourceIdentifier, String.valueOf(this.A02), rp6.A06, AbstractC27628Dw9.A1U(enumC142937Bp._loggingName, "omnipicker", false) ? enumC142937Bp._loggingName : EnumC142937Bp.A01(i), AnonymousClass001.A11(), str.length(), 0, false);
        ((C2T0) this.A05.DrS()).A01(this.A04, rkq, "search started");
        return rkq;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final RTY A01(RP6 rp6, C53307QXq c53307QXq, Integer num, String str) {
        C6DM c6dm;
        InterfaceC71778YoF A0W;
        long j;
        c53307QXq.A03 = null;
        if (str.length() == 0 || AbstractC27628Dw9.A1J(str)) {
            return AbstractC51769PlL.A0q();
        }
        int i = rp6.A00;
        if (i == -1) {
            i = c53307QXq.A0A.A05();
        }
        C13Y c13y = c53307QXq.A06;
        c13y.DrS();
        AbstractC51769PlL.A00();
        c13y.DrS();
        EnumEntries enumEntries = ClientDataSourceIdentifier.A01;
        RKQ A00 = c53307QXq.A00(rp6, str, i);
        SZM szm = c53307QXq.A00;
        if (szm != null) {
            int intValue = num.intValue();
            if (MobileConfigUnsafeContext.A0C(C5N9.A0W(c53307QXq.A07), intValue != 0 ? intValue != 1 ? 72341474198233968L : 72341474198168431L : 72341474198102894L)) {
                VSP vsp = new VSP(c53307QXq, rp6, str, 17);
                if (intValue == 0) {
                    szm.GDW(rp6, str, vsp);
                } else if (intValue != 1) {
                    szm.GDV(rp6, str, vsp);
                } else {
                    szm.GDU(rp6, str, vsp);
                }
                c6dm = c53307QXq.A01;
                if (c6dm != null) {
                    int intValue2 = num.intValue();
                    if (intValue2 == 0) {
                        A0W = C5N9.A0W(c53307QXq.A07);
                        j = 72343750529071844L;
                    } else if (intValue2 == 1) {
                        A0W = C5N9.A0W(c53307QXq.A07);
                        j = 72343750529137381L;
                    }
                    if (MobileConfigUnsafeContext.A0C(A0W, j)) {
                        List A02 = intValue2 != 0 ? c6dm.A02(str) : c6dm.A03(str);
                        if (A00 != null && !A02.isEmpty()) {
                            c53307QXq.A02(A00, A02);
                            ((C52167PsR) AbstractC213519w.A0l(c53307QXq.A08)).A0B(str, A02.size());
                        }
                        if (!A02.isEmpty()) {
                            c53307QXq.A03 = A02;
                        }
                        RTY rty = RTY.A05;
                        ImmutableList copyOf = ImmutableList.copyOf((Collection) A02);
                        C65054Vlt.A13(copyOf);
                        return AbstractC51770PlM.A0Z(copyOf, C0PC.A00);
                    }
                }
                return RTY.A05;
            }
        }
        c53307QXq.A0C.A00(A00, c53307QXq.A0A, rp6, str, c53307QXq.A0D, false);
        c6dm = c53307QXq.A01;
        if (c6dm != null) {
        }
        return RTY.A05;
    }

    private final void A02(RKQ rkq, List list) {
        rkq.A00 = list.size();
        C51918Po2 c51918Po2 = (C51918Po2) AbstractC213519w.A0n(list);
        FbUserSession fbUserSession = this.A04;
        C51909Pns c51909Pns = c51918Po2.A03;
        if (c51909Pns != null) {
            c51909Pns.A01 = rkq;
        }
        ((C2T0) this.A05.DrS()).A01(fbUserSession, rkq, "search ended");
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0034, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C5N9.A0W(r10.A07), 72341474200658817L) == false) goto L17;
     */
    @Override // X.InterfaceC57504SZa
    /* renamed from: A03, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public RTY GMf(RP6 rp6, String str) {
        this.A03 = null;
        if (str != null && str.length() != 0 && !AbstractC27628Dw9.A1J(str) && rp6 != null) {
            int i = rp6.A00;
            if (i == -1) {
                i = this.A0A.A05();
            }
            boolean z = i == 40;
            if (!EnumC142937Bp.A03(i) || (i == 40 && z)) {
                C13Y c13y = this.A06;
                c13y.DrS();
                AbstractC51769PlL.A00();
                c13y.DrS();
                EnumEntries enumEntries = ClientDataSourceIdentifier.A01;
                RKQ A00 = A00(rp6, str, i);
                SZM szm = this.A00;
                if (z) {
                    this.A0C.A00(A00, this.A0A, rp6, str, this.A0D, true);
                } else {
                    if (szm != null) {
                        szm.GDP(rp6, str, new VSP(this, rp6, str, 16));
                    } else {
                        this.A0C.A00(A00, this.A0A, rp6, str, this.A0D, false);
                    }
                    C6DM c6dm = this.A01;
                    if (c6dm != null) {
                        List A01 = c6dm.A01(str);
                        if (A00 != null && !A01.isEmpty()) {
                            A02(A00, A01);
                            ((C52167PsR) AbstractC213519w.A0l(this.A08)).A0B(str, A01.size());
                        }
                        if (MobileConfigUnsafeContext.A0C(C5N9.A0W(this.A07), 72341474196464481L)) {
                            this.A03 = A01;
                        }
                        RTY rty = RTY.A05;
                        ImmutableList copyOf = ImmutableList.copyOf((Collection) A01);
                        C65054Vlt.A13(copyOf);
                        return AbstractC51770PlM.A0Z(copyOf, C0PC.A00);
                    }
                }
                return RTY.A05;
            }
        }
        return AbstractC51769PlL.A0q();
    }

    public void A04(RP6 rp6, ImmutableList immutableList, String str) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(rp6);
        int i = rp6.A00;
        if (i == -1) {
            i = this.A0A.A05();
        }
        if (i == 40) {
            immutableList.size();
        }
        if (this.A0C.A05 || this.A00 != null) {
            List list = this.A03;
            if (list != null && !list.isEmpty()) {
                LinkedList linkedList = new LinkedList();
                linkedList.addAll(list);
                linkedList.addAll(immutableList);
                immutableList = C53299QXi.A00.EpR(ImmutableList.copyOf((Collection) linkedList));
            }
            this.A0B.F4I(RTY.A00(immutableList), this, rp6, str);
        }
    }

    @Override // X.InterfaceC57504SZa
    public void A7f(SVZ svz) {
        C65054Vlt.A13(svz);
        this.A0B.A00(svz);
    }

    @Override // X.InterfaceC57504SZa
    public DataSourceIdentifier BfR() {
        return ClientDataSourceIdentifier.A0D;
    }

    @Override // X.InterfaceC57504SZa
    public void G5A(SVZ svz) {
        C65054Vlt.A13(svz);
        this.A0B.A01(svz);
    }

    @Override // X.SUF
    public void GUO(String str) {
        if (str != null) {
            this.A02 = AbstractC213619x.A0R(str);
        }
    }

    @Override // X.InterfaceC57504SZa
    public /* synthetic */ void cleanup() {
    }

    @Override // X.InterfaceC57504SZa
    public String getFriendlyName() {
        return "LocalMsysCacheConcurrentDataSource";
    }
}
