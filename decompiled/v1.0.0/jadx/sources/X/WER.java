package X;

import android.content.res.Resources;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.payments.p2p.messenger.core.prefs.transactions.MessengerPayHistoryActivity;

/* loaded from: classes13.dex */
public final class WER extends AbstractC06630Wo {
    public final /* synthetic */ MessengerPayHistoryActivity A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WER(AbstractC06590Wk abstractC06590Wk, MessengerPayHistoryActivity messengerPayHistoryActivity) {
        super(abstractC06590Wk);
        this.A00 = messengerPayHistoryActivity;
    }

    @Override // X.C0JA
    public CharSequence A0C(int i) {
        int i2;
        Resources resources = this.A00.getResources();
        switch (C0PC.A00(3)[i].intValue()) {
            case 1:
                i2 = 2132034941;
                break;
            case 2:
                i2 = 2132027114;
                break;
            default:
                i2 = 2132018839;
                break;
        }
        return resources.getString(i2);
    }

    @Override // X.C0JA
    public int A0G() {
        return C0PC.A00(3).length;
    }

    @Override // X.AbstractC06630Wo
    public Fragment A0N(int i) {
        EnumC67128Wlp A0N = MessengerPayHistoryActivity.A0N(i);
        Wj9 wj9 = Wj9.PAYMENT_TRANSACTIONS;
        WK1 wk1 = new WK1();
        Bundle A06 = AnonymousClass001.A06();
        A06.putSerializable("payment_transaction_query_type", A0N);
        A06.putSerializable("messenger_pay_history_mode", wj9);
        wk1.setArguments(A06);
        return wk1;
    }
}
