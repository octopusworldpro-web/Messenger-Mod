package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.cL9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81377cL9 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final String A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81377cL9(String str, int i) {
        super(0);
        this.$t = i;
        this.A00 = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                return new C189499Wc(this.A00);
            case 1:
                str = this.A00;
                str2 = "SEND_EXP SEND_START msgId=";
                return C0PJ.A0c(str2, str);
            case 2:
                str = this.A00;
                str2 = "SEND_EXP point=";
                return C0PJ.A0c(str2, str);
            case 3:
                str = this.A00;
                str2 = "SEND_EXP_MSYS end (success) msgId=";
                return C0PJ.A0c(str2, str);
            case 4:
                C23691Bmv.A0Q.remove(this.A00);
                break;
            case 5:
                AbstractC87143e3R.A00(null, this.A00);
                break;
            case 6:
                str = this.A00;
                str2 = "TEXT_S2S join_platform_trace otid=";
                return C0PJ.A0c(str2, str);
            case 7:
                str = this.A00;
                str2 = "TEXT_S2S mailbox_phase=";
                return C0PJ.A0c(str2, str);
            case 8:
                str = this.A00;
                str2 = "TEXT_S2S send_binder_executor=";
                return C0PJ.A0c(str2, str);
            case 9:
                str = this.A00;
                str2 = "TEXT_S2S send_binder=";
                return C0PJ.A0c(str2, str);
            case 10:
                str = this.A00;
                str2 = "TEXT_S2S sender_info=";
                return C0PJ.A0c(str2, str);
            case 11:
                str = this.A00;
                str2 = "TEXT_S2S nav_chain=";
                return C0PJ.A0c(str2, str);
            case 12:
                str = this.A00;
                str2 = "TEXT_S2S sdk_api=";
                return C0PJ.A0c(str2, str);
            case 13:
                str = this.A00;
                str2 = "TEXT_S2S send_attribution=";
                return C0PJ.A0c(str2, str);
            case 14:
                str = this.A00;
                str2 = "TEXT_S2S send_trigger=";
                return C0PJ.A0c(str2, str);
            case 15:
                str = this.A00;
                str2 = "S2S end (cancel) reason=";
                return C0PJ.A0c(str2, str);
            case 16:
                str = this.A00;
                str2 = "S2S end (fail) reason=";
                return C0PJ.A0c(str2, str);
            case 17:
                str = this.A00;
                str2 = "S2S end (success) data=";
                return C0PJ.A0c(str2, str);
            case 18:
                str = this.A00;
                str2 = "S2S end (timeout) reason=";
                return C0PJ.A0c(str2, str);
            case 19:
                str = this.A00;
                str2 = "FOA_S2S active_sends=";
                return C0PJ.A0c(str2, str);
            case 20:
                str = this.A00;
                str2 = "FOA_S2S app_api_entry=";
                return C0PJ.A0c(str2, str);
            case 21:
                str = this.A00;
                str2 = "FOA_S2S binder_not_called=";
                return C0PJ.A0c(str2, str);
            case 22:
                str = this.A00;
                str2 = "FOA_S2S mailbox_phase=";
                return C0PJ.A0c(str2, str);
            case 23:
                str = this.A00;
                str2 = "FOA_S2S send_binder_executor=";
                return C0PJ.A0c(str2, str);
            case 24:
                str = this.A00;
                str2 = "FOA_S2S send_binder=";
                return C0PJ.A0c(str2, str);
            case 25:
                str = this.A00;
                str2 = "FOA_S2S sender_info=";
                return C0PJ.A0c(str2, str);
            case 26:
                str = this.A00;
                str2 = "FOA_S2S nav_chain=";
                return C0PJ.A0c(str2, str);
            case 27:
                str = this.A00;
                str2 = "FOA_S2S sdk_api=";
                return C0PJ.A0c(str2, str);
            case 28:
                str = this.A00;
                str2 = "FOA_S2S send_attribution=";
                return C0PJ.A0c(str2, str);
            case 29:
                str = this.A00;
                str2 = "FOA_S2S send_trigger=";
                return C0PJ.A0c(str2, str);
            default:
                str = this.A00;
                str2 = "FOA_S2S pk_init_error=";
                return C0PJ.A0c(str2, str);
        }
        return Unit.INSTANCE;
    }
}
