package X;

/* loaded from: classes12.dex */
public final class V6Z implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownSession$gameListener$1$onFirstFrame$2";
    public final /* synthetic */ C98285hdL A00;

    public V6Z(C98285hdL c98285hdL) {
        this.A00 = c98285hdL;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C98285hdL c98285hdL = this.A00;
        if (c98285hdL.A19) {
            return;
        }
        c98285hdL.A0l = true;
        C58836Swa c58836Swa = c98285hdL.A0L;
        if (c58836Swa.A0m) {
            c58836Swa.A0Q = true;
        }
        if (c58836Swa.A0Z) {
            c58836Swa.A0R = true;
        }
        UNP unp = c58836Swa.A07;
        if (unp != null) {
            C62096UbJ c62096UbJ = unp.A00;
            if (c62096UbJ.A0F.compareAndSet(true, false)) {
                c62096UbJ.A0I.incrementAndGet();
            }
        }
        C98285hdL.A09(c98285hdL);
    }
}
