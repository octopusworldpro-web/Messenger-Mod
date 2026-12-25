package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Plk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51789Plk implements C8Fz {
    public Function0 A00;
    public final C13Y A01 = C5NA.A0N();

    public abstract ThreadKey A00();

    public abstract boolean A01();

    @Override // X.C8Fz
    public void A9Z(int i, String str, long j) {
    }

    @Override // X.C8Fz
    public void A9a(FbUserSession fbUserSession, Long l, String str, int i, long j) {
        int intValue;
        if (l != null) {
            String A0f = AbstractC213619x.A0f(l);
            long j2 = j / 1000000;
            java.util.Map map = C9Z4.A01;
            Number A0k = AbstractC213519w.A0k(A0f, map);
            if (A0k == null || (intValue = A0k.intValue()) <= 0) {
                C9Z4.A08(fbUserSession, str, A0f.hashCode(), j2);
            } else {
                int i2 = 0;
                do {
                    C9Z4.A08(fbUserSession, str, C9Z4.A00(Integer.valueOf(i2), A0f), j2);
                    i2++;
                } while (i2 < intValue);
            }
            if (C9Z4.A02.contains(str)) {
                map.remove(A0f);
            }
        }
    }

    @Override // X.C8Fz
    public void ABW(int i, String str, String str2) {
    }

    @Override // X.C8Fz
    public void ABd(FbUserSession fbUserSession, Long l, String str, String str2, int i) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0x(str2);
        if (l != null) {
            C9Z4.A0A(fbUserSession, AbstractC213619x.A0f(l), str, str2);
        }
    }

    @Override // X.C8Fz
    public void ABe(FbUserSession fbUserSession, Integer num, Long l, String str, String str2, int i) {
        C65054Vlt.A17(str2, 5);
        if (l != null) {
            C9Z4.A0A(fbUserSession, String.valueOf(l.longValue()), str, str2);
        }
    }

    @Override // X.C8Fz
    public void ABz(int i, long[] jArr) {
    }

    @Override // X.C8Fz
    public void Asx() {
        C9Z4.A01.clear();
    }

    @Override // X.C8Fz
    public boolean Efq(int i, long j) {
        return true;
    }

    @Override // X.C8Fz
    public boolean Efr(String str, String str2, int i, int i2, long j, boolean z) {
        return false;
    }

    @Override // X.C8Fz
    public void Gdi(FbUserSession fbUserSession, Integer num, Long l, String str, int i, int i2, long j) {
        Function0 function0;
        if (l != null) {
            String A0f = AbstractC213619x.A0f(l);
            C9Z4 c9z4 = C9Z4.A00;
            if (i2 > 0) {
                AbstractC213619x.A1T(A0f, C9Z4.A01, i2);
            }
            if (c9z4.A0E(fbUserSession, A00(), num, A0f, str, "send_speed_logger", A01()) || (function0 = this.A00) == null || !AbstractC213719y.A1a(function0)) {
                int A00 = C9Z4.A00(num, A0f);
                C13Y c13y = this.A01;
                C9Z4.A09(fbUserSession, "network_type_at_start", ((InterfaceC84834Kh) AbstractC213519w.A0l(c13y)).BWB(), A00);
                C9Z4.A09(fbUserSession, "network_state_at_start", ((InterfaceC84834Kh) AbstractC213519w.A0l(c13y)).isConnected() ? "connected" : "disconnected", A00);
                C9Z4.A09(fbUserSession, "background_data_status_at_start", ((InterfaceC84834Kh) AbstractC213519w.A0l(c13y)).A5s(), A00);
                boolean EQi = ((InterfaceC84834Kh) AbstractC213519w.A0l(c13y)).EQi();
                Integer valueOf = Integer.valueOf(A00);
                A68.A01(fbUserSession, valueOf, "is_doze_at_start", EQi);
                A68.A01(fbUserSession, valueOf, "is_power_saving_at_start", ((InterfaceC84834Kh) AbstractC213519w.A0l(c13y)).EXm());
            }
        }
    }
}
