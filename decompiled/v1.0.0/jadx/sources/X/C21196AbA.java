package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.call.gen.CallModel;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.AbA, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21196AbA implements InterfaceC57550SaQ, C5K3 {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public C87214Xn A08;
    public ImmutableList A09;
    public ImmutableList A0A;
    public ImmutableList A0B;
    public Integer A0C;
    public String A0D;
    public java.util.Map A0E;
    public java.util.Set A0F;
    public java.util.Set A0G;
    public boolean A0H;
    public boolean A0I;
    public final int A0J;
    public final C51874PnC A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final C13Y A0O;
    public final C13Y A0P;
    public final C13Y A0Q;
    public final C13Y A0R;
    public final C13Y A0S;
    public final C13Y A0T;
    public final C13Y A0U;
    public final C21901AsX A0V;
    public final C51869Pn7 A0W;
    public final SVK A0X;
    public final java.util.Set A0Y;
    public final FbUserSession A0Z;
    public final Optional A0a;

    public C21196AbA(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A0Z = fbUserSession;
        this.A0a = AbstractC28461dY.A02(fbUserSession, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
        this.A0L = AbstractC21971Cx.A01(fbUserSession, 65964);
        this.A0T = AbstractC21971Cx.A01(fbUserSession, 17194);
        this.A0S = AbstractC21971Cx.A01(fbUserSession, 65972);
        this.A0N = AbstractC21971Cx.A01(fbUserSession, 163882);
        this.A0O = AbstractC21971Cx.A01(fbUserSession, 49579);
        this.A0M = new C57742wP(33066);
        this.A0U = AbstractC21971Cx.A01(fbUserSession, 17192);
        this.A0Q = new C57762wR(81981);
        this.A0R = AbstractC21971Cx.A01(fbUserSession, 66029);
        this.A0P = AbstractC21971Cx.A01(fbUserSession, 65973);
        this.A0Y = new CopyOnWriteArraySet();
        C92365fav c92365fav = C92365fav.A00;
        this.A0F = c92365fav;
        this.A0G = c92365fav;
        this.A0V = new C21901AsX(this, 4);
        this.A0X = new C21900AsW(this, 4);
        this.A0W = new C51869Pn7(this, 0);
        this.A0K = new C51874PnC(this, 6);
        this.A0J = 8;
        this.A06 = 8;
        this.A0A = ImmutableList.of();
        this.A0B = ImmutableList.of();
        this.A09 = ImmutableList.of();
        this.A04 = 1;
        this.A05 = 1;
        this.A03 = 1;
        this.A00 = 1.0f;
        this.A0C = C0PC.A00;
        this.A0E = new LinkedHashMap();
    }

    public static final void A00(C21196AbA c21196AbA) {
        Object DrS = c21196AbA.A0U.DrS();
        C65054Vlt.A0r(DrS);
        ((C397521u) DrS).A04(EnumC21218AbW.A0A);
    }

    public static final void A01(C21196AbA c21196AbA) {
        int i = c21196AbA.A0J;
        C13Y c13y = c21196AbA.A0T;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        if (((AnonymousClass221) DrS).A05() && c21196AbA.A02 == 4) {
            i = 4;
        }
        int i2 = c21196AbA.A02;
        if (i2 == 1 || i2 == 0) {
            Object DrS2 = c13y.DrS();
            C65054Vlt.A0r(DrS2);
            if (!((AnonymousClass221) DrS2).A05()) {
                i = 50;
            }
        }
        if (c21196AbA.A06 != i) {
            c21196AbA.A06 = i;
            Iterator it = c21196AbA.A0Y.iterator();
            while (it.hasNext()) {
                ((AbstractC22013AuW) it.next()).A02();
            }
            A00(c21196AbA);
        }
    }

    public void A02(ImmutableList immutableList) {
        ImmutableList immutableList2 = this.A0A;
        if (immutableList2 == null) {
            if (immutableList == null) {
                return;
            }
        } else if (immutableList2.equals(immutableList)) {
            return;
        }
        this.A0A = immutableList;
        Iterator it = this.A0Y.iterator();
        while (it.hasNext()) {
            ((AbstractC22013AuW) it.next()).A0C();
        }
        A00(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00e5, code lost:
    
        if (r4 == 2) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A03(List list) {
        C21424Afh BkL;
        C87214Xn c87214Xn;
        C87124Xe A0Q;
        C13Y c13y = this.A0L;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        int i = 3;
        if (!((InterfaceC57525Sa0) DrS).ADP() || !((C21199AbD) AbstractC213519w.A0l(this.A0S)).A02) {
            Object DrS2 = c13y.DrS();
            C65054Vlt.A0r(DrS2);
            int i2 = 1;
            if (!((InterfaceC57525Sa0) DrS2).ADS() || ((C21199AbD) AbstractC213519w.A0l(this.A0S)).A02) {
                Object DrS3 = this.A0S.DrS();
                C65054Vlt.A0r(DrS3);
                if (((C21199AbD) DrS3).A02) {
                    i2 = 4;
                } else {
                    if (list == null) {
                        Object DrS4 = this.A0U.DrS();
                        C65054Vlt.A0r(DrS4);
                        list = AbstractC21496Ah1.A08((CallModel) ((C397521u) DrS4).A01().A01(CallModel.CONVERTER));
                    }
                    int size = list.size();
                    Object DrS5 = this.A0T.DrS();
                    C65054Vlt.A0r(DrS5);
                    int i3 = ((AnonymousClass221) DrS5).A00;
                    boolean z = true;
                    if (i3 != 1 && i3 != 2) {
                        z = false;
                    }
                    i = 0;
                    if (z) {
                        if (size == 2) {
                            Object DrS6 = this.A0O.DrS();
                            C65054Vlt.A0r(DrS6);
                            if (!((C8GP) DrS6).EcH() && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343707579333315L)) {
                                i2 = 0;
                            }
                        }
                    } else if (size > 2) {
                        if (this.A02 == 2 && (BkL = AbstractC166118Or.A0U(this.A0O).BkL()) != null && (c87214Xn = this.A08) != null && (A0Q = AbstractC166128Os.A0Q(c87214Xn)) != null && AbstractC21285Acl.A01(A0Q, BkL.A03.A03)) {
                            return;
                        }
                    } else if (!((C21211AbP) this.A0a.get()).A05()) {
                    }
                }
            }
            GKA(i2);
            return;
        }
        GKA(i);
    }

    @Override // X.InterfaceC57550SaQ
    public void A8X(AbstractC22013AuW abstractC22013AuW) {
        C65054Vlt.A17(abstractC22013AuW, 0);
        this.A0Y.add(abstractC22013AuW);
    }

    @Override // X.InterfaceC57550SaQ
    public boolean EZP() {
        int i = this.A02;
        if (i == 0) {
            return this.A07 >= 2;
        }
        if (i != 1) {
            return false;
        }
        ((C21420Afd) this.A0R.DrS()).A00();
        return false;
    }

    @Override // X.C5K3
    public java.util.Map Fx3() {
        return ImmutableMap.of((Object) "remoteGridParticipants", (Object) this.A0A.toString(), (Object) "remoteChicletParticipants", (Object) this.A09.toString(), (Object) "participantsInScreen", (Object) this.A0B.toString());
    }

    @Override // X.InterfaceC57550SaQ
    public void G5o(AbstractC22013AuW abstractC22013AuW) {
        C65054Vlt.A17(abstractC22013AuW, 0);
        this.A0Y.remove(abstractC22013AuW);
    }

    @Override // X.InterfaceC57550SaQ
    public void GKA(int i) {
        if (this.A02 != i) {
            this.A02 = i;
            C96084q1.A01("MultiParticipantSharedStateImpl", "videoMode: %s", C21216AbU.A00[i]);
            A01(this);
            if (i != 0 && i != 1 && this.A0I) {
                this.A0I = false;
                Iterator it = this.A0Y.iterator();
                while (it.hasNext()) {
                    ((AbstractC22013AuW) it.next()).A09();
                }
            }
            Iterator it2 = this.A0Y.iterator();
            while (it2.hasNext()) {
                ((AbstractC22013AuW) it2.next()).A0B();
            }
            A00(this);
        }
    }

    @Override // X.InterfaceC57550SaQ
    public void GRI(java.util.Map map) {
        if (C65054Vlt.areEqual(this.A0E, map)) {
            return;
        }
        this.A0E = map;
        Iterator it = this.A0Y.iterator();
        while (it.hasNext()) {
            ((AbstractC22013AuW) it.next()).A06();
        }
        A00(this);
    }

    @Override // X.InterfaceC57550SaQ
    public boolean GaS() {
        int i = this.A02;
        if (i == 0) {
            int i2 = this.A07;
            if (i2 >= 2 && this.A0I && (i2 <= 2 || MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(((C21970Atk) AbstractC213519w.A0l(this.A0Q)).A00), 36313287066982938L))) {
                return true;
            }
        } else if (i == 1) {
            ((C21420Afd) this.A0R.DrS()).A00();
        }
        return false;
    }

    @Override // X.InterfaceC57550SaQ
    public boolean Gaj() {
        Object DrS = this.A0T.DrS();
        C65054Vlt.A0r(DrS);
        int i = ((AnonymousClass221) DrS).A00;
        return (i == 1 || i == 2 || GaS()) ? false : true;
    }
}
