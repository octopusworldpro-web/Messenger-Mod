package X;

import kotlin.jvm.functions.Function3;

/* loaded from: classes11.dex */
public final class SH9 implements Runnable {
    public static final String __redex_internal_original_name = "DailyGameChallengeEnableAdminMessageCta$resolveChallengeMetadata$1$1";
    public final /* synthetic */ C53363QbN A00;
    public final /* synthetic */ InterfaceC92246fYt A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ Function3 A03;

    public SH9(C53363QbN c53363QbN, InterfaceC92246fYt interfaceC92246fYt, String str, Function3 function3) {
        this.A02 = str;
        this.A00 = c53363QbN;
        this.A01 = interfaceC92246fYt;
        this.A03 = function3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String Dch;
        Long nullableLong;
        String str = this.A02;
        if (str == null) {
            C53363QbN c53363QbN = this.A00;
            if (AbstractC213519w.A03(c53363QbN) > 0 && (nullableLong = c53363QbN.resultSet.getNullableLong(0, 11)) != null) {
                long longValue = nullableLong.longValue();
                if (longValue > 0) {
                    str = String.valueOf(longValue);
                }
            }
            str = null;
        }
        C53363QbN c53363QbN2 = this.A00;
        if (AbstractC213519w.A03(c53363QbN2) > 0) {
            Dch = c53363QbN2.resultSet.getString(0, 12);
            if (Dch == null) {
                InterfaceC92246fYt interfaceC92246fYt = this.A01;
                if (interfaceC92246fYt != null) {
                    Dch = interfaceC92246fYt.Dch();
                }
                Dch = null;
            }
        } else {
            InterfaceC92246fYt interfaceC92246fYt2 = this.A01;
            if (interfaceC92246fYt2 != null) {
                Dch = interfaceC92246fYt2.Dch();
            }
            Dch = null;
        }
        this.A03.invoke(str, Dch, AbstractC213519w.A03(c53363QbN2) > 0 ? c53363QbN2.resultSet.getString(0, 9) : null);
    }
}
