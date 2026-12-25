package X;

import java.util.List;

/* loaded from: classes11.dex */
public final class SD5 implements Runnable {
    public static final String __redex_internal_original_name = "QuicksnapArchiveSharedRequestPermissionsManager$withdrawOnMain$1";
    public final /* synthetic */ C56592Rxu A00;
    public final /* synthetic */ SYX A01;

    public SD5(C56592Rxu c56592Rxu, SYX syx) {
        this.A00 = c56592Rxu;
        this.A01 = syx;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C56592Rxu c56592Rxu = this.A00;
        SYX syx = this.A01;
        List list = c56592Rxu.A01;
        if (list != null) {
            list.remove(syx);
        }
    }
}
