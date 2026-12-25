package X;

import android.text.Layout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.data.communitymessaging.memberlist.model.CommunityMemberListSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kos, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41180Kos extends AbstractC24801Rh {
    public int A00;
    public AbstractC06590Wk A01;
    public AbstractC65076VmJ A02;
    public FbUserSession A03;
    public InterfaceC164068Fv A04;
    public C1Yw A05;
    public C71O A06;
    public C42270LUw A07;
    public CommunityMemberListSource A08;
    public InterfaceC44534MdV A09;
    public InterfaceC44608Meh A0A;
    public InterfaceC44462McL A0B;
    public InterfaceC44462McL A0C;
    public InterfaceC44535MdW A0D;
    public ThreadKey A0E;
    public ThreadSummary A0F;
    public InterfaceC83854En A0G;
    public C139566yX A0H;
    public MigColorScheme A0I;
    public InterfaceC27485Dtc A0J;
    public EnumC21941Cr A0K;
    public ParcelableSecondaryData A0L;
    public Boolean A0M;
    public HashMap A0N;
    public List A0O;
    public List A0P;
    public List A0Q;
    public java.util.Set A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;

    public static final boolean A06(FbUserSession fbUserSession, ThreadSummary threadSummary, ParcelableSecondaryData parcelableSecondaryData) {
        long j;
        String str;
        Long A0O;
        ThreadKey threadKey;
        if (threadSummary == null || (threadKey = threadSummary.A0d) == null) {
            if (parcelableSecondaryData != null) {
                CommunityExtraData communityExtraData = (CommunityExtraData) ParcelableSecondaryData.A00(parcelableSecondaryData, CommunityExtraData.class, null);
                if (communityExtraData != null) {
                    j = communityExtraData.A00;
                } else {
                    Community community = (Community) ParcelableSecondaryData.A00(parcelableSecondaryData, Community.class, null);
                    if (community != null && (str = community.A0Q) != null && (A0O = C3B9.A0O(str)) != null) {
                        j = A0O.longValue();
                    }
                }
            }
            j = 0;
        } else {
            j = threadKey.A0w();
        }
        return AbstractC43090Lry.A00(fbUserSession, j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0289, code lost:
    
        if (r0.A1D() != true) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0298, code lost:
    
        if (r12.length() != 0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x026a, code lost:
    
        if (r10.A1D() != true) goto L55;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        C39840KFf c39840KFf;
        int i2;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        MigColorScheme migColorScheme = this.A0I;
        C1Yw A00 = MigColorScheme.A07(A0M, migColorScheme).A00(this.A05);
        ArrayList A11 = AnonymousClass001.A11();
        if (this.A0W) {
            C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
            A0b.A1Z(null);
            if (this.A0S) {
                int i3 = AbstractC190709aV.A00;
                C4NS.A00();
                c39840KFf = new C39840KFf(null, C23I.A03, new C43808MEz(c2kw, this, 4), migColorScheme, C2a9.A0H(c2kw, 2132021296), null, null, null, true);
            } else {
                c39840KFf = null;
            }
            A0b.A2F(c39840KFf);
            A0b.A2J(false);
            A0b.A2E(this.A0J);
            FbUserSession fbUserSession = this.A03;
            CommunityMemberListSource communityMemberListSource = this.A08;
            ParcelableSecondaryData parcelableSecondaryData = this.A0L;
            ThreadKey threadKey = this.A0E;
            ThreadSummary threadSummary = this.A0F;
            String str = threadSummary != null ? threadSummary.A1o : null;
            boolean z = this.A0Y;
            Community community = parcelableSecondaryData != null ? (Community) ParcelableSecondaryData.A00(parcelableSecondaryData, Community.class, null) : null;
            if (communityMemberListSource != null) {
                int ordinal = communityMemberListSource.ordinal();
                if (ordinal != 10) {
                    if (ordinal != 20) {
                        if (ordinal == 11) {
                            if (A06(fbUserSession, this.A0F, parcelableSecondaryData)) {
                                i2 = 2132036639;
                            } else {
                                if (C43120Lsr.A02(community != null ? community.A0P : null)) {
                                    i2 = 2132039402;
                                } else {
                                    if (threadKey != null) {
                                        i2 = 2132019600;
                                    }
                                    i2 = 2132024688;
                                }
                            }
                            str = C2a9.A0H(c2kw, i2);
                            A0b.A2G(str);
                            A0b.A2C(migColorScheme);
                            AbstractC23094Bac.A1b(A0b, A11);
                        }
                    } else if (!z) {
                        if (str != null) {
                        }
                    }
                }
                i2 = 2132021295;
                str = C2a9.A0H(c2kw, i2);
                A0b.A2G(str);
                A0b.A2C(migColorScheme);
                AbstractC23094Bac.A1b(A0b, A11);
            }
            i2 = 2132021297;
            str = C2a9.A0H(c2kw, i2);
            A0b.A2G(str);
            A0b.A2C(migColorScheme);
            AbstractC23094Bac.A1b(A0b, A11);
        }
        if (!this.A0T) {
            InterfaceC83854En interfaceC83854En = this.A0G;
            C65054Vlt.A13(migColorScheme);
            A11.add(new C50772ix(null, null, AbstractC46112Zk.A0Q(C23K.A0S(A0M, "omnipicker_search_bar"), null, null, AbstractC213619x.A0K(), null), null, interfaceC83854En, null, null, null, new C50692ip(migColorScheme), null, null, null, 6, true, false, false, false, false));
        }
        FbUserSession fbUserSession2 = this.A03;
        CommunityMemberListSource communityMemberListSource2 = this.A08;
        ParcelableSecondaryData parcelableSecondaryData2 = this.A0L;
        ThreadKey threadKey2 = this.A0E;
        if (communityMemberListSource2 != null && CommunityMemberListSource.A02.value == communityMemberListSource2.value) {
            Community community2 = parcelableSecondaryData2 != null ? (Community) ParcelableSecondaryData.A00(parcelableSecondaryData2, Community.class, null) : null;
            C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
            if (A06(fbUserSession2, this.A0F, parcelableSecondaryData2)) {
                i = 2132036638;
            } else {
                if (C43120Lsr.A02(community2 != null ? community2.A0P : null)) {
                    i = 2132039393;
                } else {
                    if (threadKey2 != null) {
                        i = 2132020554;
                    }
                    i = 2132021217;
                }
            }
            AbstractC23096Bae.A1O(A0a, C2a9.A0H(c2kw, i));
            A0a.A2b(migColorScheme);
            A0a.A2U(Layout.Alignment.ALIGN_NORMAL);
            AbstractC23095Bad.A1E(A0a, C2ZY.A05);
            A0a.A0p(16.0f);
            AbstractC166128Os.A10(A0a, A11);
        }
        InterfaceC44476McZ interfaceC44476McZ = this.A0H.A0J;
        List list = this.A0O;
        ArrayList A112 = AnonymousClass001.A11();
        ArrayList A113 = AnonymousClass001.A11();
        ArrayList A114 = AnonymousClass001.A11();
        int i4 = this.A00;
        InterfaceC44608Meh interfaceC44608Meh = this.A0A;
        InterfaceC44534MdV interfaceC44534MdV = this.A09;
        EnumC21941Cr enumC21941Cr = this.A0K;
        boolean z2 = this.A0U;
        boolean z3 = this.A0V;
        AbstractC65076VmJ abstractC65076VmJ = this.A02;
        C71O c71o = this.A06;
        HashMap hashMap = this.A0N;
        ThreadSummary threadSummary2 = this.A0F;
        boolean z4 = this.A0X;
        MCG mcg = MCG.A00;
        Integer valueOf = communityMemberListSource2 != null ? Integer.valueOf(communityMemberListSource2.value) : null;
        AbstractC06590Wk abstractC06590Wk = this.A01;
        InterfaceC44535MdW interfaceC44535MdW = this.A0D;
        InterfaceC44462McL interfaceC44462McL = this.A0B;
        InterfaceC44462McL interfaceC44462McL2 = this.A0C;
        List list2 = this.A0Q;
        java.util.Set set = this.A0R;
        C57884Sg4 A10 = AbstractC23093Bab.A10(79);
        C65054Vlt.A17(fbUserSession2, 0);
        C65054Vlt.A14(interfaceC44608Meh);
        C65054Vlt.A0w(interfaceC44534MdV);
        C65054Vlt.A0y(list);
        C65054Vlt.A17(list2, 37);
        C41007Km4 c41007Km4 = new C41007Km4();
        c41007Km4.A03 = fbUserSession2;
        c41007Km4.A06 = interfaceC44608Meh;
        c41007Km4.A0F = migColorScheme;
        c41007Km4.A05 = interfaceC44534MdV;
        c41007Km4.A0E = interfaceC44476McZ;
        c41007Km4.A0N = list;
        c41007Km4.A0P = A112;
        c41007Km4.A0M = A113;
        c41007Km4.A0L = A114;
        c41007Km4.A00 = i4;
        c41007Km4.A0D = mcg;
        c41007Km4.A01 = abstractC06590Wk;
        c41007Km4.A0C = threadSummary2;
        c41007Km4.A0W = z3;
        c41007Km4.A02 = abstractC65076VmJ;
        c41007Km4.A0G = enumC21941Cr;
        c41007Km4.A04 = c71o;
        c41007Km4.A0J = hashMap;
        c41007Km4.A0V = z2;
        c41007Km4.A0Z = z4;
        c41007Km4.A0U = false;
        c41007Km4.A0I = valueOf;
        c41007Km4.A0H = parcelableSecondaryData2;
        c41007Km4.A0B = interfaceC44535MdW;
        c41007Km4.A08 = interfaceC44462McL;
        c41007Km4.A09 = interfaceC44462McL2;
        c41007Km4.A0R = set;
        c41007Km4.A0K = null;
        c41007Km4.A0O = null;
        c41007Km4.A07 = null;
        c41007Km4.A0X = false;
        c41007Km4.A0Y = false;
        c41007Km4.A0S = A10;
        c41007Km4.A0Q = list2;
        c41007Km4.A0A = null;
        c41007Km4.A0T = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c41007Km4);
        if (this.A0Y) {
            List list3 = this.A0P;
            Boolean bool = this.A0M;
            C42270LUw c42270LUw = this.A07;
            C40826Kib c40826Kib = new C40826Kib();
            c40826Kib.A00 = fbUserSession2;
            c40826Kib.A02 = migColorScheme;
            c40826Kib.A04 = list3;
            c40826Kib.A03 = bool;
            c40826Kib.A01 = c42270LUw;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c40826Kib);
        }
        return new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
    }
}
