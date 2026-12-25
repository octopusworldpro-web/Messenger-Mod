package X;

import android.os.Bundle;
import android.text.SpannableStringBuilder;
import com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.MaisaSupportFolderActionMenuDialogFragment;
import com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.MaisaSupportThreadsFolderClickHandler;
import com.facebook.messaging.wearable.warp.plugins.host.impl.WarpMessengerPluginImplementation;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Br9, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23924Br9 extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23924Br9(Object obj, int i) {
        super(3);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        Object obj4;
        switch (this.$t) {
            case 0:
                String str = (String) obj;
                boolean A1T = AnonymousClass001.A1T(obj2);
                boolean A1T2 = AnonymousClass001.A1T(obj3);
                C65054Vlt.A13(str);
                ((C42722Hw) this.A00).A05(new C6SK(new C6SJ(EnumC43952Nl.A00(str), A1T, A1T2)));
                break;
            case 1:
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) obj;
                boolean A1T3 = AnonymousClass001.A1T(obj2);
                boolean A1T4 = AnonymousClass001.A1T(obj3);
                C65054Vlt.A13(abstractC06590Wk);
                MigColorScheme A0e = AbstractC23096Bae.A0e(((MaisaSupportThreadsFolderClickHandler) this.A00).A04);
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                if (!abstractC06590Wk.A1Z() && abstractC06590Wk.A0a("MaisaSupportFolderActionMenuDialogFragment") == null) {
                    MaisaSupportFolderActionMenuDialogFragment maisaSupportFolderActionMenuDialogFragment = new MaisaSupportFolderActionMenuDialogFragment();
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putBoolean("arg_is_archived", A1T3);
                    A06.putBoolean("arg_is_unread", A1T4);
                    maisaSupportFolderActionMenuDialogFragment.setArguments(A06);
                    maisaSupportFolderActionMenuDialogFragment.overrideColorScheme = A0e;
                    maisaSupportFolderActionMenuDialogFragment.A1V(abstractC06590Wk, "MaisaSupportFolderActionMenuDialogFragment");
                    break;
                }
                break;
            case 2:
                String str2 = (String) obj;
                int A00 = AnonymousClass001.A00(obj2);
                int A002 = AnonymousClass001.A00(obj3);
                C65054Vlt.A13(str2);
                SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) this.A00;
                Object[] spans = spannableStringBuilder.getSpans(A00, A002, C23161BcC.class);
                C65054Vlt.A0r(spans);
                int length = spans.length;
                int i = 0;
                while (true) {
                    if (i < length) {
                        obj4 = spans[i];
                        if (spannableStringBuilder.getSpanStart(obj4) != A00) {
                            i++;
                        }
                    } else {
                        obj4 = null;
                    }
                }
                C23161BcC c23161BcC = (C23161BcC) obj4;
                if (c23161BcC == null) {
                    return null;
                }
                C23161BcC c23161BcC2 = new C23161BcC(str2);
                c23161BcC2.A00 = c23161BcC.A00;
                return c23161BcC2;
            default:
                String str3 = (String) obj;
                boolean A1T5 = AnonymousClass001.A1T(obj2);
                long A04 = AnonymousClass001.A04(obj3);
                C65054Vlt.A13(str3);
                WarpMessengerPluginImplementation warpMessengerPluginImplementation = (WarpMessengerPluginImplementation) this.A00;
                java.util.Set set = WarpMessengerPluginImplementation.A1G;
                synchronized (warpMessengerPluginImplementation.A0d) {
                    if (!warpMessengerPluginImplementation.A0r.get() && str3.equals(warpMessengerPluginImplementation.A1F)) {
                        java.util.Map map = warpMessengerPluginImplementation.A0g;
                        Long l = (Long) map.get(str3);
                        if (l == null || A04 > l.longValue()) {
                            map.put(str3, Long.valueOf(A04));
                            java.util.Set set2 = warpMessengerPluginImplementation.A0m;
                            if (A1T5) {
                                set2.add(str3);
                            } else {
                                set2.remove(str3);
                            }
                            WarpMessengerPluginImplementation.A0I(warpMessengerPluginImplementation, str3);
                        }
                    }
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
