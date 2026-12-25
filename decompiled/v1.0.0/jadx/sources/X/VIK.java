package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2InitialFetch;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository;
import com.facebook.messaging.montage.viewer.activenowmidcard.ActiveNowStoryCardLoader;
import com.facebook.oxygen.preloads.integration.install.fb4a.silverstone.viewmodel.SilverstoneSocialProofRepository;
import com.google.common.collect.ImmutableList;
import com.meta.hatch.network.connection.ConnectionEngine;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes12.dex */
public final class VIK extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VIK(C58826SwQ c58826SwQ, Integer num, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 5;
        this.A02 = num;
        this.A03 = c58826SwQ;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        int i2;
        VIK vik;
        switch (this.$t) {
            case 0:
                return new VIK(this.A03, c4i3, 0);
            case 1:
                obj2 = this.A03;
                obj3 = this.A02;
                i = this.A00;
                i2 = 1;
                break;
            case 2:
                vik = new VIK((C60255Teq) this.A03, c4i3, this.A00);
                vik.A02 = obj;
                return vik;
            case 3:
                obj2 = this.A03;
                obj3 = this.A02;
                i = this.A00;
                i2 = 3;
                break;
            case 4:
                obj2 = this.A03;
                obj3 = this.A02;
                i = this.A00;
                i2 = 4;
                break;
            case 5:
                return new VIK((C58826SwQ) this.A03, (Integer) this.A02, c4i3);
            default:
                vik = new VIK(this.A03, c4i3, 6);
                vik.A02 = obj;
                return vik;
        }
        return new VIK(obj3, obj2, c4i3, i, i2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        VIK vik;
        if (this.$t != 0) {
            vik = (VIK) AbstractC61793Ar.A00(obj2, obj, this);
        } else {
            vik = new VIK(this.A03, (C4I3) obj2, 0);
        }
        return vik.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x00bc, code lost:
    
        if (X.C1TV.A01(r14, r2) == r1) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00be A[PHI: r1
      0x00be: PHI (r1v28 X.1Lj) = (r1v26 X.1Lj), (r1v29 X.1Lj) binds: [B:24:0x0095, B:17:0x00bc] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0097 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        AbstractC104744jr8 abstractC104744jr8;
        Unit unit;
        EnumC23891Lj enumC23891Lj;
        Object A00;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A01 == 0) {
                    AnonymousClass054.A01(obj);
                    Application A002 = AbstractC06760Xh.A00();
                    ImmersiveProfileV2InitialFetch immersiveProfileV2InitialFetch = (ImmersiveProfileV2InitialFetch) this.A03;
                    boolean z = immersiveProfileV2InitialFetch.A0U;
                    ImmersiveProfileV2Repository immersiveProfileV2Repository = immersiveProfileV2InitialFetch.A06;
                    FbUserSession fbUserSession = immersiveProfileV2InitialFetch.A00;
                    String str = immersiveProfileV2InitialFetch.A07;
                    if (z) {
                        C8Oi c8Oi = immersiveProfileV2InitialFetch.A0O;
                        this.A02 = null;
                        this.A00 = 10;
                        this.A01 = 1;
                        A00 = ImmersiveProfileV2Repository.A0B(A002, fbUserSession, immersiveProfileV2Repository, str, this, c8Oi, 10);
                    } else {
                        this.A02 = null;
                        this.A00 = 10;
                        this.A01 = 2;
                        A00 = ImmersiveProfileV2Repository.A0A(A002, fbUserSession, immersiveProfileV2Repository, str, this, 10);
                    }
                    return A00 == enumC23891Lj ? A00 : enumC23891Lj;
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 1:
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return ActiveNowStoryCardLoader.A00((C61206Tzl) this.A02, (ActiveNowStoryCardLoader) this.A03, this.A00);
            case 2:
                AbstractC36546Iks abstractC36546Iks = (AbstractC36546Iks) this.A02;
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (abstractC36546Iks instanceof C35945IUg) {
                    C60255Teq c60255Teq = (C60255Teq) this.A03;
                    c60255Teq.A0F = true;
                    C35945IUg c35945IUg = (C35945IUg) abstractC36546Iks;
                    c60255Teq.A0D.put(C5N9.A0l(this.A00), c35945IUg.A03);
                    c60255Teq.A0I = c35945IUg.A05;
                    c60255Teq.A0E = c35945IUg.A04;
                    c60255Teq.A0B = c35945IUg.A02;
                    c60255Teq.A0H = false;
                    C60255Teq.A01(c35945IUg.A01, c60255Teq);
                } else {
                    if (!(abstractC36546Iks instanceof C35946IUh)) {
                        throw AbstractC213519w.A1A();
                    }
                    C60255Teq c60255Teq2 = (C60255Teq) this.A03;
                    C58039SiZ A003 = AbstractC58041Sib.A00(c60255Teq2);
                    c60255Teq2.A0E = false;
                    c60255Teq2.A0D(C58039SiZ.A00(A003, null, null, null, null, 32637, false, true));
                }
                return Unit.INSTANCE;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A01;
                if (i != 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                C61971UVn c61971UVn = (C61971UVn) this.A03;
                C177848pp c177848pp = (C177848pp) c61971UVn.A05.DrS();
                C65054Vlt.A0r(c177848pp);
                C45022Tc A004 = C177848pp.A00(c61971UVn.A02, c177848pp, null, null, "PYMK_MESSENGER_PEOPLE_TAB", this.A00, false);
                this.A01 = 1;
                A00 = C7FI.A00(A004, this);
                if (A00 == enumC23891Lj) {
                }
                break;
            case 4:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A01;
                try {
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj);
                        C3F1 A04 = C1EJ.A04(C1EI.A03);
                        C58356So8 c58356So8 = new C58356So8((C61971UVn) this.A03, null, this.A00, 2);
                        this.A01 = 1;
                        obj2 = C1FN.A00(this, A04, c58356So8);
                        if (obj2 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    C0M8 c0m8 = (C0M8) obj2;
                    ImmutableList immutableList = (ImmutableList) c0m8.first;
                    C1226665u c1226665u = (C1226665u) c0m8.second;
                    C61971UVn c61971UVn2 = (C61971UVn) this.A03;
                    List list = c61971UVn2.A0B;
                    HashSet A15 = AnonymousClass001.A15();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        A15.add(((C178108qF) it.next()).A0C);
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator<E> it2 = immutableList.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        AbstractC57878Sfx.A1P(((C178108qF) next).A0C, next, A15, A11);
                    }
                    c61971UVn2.A0B = AbstractC65056Vlv.A0z(A11, c61971UVn2.A0B);
                    c61971UVn2.A0A = c1226665u != null ? c1226665u.A0Z() : null;
                    c61971UVn2.A0F = c1226665u != null ? AbstractC32165Gq0.A1Z(c1226665u) : false;
                    int i3 = c61971UVn2.A00 + 1;
                    c61971UVn2.A00 = i3;
                    ((C178218qR) this.A02).A0F(EnumC47832dB.A0P, c61971UVn2.A02, i3, c61971UVn2.A0B.size());
                    c61971UVn2.A09 = ImmutableList.copyOf((Collection) AbstractC65056Vlv.A0z(C61971UVn.A00(A11), c61971UVn2.A09));
                    C61971UVn.A01(c61971UVn2);
                    c61971UVn2.A0G = false;
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    ((C61971UVn) this.A03).A0G = false;
                    throw th;
                }
            case 5:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i4 = this.A01;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj);
                    Number number = (Number) this.A02;
                    int intValue = number != null ? number.intValue() : ((C58826SwQ) this.A03).A00.getResources().getDimensionPixelSize(2132410394);
                    C58826SwQ c58826SwQ = (C58826SwQ) this.A03;
                    SilverstoneSocialProofRepository silverstoneSocialProofRepository = (SilverstoneSocialProofRepository) c58826SwQ.A02.DrS();
                    FbUserSession fbUserSession2 = c58826SwQ.A01;
                    this.A00 = intValue;
                    this.A01 = 1;
                    obj2 = silverstoneSocialProofRepository.A00(fbUserSession2, this, intValue);
                    if (obj2 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                AbstractC104744jr8 abstractC104744jr82 = (AbstractC104744jr8) obj2;
                C58826SwQ c58826SwQ2 = (C58826SwQ) this.A03;
                if (abstractC104744jr82 instanceof C6PY) {
                    Object obj3 = ((C6PY) abstractC104744jr82).A00;
                    c58826SwQ2.A03.A03(C72659ZDx.A00);
                    if (obj3 != null) {
                        c58826SwQ2.A04.A01.postValue(obj3);
                        unit = Unit.INSTANCE;
                    } else {
                        unit = null;
                    }
                    abstractC104744jr8 = new C6PY(unit);
                } else {
                    boolean z2 = abstractC104744jr82 instanceof C47038NgN;
                    abstractC104744jr8 = abstractC104744jr82;
                    if (!z2) {
                        throw AbstractC213519w.A1A();
                    }
                }
                if (!(abstractC104744jr8 instanceof C6PY)) {
                    if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    c58826SwQ2.A03.A03(C72658ZDw.A00);
                    c58826SwQ2.A03.A09.Gd6("OxygenInstallSDK_Error", "failed to fetch c50 social proof data");
                }
                return Unit.INSTANCE;
            default:
                String str2 = (String) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A01;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj);
                    ConnectionEngine connectionEngine = (ConnectionEngine) this.A03;
                    boolean areEqual = C65054Vlt.areEqual(str2, connectionEngine.A06);
                    int i6 = !areEqual ? 1 : 0;
                    connectionEngine.A06 = str2;
                    if (!areEqual && str2 != null) {
                        long j = connectionEngine.A03.A0E;
                        this.A02 = null;
                        this.A00 = i6;
                        this.A01 = 1;
                        break;
                    }
                    return Unit.INSTANCE;
                }
                if (i5 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                ConnectionEngine.A05((ConnectionEngine) this.A03, C99599i7L.A00);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VIK(Object obj, Object obj2, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        this.A03 = obj2;
        this.A02 = obj;
        this.A00 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VIK(C60255Teq c60255Teq, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = 2;
        this.A03 = c60255Teq;
        this.A00 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VIK(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
    }
}
