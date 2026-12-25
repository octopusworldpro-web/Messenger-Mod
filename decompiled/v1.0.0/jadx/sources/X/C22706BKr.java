package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.BKr, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22706BKr implements InterfaceC84964Ky, InterfaceC80418c3d {
    public FbUserSession A00;
    public C77948bMA A01;
    public C77954bMG A02;
    public C77949bMB A03;
    public C77950bMC A04;
    public C77733bIc A05;
    public C8FA A06;
    public InterfaceC80773c9o A07;
    public C1417576e A08;
    public AnonymousClass959 A09;
    public C77940bM1 A0A;
    public C77937bLy A0B;
    public C77938bLz A0C;
    public ImmutableMap A0D;
    public java.util.Map A0E;

    @Override // X.InterfaceC84964Ky
    public C1KP Aj3(int i) {
        return null;
    }

    @Override // X.InterfaceC84964Ky
    public C4G5 Bs7(int i) {
        BRH brh;
        if (i == 0) {
            brh = this.A0A;
        } else if (i == 1) {
            brh = this.A0B;
        } else {
            if (i != 2) {
                throw AbstractC213519w.A1A();
            }
            brh = this.A0C;
        }
        return brh.Bs3();
    }

    @Override // X.InterfaceC84964Ky
    public int C4I() {
        return SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER;
    }

    @Override // X.InterfaceC84964Ky
    public C23551Jx CQC(String str) {
        C65054Vlt.A13(str);
        return (C23551Jx) this.A0E.get(str);
    }

    @Override // X.InterfaceC84964Ky
    public int D8B() {
        return 3;
    }

    @Override // X.InterfaceC84964Ky
    public int DOV() {
        return 0;
    }

    @Override // X.InterfaceC84964Ky
    public int DOW(int i) {
        return -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0034, code lost:
    
        if (r5 < 185) goto L16;
     */
    @Override // X.InterfaceC84964Ky
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1KN Eq3(int i) {
        BT9 bt9;
        int C4I;
        if (i >= 0) {
            bt9 = this.A02;
            if (i >= 165) {
                bt9 = this.A01;
                if (i < 166) {
                    C4I = SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER;
                    i -= C4I;
                }
            }
            return bt9.Eq3(i);
        }
        BT9 bt92 = this.A01;
        int i2 = SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER;
        if (i >= 166) {
            bt9 = this.A04;
            if (i < 182) {
                i2 = SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER;
                C4I = i2 + bt92.C4I();
                i -= C4I;
                return bt9.Eq3(i);
            }
        }
        bt92 = this.A04;
        if (i >= 182) {
            bt9 = this.A03;
        }
        throw AbstractC213519w.A1A();
    }
}
