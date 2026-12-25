package X;

import java.util.TimerTask;

/* renamed from: X.fCg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90985fCg extends TimerTask {
    public static final String __redex_internal_original_name = "MerlinDebugComponent$render$1$invoke$lambda$0$$inlined$timerTask$1";
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ C83321ctO A01;

    public C90985fCg(C46212Zw c46212Zw, C83321ctO c83321ctO) {
        this.A00 = c46212Zw;
        this.A01 = c83321ctO;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public void run() {
        C81853cTC c81853cTC;
        C46212Zw c46212Zw = this.A00;
        C81853cTC c81853cTC2 = (C81853cTC) c46212Zw.getValue();
        C81853cTC A07 = C83321ctO.A07(this.A01);
        if (c81853cTC2 == null) {
            if (A07 == null) {
                return;
            }
        } else if (A07 == null) {
            c81853cTC = null;
            c46212Zw.A02(c81853cTC);
        } else if (c81853cTC2.A01.equals(A07.A01) && c81853cTC2.A07.equals(A07.A07) && c81853cTC2.A02.equals(A07.A02) && c81853cTC2.A06.equals(A07.A06) && c81853cTC2.A04.equals(A07.A04) && c81853cTC2.A03.equals(A07.A03) && c81853cTC2.A05.equals(A07.A05) && c81853cTC2.A00 == A07.A00) {
            return;
        }
        c81853cTC = new C81853cTC(A07);
        c46212Zw.A02(c81853cTC);
    }
}
