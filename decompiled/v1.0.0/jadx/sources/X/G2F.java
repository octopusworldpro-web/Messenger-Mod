package X;

import java.util.ArrayList;

/* loaded from: classes7.dex */
public final class G2F implements Runnable {
    public static final String __redex_internal_original_name = "CookiePersistenceLogger$maybeDoPersistenceLoginLogging$1";
    public final /* synthetic */ F8n A00;
    public final /* synthetic */ String A01;

    public G2F(F8n f8n, String str) {
        this.A00 = f8n;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            F8n f8n = this.A00;
            if (f8n != null) {
                ArrayList A01 = AbstractC29377FTk.A01(FVE.A00(), AbstractC29377FTk.A03(this.A01));
                if (f8n.A0r) {
                    f8n.A0n = A01;
                }
            }
        } catch (Exception e) {
            C15700sj.A0H("CookiePersistenceLogger", "Error performing login inspection: ", e);
        }
    }
}
