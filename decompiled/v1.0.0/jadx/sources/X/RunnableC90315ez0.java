package X;

/* renamed from: X.ez0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90315ez0 implements Runnable {
    public static final String __redex_internal_original_name = "FbGrootPlayer$onAudioVolumeChange$1";
    public final /* synthetic */ C189789Xi A00;
    public final /* synthetic */ Integer A01;

    public RunnableC90315ez0(C189789Xi c189789Xi, Integer num) {
        this.A00 = c189789Xi;
        this.A01 = num;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0038, code lost:
    
        if (r3.A00.getAndSet(r8) == r8) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x003a, code lost:
    
        r9 = new X.C21953AtT();
        r9.A03("player_sound_on", java.lang.Boolean.valueOf(r8));
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x004b, code lost:
    
        if (r2 == Integer.MIN_VALUE) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x004d, code lost:
    
        X.KDA.A0s(r9, "mute_context", r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0052, code lost:
    
        r3.A01(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x00e7, code lost:
    
        if (r10 != false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00e1, code lost:
    
        if (X.C5N8.A00(305).equals(r2) == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00e3, code lost:
    
        r2 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00eb, code lost:
    
        r0 = "user_initiated".equals(r2);
        r2 = Integer.MIN_VALUE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00f4, code lost:
    
        if (r0 == false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00d5, code lost:
    
        if (r12 > 0.0f) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0060, code lost:
    
        if (r0.isPlaying() != true) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x002f, code lost:
    
        if (r11 > 0.0f) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0031, code lost:
    
        r2 = 2;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C189789Xi c189789Xi = this.A00;
        Integer num = this.A01;
        int A18 = c189789Xi.A18();
        c189789Xi.A3C.get();
        if (c189789Xi.A1u()) {
            A0L a0l = c189789Xi.A21;
            float A14 = c189789Xi.A14();
            float f = A18;
            boolean A1u = c189789Xi.A1u();
            String str = EnumC128896eS.A0k.value;
            boolean z = true;
            if (A1u) {
                if (A14 > 0.0f) {
                }
            }
            z = false;
        }
        InterfaceC23073BaB A0V = AbstractC166118Or.A0V(c189789Xi);
        boolean z2 = A0V != null;
        C81669cQ9 A0T = AbstractC166108Oq.A0T(c189789Xi);
        if (num.intValue() != 0) {
            c189789Xi.A0l.set(A18 == 0);
            if (!z2 || A0T == null) {
                return;
            }
            A0T.A0f.A0s(A0T.A0X, A0T.A1F, A0T.A1J, A0T.A0B, A0T.A1K, EnumC128896eS.A0k.value, A0T.A0B.A12, A0T.A0g.Bda(), A18);
        } else {
            if (A18 <= 0) {
                return;
            }
            c189789Xi.A0l.set(false);
            if (!z2 || A0T == null) {
                return;
            }
            A0T.A0f.A0t(A0T.A0X, A0T.A1F, A0T.A1J, A0T.A0B, A0T.A1K, EnumC128896eS.A0k.value, A0T.A0B.A12, A0T.A0g.Bda(), A18);
        }
        A0R a0r = c189789Xi.A22;
        C21953AtT c21953AtT = new C21953AtT();
        c21953AtT.A04("system_volume", Double.valueOf(A18));
        a0r.A01(c21953AtT);
    }
}
