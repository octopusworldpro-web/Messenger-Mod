package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.hqG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98733hqG implements InterfaceC101020ieI {
    public static final long A06 = FYV.A05(1.0f, MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER);
    public static final C98733hqG A07;
    public float A00;
    public long A01;
    public long A02;
    public long A03;
    public InterfaceC101174igx A04;
    public AbstractC97486hHh A05;

    static {
        long A02 = FYV.A02(0.25d);
        long A022 = FYV.A02(0.25d);
        C98636hof c98636hof = C98636hof.A00;
        C92918fle c92918fle = C92918fle.A00;
        C98733hqG c98733hqG = new C98733hqG();
        c98733hqG.A04 = c98636hof;
        c98733hqG.A03 = A02;
        c98733hqG.A01 = A02;
        c98733hqG.A02 = A022;
        c98733hqG.A00 = Float.NaN;
        c98733hqG.A05 = c92918fle;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A07 = c98733hqG;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof C98733hqG)) {
                C98733hqG c98733hqG = (C98733hqG) obj;
                if (C65054Vlt.areEqual(this.A04, c98733hqG.A04)) {
                    long j = this.A03;
                    long j2 = c98733hqG.A03;
                    C97350hEg[] c97350hEgArr = C98223hbN.A02;
                    if (j != j2 || this.A01 != c98733hqG.A01 || this.A02 != c98733hqG.A02 || !C65054Vlt.A1E() || this.A00 != c98733hqG.A00 || !C65054Vlt.areEqual(this.A05, c98733hqG.A05)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC213519w.A04(this.A04);
        long j = this.A03;
        C97350hEg[] c97350hEgArr = C98223hbN.A02;
        return AbstractC213519w.A05(this.A05, C1A0.A01(AnonymousClass002.A02(this.A02, AnonymousClass002.A02(this.A01, AnonymousClass002.A02(j, A04))) * 31, this.A00));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Bullet(shape=");
        A0x.append(this.A04);
        A0x.append(", size=(");
        A0x.append((Object) C98223hbN.A02(this.A03));
        AbstractC213519w.A1W(A0x);
        A0x.append((Object) C98223hbN.A02(this.A01));
        A0x.append("), padding=");
        A0x.append((Object) C98223hbN.A02(this.A02));
        AbstractC92362far.A1G(A0x, ", brush=");
        A0x.append(", alpha=");
        A0x.append(this.A00);
        A0x.append(AbstractC27616Dvw.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
        return AnonymousClass002.A0N(this.A05, A0x);
    }
}
