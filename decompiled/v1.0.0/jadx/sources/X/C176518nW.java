package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.BitSet;

/* renamed from: X.8nW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176518nW extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final VZU A01;
    public final C87334Ya A02;

    public C176518nW(FbUserSession fbUserSession, VZU vzu, C87334Ya c87334Ya) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c87334Ya, 2);
        this.A00 = fbUserSession;
        this.A01 = vzu;
        this.A02 = c87334Ya;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        ImmutableMap immutableMap;
        C65054Vlt.A17(c2kw, 0);
        VZU vzu = this.A01;
        if (vzu == null) {
            return null;
        }
        C1Yw A0S = C23K.A0S(C1Yw.A02, "tile");
        C25611Wa c25611Wa = c2kw.A0E;
        C2L2 c2l2 = new C2L2(c25611Wa, new C1WB("Wrapper"));
        C176558na c176558na = (C176558na) C57822wX.A01(66588);
        FbUserSession fbUserSession = this.A00;
        C87334Ya c87334Ya = this.A02;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c87334Ya, 3);
        synchronized (c176558na) {
            immutableMap = c176558na.A00;
            if (immutableMap == null) {
                java.util.Set<BSP> A07 = AbstractC58782yE.A07(SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER);
                C176558na.A00(A07);
                java.util.Set<BSP> A03 = C57822wX.A03(18438);
                C65054Vlt.A0r(A03);
                C176558na.A00(A03);
                ImmutableMap.Builder A0G = AbstractC213619x.A0G();
                for (BSP bsp : A07) {
                    A0G.put(bsp.Db8(), bsp);
                }
                for (BSP bsp2 : A03) {
                    A0G.put(bsp2.Db8(), bsp2);
                }
                immutableMap = AbstractC213619x.A0H(A0G);
                c176558na.A00 = immutableMap;
            }
        }
        Class<?> cls = vzu.getClass();
        BSP bsp3 = (BSP) immutableMap.get(cls);
        if (bsp3 == null) {
            throw AnonymousClass002.A0J(". It must be provided via multibind.", AnonymousClass001.A0v(cls, "Can't find an TileLayoutCreator for "));
        }
        C1HM AjG = bsp3.AjG(fbUserSession, c25611Wa, vzu, c87334Ya);
        BitSet bitSet = c2l2.A01;
        bitSet.set(0);
        C1WB c1wb = c2l2.A00;
        c1wb.A00 = AjG;
        C2L3.A00(c2l2, A0S);
        C3G4.A07(bitSet, C2L2.A02, 1);
        return c1wb;
    }
}
