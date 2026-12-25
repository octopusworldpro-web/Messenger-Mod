package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;

/* renamed from: X.4nR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C94694nR extends C7XB {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final Application A0M;

    public C94694nR(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A03 = new C57762wR(49225);
        this.A01 = new C57762wR(49226);
        this.A05 = new C57742wP(49230);
        this.A0E = new C57742wP(49232);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 49212);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 49410);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 49214);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 49216);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 49227);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 49217);
        this.A0B = AbstractC21971Cx.A01(fbUserSession, 49218);
        this.A0D = AbstractC21971Cx.A01(fbUserSession, 49219);
        this.A0H = AbstractC21971Cx.A01(fbUserSession, 49220);
        this.A0I = AbstractC21971Cx.A01(fbUserSession, 49221);
        this.A0C = AbstractC21971Cx.A01(fbUserSession, 49224);
        this.A0F = AbstractC21971Cx.A01(fbUserSession, 49229);
        this.A0K = AbstractC21971Cx.A01(fbUserSession, 49228);
        this.A0L = AbstractC21971Cx.A01(fbUserSession, 49223);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 147669);
        this.A0G = AbstractC21971Cx.A01(fbUserSession, 49215);
        this.A0J = AbstractC21971Cx.A01(fbUserSession, 49222);
        Application application = AbstractC06760Xh.A00;
        this.A0M = application == null ? AbstractC06760Xh.A00() : application;
    }

    public static final boolean A00(ThreadKey threadKey, C94694nR c94694nR) {
        C65054Vlt.A0r(c94694nR.A0E.DrS());
        C65054Vlt.A17(c94694nR.A00, 0);
        return C109015c4.A00(threadKey);
    }

    @Override // X.C7XB, X.InterfaceC163798Es
    public InterfaceC44584MeJ B4Y(final ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        return new InterfaceC44584MeJ() { // from class: X.5cC
            @Override // X.InterfaceC44584MeJ
            public /* bridge */ /* synthetic */ Object A6p(Object obj, Object obj2) {
                HeterogeneousMap heterogeneousMap = (HeterogeneousMap) obj;
                C65054Vlt.A17(heterogeneousMap, 0);
                C94694nR c94694nR = this;
                C108795be c108795be = (C108795be) c94694nR.A0B.DrS();
                ThreadKey threadKey2 = threadKey;
                C108675bQ c108675bQ = (C108675bQ) heterogeneousMap.A05(c108795be.BfQ(threadKey2).A00);
                C108675bQ c108675bQ2 = (C108675bQ) heterogeneousMap.A05(((C108775bc) c94694nR.A08.DrS()).BfQ(threadKey2).A00);
                C108675bQ c108675bQ3 = (C108675bQ) heterogeneousMap.A05(((C108785bd) c94694nR.A0A.DrS()).BfQ(threadKey2).A00);
                C108675bQ c108675bQ4 = (C108675bQ) heterogeneousMap.A05(((C108755ba) c94694nR.A07.DrS()).BfQ(threadKey2).A00);
                C108675bQ c108675bQ5 = (C108675bQ) heterogeneousMap.A05(((C108625bL) c94694nR.A02.DrS()).BfQ(threadKey2).A00);
                C108675bQ c108675bQ6 = (C108675bQ) heterogeneousMap.A05(((C108865bo) c94694nR.A0C.DrS()).BfQ(threadKey2).A00);
                C108895br c108895br = (C108895br) c94694nR.A03.DrS();
                FbUserSession fbUserSession = c94694nR.A00;
                C108675bQ c108675bQ7 = c108895br.A00(fbUserSession, threadKey2) ? (C108675bQ) heterogeneousMap.A05(((C133076mf) c94694nR.A04.DrS()).BfQ(threadKey2).A00) : null;
                C108675bQ c108675bQ8 = (C108675bQ) heterogeneousMap.A05(((C108845bk) c94694nR.A0L.DrS()).BfQ(threadKey2).A00);
                C108675bQ c108675bQ9 = ((C108925bu) c94694nR.A01.DrS()).A01(threadKey2) ? (C108675bQ) heterogeneousMap.A05(((C108965by) c94694nR.A09.DrS()).BfQ(threadKey2).A00) : null;
                C108675bQ c108675bQ10 = (C108675bQ) heterogeneousMap.A05(((C108985c0) c94694nR.A0K.DrS()).BfQ(threadKey2).A00);
                C108675bQ c108675bQ11 = (threadKey2.A1j() || threadKey2.A1A() || threadKey2.A1J()) ? (C108675bQ) heterogeneousMap.A05(((C108995c1) c94694nR.A0F.DrS()).BfQ(threadKey2).A00) : null;
                Object DrS = c94694nR.A05.DrS();
                C65054Vlt.A0r(DrS);
                return new C116075pV(c108675bQ, c108675bQ2, c108675bQ3, c108675bQ4, c108675bQ5, c108675bQ6, c108675bQ7, c108675bQ8, c108675bQ9, c108675bQ10, c108675bQ11, ((C5c2) DrS).A01(null, threadKey2) ? (C108675bQ) heterogeneousMap.A05(((C45276MpZ) c94694nR.A06.DrS()).BfQ(threadKey2).A00) : null, C94694nR.A00(threadKey2, c94694nR) ? (C108675bQ) heterogeneousMap.A05(AbstractC158447ut.A00(fbUserSession, threadKey2).A00) : null, (C108675bQ) heterogeneousMap.A05(((C108805bf) c94694nR.A0D.DrS()).BfQ(threadKey2).A00), (C108675bQ) heterogeneousMap.A05(((C108835bj) c94694nR.A0J.DrS()).BfQ(threadKey2).A00), (C108675bQ) heterogeneousMap.A05(((C108765bb) c94694nR.A0G.DrS()).BfQ(threadKey2).A00), (C108675bQ) heterogeneousMap.A05(((C108815bg) c94694nR.A0H.DrS()).BfQ(threadKey2).A00), C108855bm.A00.A00(fbUserSession, threadKey2) ? (C108675bQ) heterogeneousMap.A05(AbstractC158417uq.A00(fbUserSession, threadKey2).A00) : null, (C108675bQ) heterogeneousMap.A05(((C108825bi) c94694nR.A0I.DrS()).BfQ(threadKey2).A00));
            }
        };
    }

    @Override // X.InterfaceC163798Es
    public BT8 BfQ(ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.add((Object) ((C108625bL) this.A02.DrS()).BfQ(threadKey));
        builder.add((Object) ((C108755ba) this.A07.DrS()).BfQ(threadKey));
        builder.add((Object) ((C108765bb) this.A0G.DrS()).BfQ(threadKey));
        builder.add((Object) ((C108775bc) this.A08.DrS()).BfQ(threadKey));
        builder.add((Object) ((C108785bd) this.A0A.DrS()).BfQ(threadKey));
        builder.add((Object) ((C108795be) this.A0B.DrS()).BfQ(threadKey));
        builder.add((Object) ((C108805bf) this.A0D.DrS()).BfQ(threadKey));
        builder.add((Object) ((C108815bg) this.A0H.DrS()).BfQ(threadKey));
        builder.add((Object) ((C108825bi) this.A0I.DrS()).BfQ(threadKey));
        builder.add((Object) ((C108835bj) this.A0J.DrS()).BfQ(threadKey));
        builder.add((Object) ((C108845bk) this.A0L.DrS()).BfQ(threadKey));
        C108855bm c108855bm = C108855bm.A00;
        FbUserSession fbUserSession = this.A00;
        if (c108855bm.A00(fbUserSession, threadKey)) {
            builder.add((Object) AbstractC158417uq.A00(fbUserSession, threadKey));
        }
        builder.add((Object) ((C108865bo) this.A0C.DrS()).BfQ(threadKey));
        if (((C108895br) this.A03.DrS()).A00(fbUserSession, threadKey)) {
            builder.add((Object) ((C133076mf) this.A04.DrS()).BfQ(threadKey));
        }
        if (((C108925bu) this.A01.DrS()).A01(threadKey)) {
            builder.add((Object) ((C108965by) this.A09.DrS()).BfQ(threadKey));
        }
        builder.add((Object) ((C108985c0) this.A0K.DrS()).BfQ(threadKey));
        if (threadKey.A1j() || threadKey.A1A() || threadKey.A1J()) {
            builder.add((Object) ((C108995c1) this.A0F.DrS()).BfQ(threadKey));
        }
        Object DrS = this.A05.DrS();
        C65054Vlt.A0r(DrS);
        if (((C5c2) DrS).A01(this.A0M, threadKey)) {
            builder.add((Object) ((C45276MpZ) this.A06.DrS()).BfQ(threadKey));
        }
        if (A00(threadKey, this)) {
            builder.add((Object) AbstractC158447ut.A00(fbUserSession, threadKey));
        }
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        return new C5c5(build);
    }
}
