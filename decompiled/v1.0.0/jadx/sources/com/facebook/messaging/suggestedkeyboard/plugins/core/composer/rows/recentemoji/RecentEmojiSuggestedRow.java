package com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.recentemoji;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C102522j83;
import X.C1GT;
import X.C4NA;
import X.C4OA;
import X.C4U6;
import X.C4U9;
import X.C65054Vlt;
import X.C66247WKb;
import android.text.Editable;
import android.widget.EditText;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.views.SuggestedRowTitleView;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* loaded from: classes17.dex */
public final class RecentEmojiSuggestedRow {
    public EditText A00;
    public FbUserSession A01;
    public C102522j83 A02;
    public SuggestedRowTitleView A03;
    public Function0 A04;

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0017, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(RecentEmojiSuggestedRow recentEmojiSuggestedRow) {
        Editable text;
        EditText editText = recentEmojiSuggestedRow.A00;
        String obj = (editText == null || (text = editText.getText()) == null) ? null : text.toString();
        boolean z = obj == null;
        boolean z2 = z && AnonymousClass002.A0w(((CharSequence) recentEmojiSuggestedRow.A04.invoke()).length());
        recentEmojiSuggestedRow.A03.setVisibility(z2 ? 0 : 8);
        C102522j83 c102522j83 = recentEmojiSuggestedRow.A02;
        c102522j83.setVisibility(z2 ? 0 : 8);
        if (z2) {
            FbUserSession fbUserSession = recentEmojiSuggestedRow.A01;
            C65054Vlt.A13(fbUserSession);
            C4OA A00 = C4U9.A00(C4U6.A00(AnonymousClass001.A06(), fbUserSession, CallerContext.A05(C102522j83.class), (BlueServiceOperationFactory) c102522j83.A01.DrS(), C4NA.A00(102), -92651550), true);
            C65054Vlt.A0r(A00);
            C1GT.A0I(new C66247WKb(c102522j83, 0), A00, (Executor) c102522j83.A02.DrS());
        }
    }
}
