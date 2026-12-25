package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.blocking.AskToUnblockDialogFragment;
import com.facebook.messaging.blocking.GroupCreateAskToUnblockDialog;
import com.facebook.messaging.blocking.params.BlockUnblockParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import kotlin.Deprecated;

@Deprecated(message = "")
/* renamed from: X.760, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass760 implements CallerContextable {
    public static final String __redex_internal_original_name = "BlockingUtils";
    public final C13Y A00 = new C57762wR(65894);

    public static final void A00(AbstractC06590Wk abstractC06590Wk) {
        C0B9 c0b9 = (C0B9) AbstractC213519w.A0F(abstractC06590Wk, "groupCreateAskToUnblockDialog");
        if (c0b9 != null) {
            c0b9.A1Y();
        }
    }

    public static final boolean A01(AbstractC06590Wk abstractC06590Wk, InterfaceC44511Md8 interfaceC44511Md8, User user) {
        if (user == null || user.A00() != EnumC44682Qs.A02) {
            return false;
        }
        GroupCreateAskToUnblockDialog groupCreateAskToUnblockDialog = new GroupCreateAskToUnblockDialog();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("blockee", user);
        groupCreateAskToUnblockDialog.setArguments(A06);
        groupCreateAskToUnblockDialog.A01 = interfaceC44511Md8;
        groupCreateAskToUnblockDialog.A1V(abstractC06590Wk, "groupCreateAskToUnblockDialog");
        return true;
    }

    public final boolean A02(Context context, AbstractC06590Wk abstractC06590Wk, ThreadKey threadKey, ThreadSummary threadSummary, User user) {
        boolean z;
        if (threadKey != null && !threadKey.A1T() && !threadKey.A1Z() && !threadKey.A1E() && user != null) {
            if (user.A00() == EnumC44682Qs.A02) {
                Name name = user.A0b;
                String A00 = name.A00();
                C65054Vlt.A0r(A00);
                String A02 = name.A02();
                C65054Vlt.A0r(A02);
                UserKey userKey = user.A0p;
                C65054Vlt.A0r(userKey);
                BlockUnblockParams blockUnblockParams = new BlockUnblockParams(userKey, A00, A02, null);
                AskToUnblockDialogFragment askToUnblockDialogFragment = new AskToUnblockDialogFragment();
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelable("params", blockUnblockParams);
                askToUnblockDialogFragment.setArguments(A06);
                askToUnblockDialogFragment.A1V(abstractC06590Wk, "askToUnblockDialog");
                z = true;
            } else {
                z = false;
            }
            if (!z) {
                if (((C202519y1) this.A00.DrS()).A01(threadSummary, user)) {
                    String string = user.A0F() ? context.getResources().getString(2132019851) : C5NA.A0u(context.getResources(), user.A0b.displayName, 2132019843);
                    C65054Vlt.A16(string);
                    C139526yT c139526yT = (C139526yT) C59682zx.A00(context, 49756);
                    C42656LhX A002 = C43103LsQ.A00(context);
                    A002.A04 = string;
                    c139526yT.A03(new C43103LsQ(A002));
                }
            }
            return true;
        }
        return false;
    }
}
