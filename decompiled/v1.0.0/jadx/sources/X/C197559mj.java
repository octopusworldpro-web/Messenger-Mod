package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import java.util.HashMap;

/* renamed from: X.9mj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C197559mj implements InterfaceC22897BTg {
    public java.util.Set A00;

    @Override // X.InterfaceC22897BTg
    public HashMap Ae0(int i) {
        C201609wT c201609wT;
        long A00;
        HashMap hashMap = new HashMap();
        long j = 0;
        long j2 = 0;
        for (EnumC197569mk enumC197569mk : this.A00) {
            synchronized (enumC197569mk.mSurfaceValues) {
                c201609wT = (C201609wT) enumC197569mk.mSurfaceValues.remove(Integer.valueOf(i));
            }
            if (c201609wT != null) {
                C0IL c0il = c201609wT.A00.A00;
                String A02 = c0il.A02();
                if (c0il == C0IL.A08) {
                    C14Q c14q = c201609wT.A00;
                    C14Q c14q2 = c201609wT.A01;
                    if (c14q2 != null && C14Q.A00(c14q2, c14q) == c14q2) {
                        c14q = c14q2;
                    }
                    C14Q c14q3 = c201609wT.A02;
                    if (c14q3 != null && C14Q.A00(c14q3, c14q) == c14q3) {
                        c14q = c14q3;
                    }
                    if (c14q.A03() <= MsgrQuicksnapCountdownGame.HOST_CONFIG_HUD_BAKE_ROOM_RESERVED) {
                        A00 = 0;
                    }
                } else {
                    C14Q c14q4 = c201609wT.A01;
                    long A03 = c14q4 != null ? c14q4.A03() : -1L;
                    long A032 = c201609wT.A00.A03();
                    j += A03 - A032;
                    A00 = enumC197569mk.A00() - A032;
                    j2 += A00;
                }
                String A0q = C0PJ.A0q("worst_", A02, "_kb");
                C14Q c14q5 = c201609wT.A00;
                C14Q c14q6 = c201609wT.A01;
                if (c14q6 != null && C14Q.A00(c14q6, c14q5) == c14q6) {
                    c14q5 = c14q6;
                }
                C14Q c14q7 = c201609wT.A02;
                if (c14q7 != null && C14Q.A00(c14q7, c14q5) == c14q7) {
                    c14q5 = c14q7;
                }
                hashMap.put(A0q, Long.valueOf(c14q5.A03()));
                String A0q2 = C0PJ.A0q("start_", A02, "_kb");
                long A033 = c201609wT.A00.A03();
                hashMap.put(A0q2, Long.valueOf(A033));
                String A0q3 = C0PJ.A0q("end_", A02, "_kb");
                C14Q c14q8 = c201609wT.A01;
                hashMap.put(A0q3, Long.valueOf(c14q8 != null ? c14q8.A03() : -1L));
                String A0q4 = C0PJ.A0q("accum_", A02, "_kb");
                C14Q c14q9 = c201609wT.A01;
                hashMap.put(A0q4, Long.valueOf((c14q9 != null ? c14q9.A03() : -1L) - A033));
                hashMap.put(C0PJ.A0q("accum_", A02, "_after_exit_kb"), Long.valueOf(A00));
            }
        }
        hashMap.put("total_surface_accum_kb", Long.valueOf(j));
        hashMap.put("total_surface_accum_after_exit_kb", Long.valueOf(j2));
        return hashMap;
    }

    @Override // X.InterfaceC22897BTg
    public void Atp(int i) {
        for (EnumC197569mk enumC197569mk : this.A00) {
            C0JY c0jy = new C0JY(enumC197569mk.mMemoryTimelineMetric, enumC197569mk.A00());
            C201609wT c201609wT = new C201609wT();
            c201609wT.A00 = c0jy;
            synchronized (enumC197569mk.mSurfaceValues) {
                HashMap hashMap = enumC197569mk.mSurfaceValues;
                Integer valueOf = Integer.valueOf(i);
                hashMap.put(valueOf, c201609wT);
                enumC197569mk.mEnteredSurfaceIds.add(valueOf);
            }
        }
    }

    @Override // X.InterfaceC22897BTg
    public void Aux(int i) {
        C201609wT c201609wT;
        for (EnumC197569mk enumC197569mk : this.A00) {
            synchronized (enumC197569mk.mSurfaceValues) {
                HashMap hashMap = enumC197569mk.mSurfaceValues;
                Integer valueOf = Integer.valueOf(i);
                c201609wT = (C201609wT) hashMap.get(valueOf);
                enumC197569mk.mEnteredSurfaceIds.remove(valueOf);
            }
            if (c201609wT != null) {
                c201609wT.A01 = new C0JY(enumC197569mk.mMemoryTimelineMetric, enumC197569mk.A00());
            }
        }
    }
}
