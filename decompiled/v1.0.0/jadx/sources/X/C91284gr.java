package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.util.TriState;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.List;

/* renamed from: X.4gr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91284gr implements InterfaceC38717Jo3, InterfaceC38675JnN {
    public List A00;
    public final C1J3 A01;
    public final FbSharedPreferences A02;
    public final C13X A03;
    public final java.util.Set A04;
    public final C58232xE A05;
    public final C58232xE A06;
    public final InterfaceC07450cF A07;

    public C91284gr() {
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
        C57762wR c57762wR = new C57762wR(33009);
        java.util.Set A07 = AbstractC58782yE.A07(81);
        C1J3 c1j3 = (C1J3) C57822wX.A01(16582);
        C1014551v c1014551v = new C1014551v(this, 7);
        C58232xE c58232xE = (C58232xE) AbstractC57802wV.A02(229390);
        C58232xE c58232xE2 = (C58232xE) C57822wX.A01(229389);
        this.A02 = fbSharedPreferences;
        this.A03 = c57762wR;
        this.A04 = A07;
        this.A01 = c1j3;
        this.A07 = c1014551v;
        this.A06 = c58232xE;
        this.A05 = c58232xE2;
    }

    @Override // X.InterfaceC38717Jo3
    public void AAk(PTU ptu) {
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) ((FbUserSession) ptu);
        if (fbUserSessionImpl.A03) {
            return;
        }
        C58232xE c58232xE = this.A06;
        String str = fbUserSessionImpl.A00;
        C58222xD c58222xD = c58232xE.A07;
        if (c58222xD != null) {
            C58242xF c58242xF = new C58242xF(c58222xD.A00.ClQ());
            C58072wx A00 = C58222xD.A00(c58222xD, str);
            if (A00 != null) {
                A00.A02(c58242xF);
            }
            synchronized (c58232xE) {
                C58242xF c58242xF2 = c58232xE.A04;
                TriState[] triStateArr = c58242xF.A02;
                int length = triStateArr.length;
                TriState[] triStateArr2 = c58242xF2.A02;
                int length2 = triStateArr2.length;
                C0IB.A04(AnonymousClass002.A0y(length, length2));
                for (int i = 0; i < length2; i++) {
                    triStateArr2[i] = triStateArr[i];
                    c58242xF2.A01[i] = c58242xF.A01[i];
                    c58242xF2.A00[i] = c58242xF.A00[i];
                }
            }
        }
    }

    @Override // X.InterfaceC38717Jo3
    public void AWG(PTU ptu) {
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) ((FbUserSession) ptu);
        boolean z = fbUserSessionImpl.A03;
        C58232xE c58232xE = this.A06;
        if (!z) {
            String str = fbUserSessionImpl.A00;
            C58222xD c58222xD = c58232xE.A07;
            if (c58222xD != null) {
                C58242xF c58242xF = c58232xE.A04;
                C58072wx A00 = C58222xD.A00(c58222xD, str);
                if (A00 != null) {
                    A00.A03(c58242xF);
                }
            }
        }
        c58232xE.A05();
    }

    @Override // X.InterfaceC38717Jo3
    public InterfaceC105245Kb BH9() {
        return new C91294gs(this);
    }

    @Override // X.InterfaceC38675JnN
    public InterfaceC105245Kb BHA(FbUserSession fbUserSession) {
        return new C91294gs(this);
    }

    @Override // X.InterfaceC38717Jo3
    public String CIX() {
        return "GkConfigurationComponent";
    }

    @Override // X.InterfaceC38675JnN
    public long Cam(FbUserSession fbUserSession) {
        return AnonymousClass001.A04(this.A07.DrS());
    }

    @Override // X.InterfaceC38717Jo3
    public boolean Ebv() {
        C58242xF c58242xF = this.A05.A04;
        synchronized (c58242xF) {
            int length = c58242xF.A02.length;
            for (int i = 0; i < length; i++) {
                if (!TriState.UNSET.equals(c58242xF.A00[i])) {
                    return true;
                }
            }
            return false;
        }
    }

    @Override // X.InterfaceC38717Jo3
    public boolean GZi() {
        return false;
    }
}
