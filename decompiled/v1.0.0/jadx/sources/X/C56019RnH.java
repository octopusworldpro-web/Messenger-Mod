package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.io.IOException;
import kotlin.jvm.functions.Function0;

/* renamed from: X.RnH, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56019RnH implements InterfaceC71769Yo6 {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public RK8 A04;
    public C0T4 A05;
    public C0T4 A06;
    public C0T4 A07;
    public C0T4 A08;
    public InterfaceC27418DsM A09;
    public InterfaceC23883BqS A0A;
    public InterfaceC27615Dvv A0B;

    public static final C7Sn A00(C56019RnH c56019RnH) {
        return (C7Sn) AbstractC213519w.A0l(c56019RnH.A03);
    }

    private final void A01() {
        RIK rik;
        synchronized (this.A07.getValue()) {
            RK8 rk8 = this.A04;
            if (C65054Vlt.areEqual(rk8.A02.getValue(), false) && !InterfaceC23883BqS.A09(this.A0A)) {
                C13Y c13y = this.A02;
                FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
                C0T4 c0t4 = this.A06;
                if (A0U.BJQ((C21391Aa) c0t4.getValue(), false) && !C54() && ((rik = (RIK) rk8.A00.getValue()) == null || !rik.A01.exists())) {
                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
                    A0F.G4s((C21391Aa) c0t4.getValue());
                    A0F.commit();
                }
            }
        }
    }

    public static final void A02(C56019RnH c56019RnH) {
        C55267RUb c55267RUb = C55267RUb.A00;
        FbUserSession fbUserSession = c56019RnH.A00;
        if (c55267RUb.A01(fbUserSession) != EnumC53743Qjo.A04) {
            InterfaceC64555Vdf putBoolean = AbstractC213819z.A0F(c56019RnH.A02).putBoolean((C21391Aa) c56019RnH.A06.getValue(), true);
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
            putBoolean.G4s(C55267RUb.A00(fbUserSessionImpl.A01, fbUserSessionImpl.A02));
            putBoolean.commitImmediately();
        }
    }

    @Override // X.InterfaceC71769Yo6
    public void Abz(boolean z) {
        RK8 rk8 = this.A04;
        if (rk8.A01()) {
            try {
                RIK rik = (RIK) rk8.A00.getValue();
                if (rik != null) {
                    rik.A00(z);
                }
                InterfaceC23883BqS.A06(rk8.A01, false);
            } catch (IOException e) {
                C15700sj.A0O("MsgrQuicksnapCreationEngineInUseFlagImpl", e, "An engine mark wasn't cleared");
            }
        }
        A01();
    }

    @Override // X.InterfaceC71368YhD
    public boolean BNS() {
        return this.A04.A01() || InterfaceC23883BqS.A09(this.A0A);
    }

    @Override // X.InterfaceC71368YhD
    public InterfaceC27418DsM BNT() {
        return this.A09;
    }

    @Override // X.InterfaceC71769Yo6
    public boolean C54() {
        return A00(this).A01(this.A00).A05();
    }

    @Override // X.InterfaceC71769Yo6
    public /* bridge */ /* synthetic */ InterfaceC27418DsM C5a() {
        return this.A0B;
    }

    @Override // X.InterfaceC71368YhD
    public Boolean CIM() {
        return (Boolean) this.A04.A02.getValue();
    }

    @Override // X.InterfaceC71769Yo6
    public /* synthetic */ boolean EY7() {
        return this.A04.A01();
    }

    @Override // X.InterfaceC71368YhD
    public boolean EZY() {
        return this.A04.A01();
    }

    @Override // X.InterfaceC71769Yo6
    public void G7D() {
        synchronized (this.A07.getValue()) {
            if (this.A04.A01() || InterfaceC23883BqS.A09(this.A0A)) {
                A02(this);
            }
        }
    }

    @Override // X.InterfaceC71769Yo6
    public boolean GBs(Function0 function0, Function0 function02) {
        return A00(this).A01(this.A00).A07(function0, function02);
    }

    @Override // X.InterfaceC71769Yo6
    public void GFV() {
        RK8 rk8 = this.A04;
        if (rk8.A01()) {
            return;
        }
        rk8.A00();
    }

    @Override // X.InterfaceC71769Yo6
    public void GQT() {
        this.A04.A00();
    }

    @Override // X.InterfaceC71769Yo6
    public void Gmn(boolean z) {
        InterfaceC23883BqS.A06(this.A0A, z);
        if (z) {
            return;
        }
        A01();
    }

    @Override // X.InterfaceC71769Yo6
    public void GqW(Function0 function0) {
        synchronized (this.A07.getValue()) {
            function0.invoke();
        }
    }
}
