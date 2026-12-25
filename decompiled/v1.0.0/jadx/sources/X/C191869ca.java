package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionsCount;
import com.facebook.xapp.messaging.threadpre.events.events.common.reactions.ReactionsRenderEnd;
import com.facebook.xapp.messaging.threadpre.events.events.common.reactions.ReactionsRenderStart;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableListMultimap;
import com.google.common.collect.ImmutableMultimap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.9ca, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C191869ca implements InterfaceC23082BaK {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final BT4 A02;
    public final InterfaceC27330Dqc A03;
    public final InterfaceC27440Dsm A04;
    public final InterfaceC27440Dsm A05;
    public final InterfaceC27440Dsm A06;
    public final InterfaceC27440Dsm A07;
    public final InterfaceC27440Dsm A08;
    public final BRX A09;
    public final C22397B6d A0A;
    public final C191729cM A0B;
    public final C187159Gt A0C;
    public final InterfaceC91727fQJ A0D;
    public final InterfaceC27467DtG A0E;
    public final C191819cV A0F;
    public final InterfaceC27462Dt9 A0G;
    public final C9GH A0H;
    public final Function1 A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final boolean A0L;
    public final BRF A0M;
    public final C9GG A0N;

    public C191869ca(FbUserSession fbUserSession, ThreadKey threadKey, BT4 bt4, BRF brf, InterfaceC27440Dsm interfaceC27440Dsm, InterfaceC27440Dsm interfaceC27440Dsm2, InterfaceC27440Dsm interfaceC27440Dsm3, InterfaceC27440Dsm interfaceC27440Dsm4, InterfaceC27440Dsm interfaceC27440Dsm5, BRX brx, C22397B6d c22397B6d, C191729cM c191729cM, C9GG c9gg, C187159Gt c187159Gt, InterfaceC91727fQJ interfaceC91727fQJ, InterfaceC27467DtG interfaceC27467DtG, C191819cV c191819cV, InterfaceC27462Dt9 interfaceC27462Dt9, C9GH c9gh, Function1 function1, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(interfaceC27467DtG, 1);
        C65054Vlt.A17(interfaceC91727fQJ, 2);
        C65054Vlt.A17(c187159Gt, 3);
        C65054Vlt.A17(interfaceC27462Dt9, 5);
        C65054Vlt.A17(interfaceC27440Dsm2, 9);
        C65054Vlt.A17(interfaceC27440Dsm4, 13);
        C65054Vlt.A17(interfaceC27440Dsm5, 14);
        C65054Vlt.A17(c9gh, 16);
        this.A00 = fbUserSession;
        this.A0E = interfaceC27467DtG;
        this.A0D = interfaceC91727fQJ;
        this.A0C = c187159Gt;
        this.A0F = c191819cV;
        this.A0G = interfaceC27462Dt9;
        this.A0J = z;
        this.A05 = interfaceC27440Dsm;
        this.A06 = interfaceC27440Dsm2;
        this.A0N = c9gg;
        this.A04 = interfaceC27440Dsm3;
        this.A0A = c22397B6d;
        this.A07 = interfaceC27440Dsm4;
        this.A08 = interfaceC27440Dsm5;
        this.A09 = brx;
        this.A0H = c9gh;
        this.A0B = c191729cM;
        this.A02 = bt4;
        this.A0M = brf;
        this.A0I = function1;
        this.A0L = z2;
        this.A01 = threadKey;
        this.A0K = z3;
        this.A03 = EnumC180418uP.A0y;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0018, code lost:
    
        if (r0.A02 != true) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final QRF A00(FbUserSession fbUserSession, C1HM c1hm, InterfaceC27444Dsq interfaceC27444Dsq, InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC64471VcI interfaceC64471VcI, ImmutableMultimap immutableMultimap, int i) {
        Long l;
        InterfaceC27411DsC interfaceC27411DsC = this.A0C.A01;
        InterfaceC27467DtG interfaceC27467DtG = this.A0E;
        C191819cV c191819cV = this.A0F;
        C112675ir c112675ir = C112675ir.A00;
        C136916tl c136916tl = (C136916tl) interfaceC57532Sa7.CZl(c112675ir);
        boolean z = c136916tl != null;
        boolean EO6 = interfaceC57532Sa7.EO6();
        InterfaceC91727fQJ interfaceC91727fQJ = this.A0D;
        String id = interfaceC57532Sa7.getId();
        InterfaceC27462Dt9 interfaceC27462Dt9 = this.A0G;
        Function1 function1 = this.A0I;
        C136916tl c136916tl2 = (C136916tl) interfaceC57532Sa7.CZl(c112675ir);
        String A0f = (c136916tl2 == null || (l = c136916tl2.A01) == null) ? null : AbstractC213619x.A0f(l);
        boolean A00 = InterfaceC21838ArV.A00(interfaceC64471VcI).A00(SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER);
        boolean z2 = this.A0K;
        C65054Vlt.A0y(id);
        QRF qrf = new QRF();
        qrf.A01 = fbUserSession;
        qrf.A02 = c1hm;
        qrf.A09 = immutableMultimap;
        qrf.A0D = z;
        qrf.A0E = EO6;
        qrf.A0A = id;
        qrf.A05 = interfaceC91727fQJ;
        qrf.A06 = interfaceC27467DtG;
        qrf.A08 = interfaceC27462Dt9;
        qrf.A07 = c191819cV;
        qrf.A03 = interfaceC27411DsC;
        qrf.A04 = interfaceC27444Dsq;
        qrf.A00 = i;
        qrf.A0C = function1;
        qrf.A0B = A0f;
        qrf.A0G = A00;
        qrf.A0F = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return qrf;
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x01e1, code lost:
    
        if (r2.A02 != true) goto L55;
     */
    @Override // X.InterfaceC23082BaK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM Am7(final C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        Integer num;
        C1HM c1hm2;
        Long l;
        C22397B6d c22397B6d;
        String A10;
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A17(interfaceC114895n9, 1);
        C65054Vlt.A17(c1hm, 2);
        C65054Vlt.A17(interfaceC64471VcI, 3);
        C65054Vlt.A17(list, 5);
        if (!this.A0M.EWQ(interfaceC64471VcI, i)) {
            return c1hm;
        }
        ThreadKey threadKey = this.A01;
        if (threadKey == null || (A10 = threadKey.A10()) == null) {
            num = null;
        } else {
            int hashCode = A10.hashCode();
            num = Integer.valueOf(hashCode);
            C2PF.A02(null, new ReactionsRenderStart(hashCode));
        }
        try {
            InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
            BRX brx = this.A09;
            final FbUserSession fbUserSession = this.A00;
            final int GA4 = brx.GA4(c41732Dl.A04(), fbUserSession, BfK, null, list, i);
            InterfaceC27440Dsm interfaceC27440Dsm = this.A06;
            if (interfaceC27440Dsm.ER7(interfaceC64471VcI) || !this.A0H.A01(BfK, i)) {
                C65054Vlt.A17(BfK, 0);
                MessageReactionsCount messageReactionsCount = (MessageReactionsCount) BfK.CZl(C137286uX.A00);
                if (messageReactionsCount != null) {
                    long j = messageReactionsCount.A00;
                    boolean A0x = AnonymousClass002.A0x((j > 0L ? 1 : (j == 0L ? 0 : -1)));
                    if (interfaceC27440Dsm.ER7(interfaceC64471VcI)) {
                        String id = BfK.getId();
                        InterfaceC91727fQJ interfaceC91727fQJ = this.A0D;
                        InterfaceC27467DtG interfaceC27467DtG = this.A0E;
                        InterfaceC27462Dt9 interfaceC27462Dt9 = this.A0G;
                        if (A0x) {
                            InterfaceC27440Dsm interfaceC27440Dsm2 = this.A04;
                            r31 = interfaceC27440Dsm2.ER7(interfaceC64471VcI);
                            if (interfaceC27440Dsm2.ER7(interfaceC64471VcI)) {
                                c22397B6d = this.A0A;
                                c1hm2 = new CQ0(fbUserSession, c1hm, threadKey, interfaceC114895n9, c22397B6d, messageReactionsCount, this.A0C.A00, interfaceC91727fQJ, interfaceC27467DtG, interfaceC27462Dt9, interfaceC64471VcI, id, r31, this.A07.ER7(interfaceC64471VcI), this.A08.ER7(interfaceC64471VcI), this.A0L, this.A0K);
                            }
                        }
                        c22397B6d = null;
                        c1hm2 = new CQ0(fbUserSession, c1hm, threadKey, interfaceC114895n9, c22397B6d, messageReactionsCount, this.A0C.A00, interfaceC91727fQJ, interfaceC27467DtG, interfaceC27462Dt9, interfaceC64471VcI, id, r31, this.A07.ER7(interfaceC64471VcI), this.A08.ER7(interfaceC64471VcI), this.A0L, this.A0K);
                    } else {
                        InterfaceC27411DsC interfaceC27411DsC = this.A0C.A01;
                        InterfaceC27467DtG interfaceC27467DtG2 = this.A0E;
                        boolean z = messageReactionsCount.A02;
                        String id2 = BfK.getId();
                        InterfaceC91727fQJ interfaceC91727fQJ2 = this.A0D;
                        ImmutableList immutableList = messageReactionsCount.A01;
                        C65054Vlt.A0r(immutableList);
                        InterfaceC27462Dt9 interfaceC27462Dt92 = this.A0G;
                        if (A0x && this.A04.ER7(interfaceC64471VcI)) {
                            r31 = true;
                        }
                        c1hm2 = new C25031CPt(fbUserSession, c1hm, interfaceC27411DsC, new C24032Bt4(this, interfaceC64471VcI, 1), interfaceC91727fQJ2, interfaceC27467DtG2, interfaceC27462Dt92, immutableList, id2, j, z, r31, InterfaceC21838ArV.A00(interfaceC64471VcI).A00(SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER), this.A0K);
                    }
                } else {
                    C112675ir c112675ir = C112675ir.A00;
                    C136916tl c136916tl = (C136916tl) BfK.CZl(c112675ir);
                    ImmutableMultimap A00 = c136916tl != null ? c136916tl.A00 : ImmutableListMultimap.A00();
                    if (this.A0J) {
                        c1hm2 = A00(fbUserSession, c1hm, new C24032Bt4(this, interfaceC64471VcI, 1), BfK, interfaceC64471VcI, A00, GA4);
                    } else {
                        final InterfaceC27411DsC interfaceC27411DsC2 = this.A0C.A01;
                        final InterfaceC27467DtG interfaceC27467DtG3 = this.A0E;
                        final C191819cV c191819cV = this.A0F;
                        C136916tl c136916tl2 = (C136916tl) BfK.CZl(c112675ir);
                        final boolean z2 = c136916tl2 != null;
                        final boolean EO6 = BfK.EO6();
                        final InterfaceC91727fQJ interfaceC91727fQJ3 = this.A0D;
                        final String id3 = BfK.getId();
                        final InterfaceC27462Dt9 interfaceC27462Dt93 = this.A0G;
                        final boolean ER7 = this.A05.ER7(interfaceC64471VcI);
                        final Function1 function1 = this.A0I;
                        C136916tl c136916tl3 = (C136916tl) BfK.CZl(c112675ir);
                        final String valueOf = (c136916tl3 == null || (l = c136916tl3.A01) == null) ? null : String.valueOf(l.longValue());
                        final boolean z3 = this.A0K;
                        final ImmutableMultimap immutableMultimap = A00;
                        c1hm2 = new AbstractC24801Rh(fbUserSession, c1hm, interfaceC27411DsC2, interfaceC91727fQJ3, interfaceC27467DtG3, c191819cV, interfaceC27462Dt93, immutableMultimap, id3, valueOf, function1, GA4, z2, EO6, ER7, z3) { // from class: X.9ci
                            public final int A00;
                            public final FbUserSession A01;
                            public final C1HM A02;
                            public final InterfaceC27411DsC A03;
                            public final InterfaceC91727fQJ A04;
                            public final InterfaceC27467DtG A05;
                            public final C191819cV A06;
                            public final InterfaceC27462Dt9 A07;
                            public final ImmutableMultimap A08;
                            public final String A09;
                            public final String A0A;
                            public final Function1 A0B;
                            public final boolean A0C;
                            public final boolean A0D;
                            public final boolean A0E;
                            public final boolean A0F;

                            {
                                C65054Vlt.A17(id3, 5);
                                this.A01 = fbUserSession;
                                this.A02 = c1hm;
                                this.A08 = immutableMultimap;
                                this.A0D = z2;
                                this.A0E = EO6;
                                this.A09 = id3;
                                this.A04 = interfaceC91727fQJ3;
                                this.A05 = interfaceC27467DtG3;
                                this.A07 = interfaceC27462Dt93;
                                this.A06 = c191819cV;
                                this.A03 = interfaceC27411DsC2;
                                this.A0C = ER7;
                                this.A00 = GA4;
                                this.A0B = function1;
                                this.A0A = valueOf;
                                this.A0F = z3;
                            }

                            @Override // X.AbstractC24801Rh
                            public C1HM render(C2KW c2kw) {
                                C65054Vlt.A17(c2kw, 0);
                                ImmutableMultimap immutableMultimap2 = this.A08;
                                boolean isEmpty = immutableMultimap2.isEmpty();
                                C23J c23j = C1Yw.A02;
                                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(1.0f), null);
                                C61693Af c61693Af = new C61693Af(EnumC43322Kw.A0A, 100.0f);
                                if (A0Q == c23j) {
                                    A0Q = null;
                                }
                                C1Yw c1Yw = new C1Yw(A0Q, c61693Af);
                                ArrayList arrayList = new ArrayList();
                                C2L2 c2l2 = new C2L2(c2kw.A0E, new C1WB("Wrapper"));
                                C1HM c1hm3 = this.A02;
                                BitSet bitSet = c2l2.A01;
                                bitSet.set(0);
                                C1WB c1wb = c2l2.A00;
                                c1wb.A00 = c1hm3;
                                c2l2.A1j(C2LD.A03, (!this.A0F || isEmpty) ? 0 : OYf.A03(c2kw, C2a9.A0B(c2kw, 2132410388)));
                                c2l2.A1y(this.A0C);
                                C3G4.A07(bitSet, C2L2.A02, 1);
                                arrayList.add(c1wb);
                                if (!isEmpty) {
                                    FbUserSession fbUserSession2 = this.A01;
                                    C1Yw A0P = AbstractC46112Zk.A0P(AbstractC46112Zk.A0U(c23j, EnumC46312aI.A02), null, null, null, null, new C1Z2(this.A00 | 9221401712017801216L), new C1Z2(C2a9.A0B(c2kw, 2132410441)), null, null);
                                    boolean z4 = this.A0D;
                                    boolean z5 = this.A0E;
                                    String str = this.A09;
                                    arrayList.add(new C196199kF(fbUserSession2, A0P, this.A03, this.A04, this.A05, this.A06, this.A07, immutableMultimap2, str, this.A0A, this.A0B, z4, z5));
                                }
                                return new C43342Ky(c1Yw, null, null, null, null, null, null, null, arrayList, false);
                            }
                        };
                    }
                }
            } else {
                C136916tl c136916tl4 = (C136916tl) BfK.CZl(C112675ir.A00);
                ImmutableMultimap A002 = c136916tl4 != null ? c136916tl4.A00 : ImmutableListMultimap.A00();
                c1hm2 = new C20839AMl(fbUserSession, c1hm, this.A02, this.A0B, this.A0C.A01, this.A0E, this.A0G, BfK.getId(), GA4, interfaceC64471VcI.DD3().BOE().A00(SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER), this.A0K);
                if (this.A0J) {
                    c1hm2 = A00(fbUserSession, c1hm2, new C24032Bt4(this, interfaceC64471VcI, 1), BfK, interfaceC64471VcI, A002, GA4);
                }
            }
            return c1hm2;
        } finally {
            if (num != null) {
                C2PF.A02(null, new ReactionsRenderEnd(num.intValue()));
            }
        }
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A03;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A03;
    }
}
