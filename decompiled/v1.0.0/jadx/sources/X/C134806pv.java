package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;

/* renamed from: X.6pv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C134806pv {
    public final C13Y A00 = new C57762wR(49425);
    public final C134816pw A01 = new C134816pw();

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00f6, code lost:
    
        if (r0.A00.get(1) != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x014c, code lost:
    
        if (r11 != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0152, code lost:
    
        if (X.C7Cf.A00(r19) == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0199, code lost:
    
        if (r11 != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01c4, code lost:
    
        if (X.C65054Vlt.areEqual(((X.C6q5) X.AbstractC65056Vlv.A0j(r20)).A05, X.AbstractC58782yE.A02(18007).orNull()) == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01d2, code lost:
    
        if (X.AbstractC58782yE.A0C(false) != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0071, code lost:
    
        if (15 == r8) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Capabilities A00(InterfaceC91812fRk interfaceC91812fRk, List list) {
        boolean A00;
        boolean booleanValue;
        C36051tU A002;
        MobileConfigUnsafeContext mobileConfigUnsafeContext;
        C59152yt c59152yt;
        int i;
        C1CF c1cf = Capabilities.A01;
        Capabilities A05 = c1cf.A05(new long[]{interfaceC91812fRk.BOB(), interfaceC91812fRk.BOH(), interfaceC91812fRk.BOJ(), interfaceC91812fRk.BOK(), interfaceC91812fRk.BOL(), interfaceC91812fRk.BOM()});
        C134816pw c134816pw = this.A01;
        interfaceC91812fRk.BOB();
        interfaceC91812fRk.BOH();
        interfaceC91812fRk.BOJ();
        interfaceC91812fRk.BOK();
        interfaceC91812fRk.BOL();
        interfaceC91812fRk.BOM();
        A05.equals(c134816pw.A00.getAndSet(A05));
        Object DrS = this.A00.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        C134826px c134826px = (C134826px) DrS;
        int DgX = interfaceC91812fRk.DgX();
        boolean z = 16 == DgX;
        if (!z) {
            Boolean bool = true;
            if (!bool.equals(interfaceC91812fRk.Dxa()) || (C134826px.A00(A05, list) && !AbstractC58782yE.A0C(false))) {
                A002 = C1CF.A00(Collections.singletonList(A05));
                A002.A02(A05);
                A002.A01(25);
                A002.A01(24);
                return new Capabilities(A002.A00);
            }
            if (list.size() != 1 || ((DgX != 1 && DgX != 15) || ((((C6q5) AbstractC65056Vlv.A0j(list)).A01() != C29C.REACHABLE_INVITE_BANNER && ((C6q5) AbstractC65056Vlv.A0j(list)).A01() != C29C.REACHABLE_INVITE_MODEL_TEXT_ONLY) || !MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72340065447383869L)))) {
                return A05;
            }
            i = SettingsSyncData.SDR_ENABLED_FIELD_NUMBER;
            A002 = C1CF.A00(Collections.singletonList(C1CF.A02(A05, c1cf.A04(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER))));
            A002.A02(A05);
            A002.A00(i);
            return new Capabilities(A002.A00);
        }
        C65054Vlt.A0r(c134826px.A01.DrS());
        boolean z2 = false;
        if (list.size() == 1) {
            if (((C6q5) AbstractC65056Vlv.A0j(list)).A00() == EnumC44682Qs.A04) {
                C6q5 c6q5 = (C6q5) AbstractC65056Vlv.A0j(list);
                C65054Vlt.A17(c6q5, 0);
                C29C A01 = c6q5.A01();
                if (A01 != C29C.UNREACHABLE_USER_TYPE && A01 != C29C.UNREACHABLE_ADULT_TYPE) {
                    C6q5 c6q52 = (C6q5) AbstractC65056Vlv.A0j(list);
                    C65054Vlt.A17(c6q52, 0);
                    Capabilities capabilities = c6q52.A06;
                    if (capabilities != null) {
                    }
                }
            }
            A00 = C134826px.A00(A05, list);
            Boolean Dxa = interfaceC91812fRk.Dxa();
            booleanValue = Dxa != null ? Dxa.booleanValue() : true;
            A002 = C1CF.A00(Collections.singletonList(C1CF.A02(AbstractC97044rp.A02, A05)));
            A002.A02(A05);
            C65054Vlt.A0r(c134826px.A00.DrS());
            if (DgX != 15 ? C143077Ce.A00() : DgX == 16) {
                if (z2) {
                    if (15 != DgX) {
                        if (list.size() != 1) {
                        }
                    }
                    if (!C134826px.A00(A05, list)) {
                    }
                    if (!A00) {
                        A002.A01(76);
                    } else if (booleanValue) {
                    }
                    A002.A01(18);
                    A002.A01(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
                    A002.A01(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
                    A002.A01(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
                    if (booleanValue) {
                    }
                    A002.A01(42);
                    mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                    if (!mobileConfigUnsafeContext.BJN(36313690790304652L)) {
                        A002.A01(45);
                        A002.A01(46);
                    }
                    c59152yt = C59152yt.A0A;
                    if (mobileConfigUnsafeContext.BJY(c59152yt, 36312509688976869L)) {
                        A002.A01(43);
                    } else {
                        A002.A00(43);
                    }
                    i = SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER;
                    if (!mobileConfigUnsafeContext.BJY(c59152yt, 36312509688976869L)) {
                        A002.A01(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
                        return new Capabilities(A002.A00);
                    }
                    A002.A00(i);
                    return new Capabilities(A002.A00);
                }
            }
            A002.A01(25);
            A002.A01(24);
            if (!A00) {
            }
            A002.A01(18);
            A002.A01(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
            A002.A01(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
            A002.A01(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
            if (booleanValue) {
            }
            A002.A01(42);
            mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
            if (!mobileConfigUnsafeContext.BJN(36313690790304652L)) {
            }
            c59152yt = C59152yt.A0A;
            if (mobileConfigUnsafeContext.BJY(c59152yt, 36312509688976869L)) {
            }
            i = SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER;
            if (!mobileConfigUnsafeContext.BJY(c59152yt, 36312509688976869L)) {
            }
            A002.A00(i);
            return new Capabilities(A002.A00);
        }
        z2 = true;
        A00 = C134826px.A00(A05, list);
        Boolean Dxa2 = interfaceC91812fRk.Dxa();
        if (Dxa2 != null) {
        }
        A002 = C1CF.A00(Collections.singletonList(C1CF.A02(AbstractC97044rp.A02, A05)));
        A002.A02(A05);
        C65054Vlt.A0r(c134826px.A00.DrS());
        if (DgX != 15) {
            if (z2) {
            }
            A002.A01(25);
            A002.A01(24);
            if (!A00) {
            }
            A002.A01(18);
            A002.A01(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
            A002.A01(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
            A002.A01(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
            if (booleanValue) {
            }
            A002.A01(42);
            mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
            if (!mobileConfigUnsafeContext.BJN(36313690790304652L)) {
            }
            c59152yt = C59152yt.A0A;
            if (mobileConfigUnsafeContext.BJY(c59152yt, 36312509688976869L)) {
            }
            i = SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER;
            if (!mobileConfigUnsafeContext.BJY(c59152yt, 36312509688976869L)) {
            }
            A002.A00(i);
            return new Capabilities(A002.A00);
        }
        if (z2) {
        }
        A002.A01(25);
        A002.A01(24);
        if (!A00) {
        }
        A002.A01(18);
        A002.A01(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
        A002.A01(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
        A002.A01(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
        if (booleanValue) {
        }
        A002.A01(42);
        mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        if (!mobileConfigUnsafeContext.BJN(36313690790304652L)) {
        }
        c59152yt = C59152yt.A0A;
        if (mobileConfigUnsafeContext.BJY(c59152yt, 36312509688976869L)) {
        }
        i = SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER;
        if (!mobileConfigUnsafeContext.BJY(c59152yt, 36312509688976869L)) {
        }
        A002.A00(i);
        return new Capabilities(A002.A00);
    }
}
