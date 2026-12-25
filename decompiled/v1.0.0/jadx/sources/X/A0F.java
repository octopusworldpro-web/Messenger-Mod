package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.EventBuilder;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class A0F implements BVZ {
    public final C13Y A00 = new C57742wP(18146);

    @NeverInline
    public A0F() {
    }

    private final EventBuilder A00(String str, String str2, String str3, long j) {
        return AbstractC213519w.A0Z(this.A00).markEventBuilder(1900624, str).annotate("hero_player", str2).annotate("player_id", j).annotate(TraceFieldType.VideoId, str3).setLevel(7);
    }

    public static boolean A01(Object obj, Object obj2) {
        C65054Vlt.A13(obj);
        C65054Vlt.A0v(obj2);
        return AbstractC20373A0m.A00();
    }

    @Override // X.BVZ
    public void EiL(String str, long j, String str2) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 2);
        if (AbstractC20373A0m.A00()) {
            A00("hero_cancelled", str, str2, j).report();
        }
    }

    @Override // X.BVZ
    public void EiM(String str, long j, String str2) {
        if (A01(str, str2)) {
            A00("hero_error", str, str2, j).report();
        }
    }

    @Override // X.BVZ
    public void EiN(String str, long j, String str2) {
        if (A01(str, str2)) {
            A00("hero_paused", str, str2, j).report();
        }
    }

    @Override // X.BVZ
    public void EiO(String str, long j, String str2) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 2);
        if (AbstractC20373A0m.A00()) {
            A00("hero_prepared", str, str2, j).report();
        }
    }

    @Override // X.BVZ
    public void EiQ(String str, long j, String str2) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 2);
        if (AbstractC20373A0m.A00()) {
            A00("hero_started_playing", str, str2, j).report();
        }
    }

    @Override // X.BVZ
    public void EiV(long j, String str, long j2, String str2) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 2);
        if (AbstractC20373A0m.A00()) {
            A00("hero_pause", str, str2, j).annotate("positionMs", j2).report();
        }
    }

    @Override // X.BVZ
    public void EiX(long j, String str, long j2, String str2) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 2);
        if (AbstractC20373A0m.A00()) {
            A00("hero_play", str, str2, j).annotate("positionMs", j2).report();
        }
    }

    @Override // X.BVZ
    public void Eil(A8D a8d, String str, String str2, long j) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 2);
        C65054Vlt.A17(a8d, 3);
        if (AbstractC20373A0m.A00()) {
            AbstractC166108Oq.A1L(A00("hero_prepare", str, str2, j).annotate("is_groot_player", a8d.A0T).annotate("video_type", a8d.A0B.A0A.toString()).annotate("play_origin", a8d.A0B.A0F), "play_subOrigin", a8d.A0B.A0G);
        }
    }

    @Override // X.BVZ
    public void EjV(String str, long j, String str2) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 2);
        if (AbstractC20373A0m.A00()) {
            A00("hero_release", str, str2, j).report();
        }
    }

    @Override // X.BVZ
    public void EjX(String str, long j, String str2) {
        if (A01(str, str2)) {
            A00("hero_releasesurface", str, str2, j).report();
        }
    }

    @Override // X.BVZ
    public void Eje(String str, long j, String str2) {
        if (A01(str, str2)) {
            A00("hero_reset", str, str2, j).report();
        }
    }

    @Override // X.BVZ
    public void Ejn(String str, long j, String str2, int i) {
        if (A01(str, str2)) {
            A00("hero_seekto", str, str2, j).annotate("seek_time_ms", i).report();
        }
    }

    @Override // X.BVZ
    public void Ejv(String str, long j, String str2) {
        if (A01(str, str2)) {
            A00("hero_serviceconnected", str, str2, j).report();
        }
    }

    @Override // X.BVZ
    public void Ejw(String str, long j, String str2) {
        if (A01(str, str2)) {
            A00("hero_servicedisconnected", str, str2, j).report();
        }
    }

    @Override // X.BVZ
    public void Ejx(String str, long j, String str2) {
        if (A01(str, str2)) {
            A00("hero_serviceplayerrelease", str, str2, j).report();
        }
    }

    @Override // X.BVZ
    public void Ejz(String str, long j, String str2, String str3) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 2);
        C65054Vlt.A17(str3, 3);
        if (AbstractC20373A0m.A00()) {
            AbstractC166108Oq.A1L(A00("hero_setsurface", str, str2, j), "surface", str3);
        }
    }

    @Override // X.BVZ
    public void Ek0(String str, String str2, String str3, String str4, String str5, float f, long j, long j2) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 2);
        C65054Vlt.A17(str3, 4);
        C65054Vlt.A17(str4, 5);
        C65054Vlt.A17(str5, 6);
        if (AbstractC20373A0m.A00()) {
            A00("hero_setvolume", str, str2, j).annotate("volume", f).annotate("trigger", str3).annotate("reason", str4).annotate("callerTag", str5).annotate("positionMs", j2).report();
        }
    }
}
