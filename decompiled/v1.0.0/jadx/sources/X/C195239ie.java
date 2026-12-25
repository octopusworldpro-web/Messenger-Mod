package X;

import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import com.facebook.messaging.aibot.aiplugins.subscriptions.dialog.AiSingleSubscriptionBottomSheetDialogFragment;
import com.facebook.messaging.aibot.aiplugins.subscriptions.dialog.AiSubscriptionsBottomSheetDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;

/* renamed from: X.9ie, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195239ie implements InterfaceC51726Pkc {
    public static final java.util.Set A02 = AbstractC57732wO.A0S(new String[]{"xma_meta_ai_subscriptions", "xma_meta_ai_reminders", "xma_meta_ai_single_subscription"});
    public ThreadKey A00;
    public PU8 A01;

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006c  */
    @Override // X.InterfaceC51726Pkc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        AbstractC06590Wk EnB;
        long A0w;
        Integer num;
        String str;
        C0B9 c0b9;
        Dialog A1L;
        Bundle bundle;
        Long l;
        C65054Vlt.A0v(c136186sW);
        java.util.Set set = A02;
        String str2 = c136186sW.A08;
        if (set.contains(str2) && (EnB = this.A01.EnB()) != null) {
            int hashCode = str2.hashCode();
            if (hashCode != 1111357990) {
                if (hashCode != 1261010660) {
                    if (hashCode == 1918997873 && str2.equals("xma_meta_ai_reminders")) {
                        A0w = this.A00.A0w();
                        num = C0PC.A01;
                        C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                        str = "AiBotManageSubscriptionActionDrawerListener";
                        c0b9 = (C0B9) EnB.A0a("AiBotManageSubscriptionActionDrawerListener");
                        if (c0b9 == null) {
                            c0b9 = new AiSubscriptionsBottomSheetDialogFragment();
                            bundle = AnonymousClass001.A06();
                            bundle.putLong("thread_key_id", A0w);
                            bundle.putString("product_type", num.intValue() != 0 ? "GENAI_REMINDER" : "GENAI_SUBSCRIPTION");
                            c0b9.setArguments(bundle);
                        }
                        A1L = c0b9.A1L();
                        if (A1L == null && A1L.isShowing()) {
                            return true;
                        }
                        c0b9.A1V(EnB, str);
                        return true;
                    }
                } else if (str2.equals("xma_meta_ai_single_subscription") && (l = c136186sW.A07) != null) {
                    long longValue = l.longValue();
                    long A0w2 = this.A00.A0w();
                    C32581mA c32581mA2 = BaseMigBottomSheetDialogFragment.A00;
                    str = "AiSingleSubscriptionBottomSheetDialogFragment";
                    c0b9 = (C0B9) EnB.A0a("AiSingleSubscriptionBottomSheetDialogFragment");
                    if (c0b9 == null) {
                        c0b9 = new AiSingleSubscriptionBottomSheetDialogFragment();
                        bundle = AnonymousClass001.A06();
                        bundle.putLong("subscription_id", longValue);
                        bundle.putLong("thread_key_id", A0w2);
                        c0b9.setArguments(bundle);
                    }
                    A1L = c0b9.A1L();
                    if (A1L == null) {
                    }
                    c0b9.A1V(EnB, str);
                    return true;
                }
            } else if (str2.equals("xma_meta_ai_subscriptions")) {
                A0w = this.A00.A0w();
                num = C0PC.A00;
                C32581mA c32581mA3 = BaseMigBottomSheetDialogFragment.A00;
                str = "AiBotManageSubscriptionActionDrawerListener";
                c0b9 = (C0B9) EnB.A0a("AiBotManageSubscriptionActionDrawerListener");
                if (c0b9 == null) {
                }
                A1L = c0b9.A1L();
                if (A1L == null) {
                }
                c0b9.A1V(EnB, str);
                return true;
            }
        }
        return false;
    }
}
