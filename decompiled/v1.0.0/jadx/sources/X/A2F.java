package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.StyleSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.secure.secrettypes.SecretString;
import com.google.common.base.Optional;

/* loaded from: classes5.dex */
public final class A2F {
    public final Optional A07 = AbstractC58672y0.A01(102);
    public final C13Y A03 = C57742wP.A02(65881);
    public final C13Y A06 = C57742wP.A02(65819);
    public final C13Y A02 = C57762wR.A00(49626);
    public final C13Y A05 = C57742wP.A02(66760);
    public final C13Y A01 = C57742wP.A02(66762);
    public final C13Y A04 = C57762wR.A00(115533);
    public final Context A00 = AbstractC06760Xh.A00();

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002d, code lost:
    
        if (r9.startsWith(r2) == false) goto L13;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final CharSequence A00(FbUserSession fbUserSession, Message message, A2F a2f, String str, boolean z) {
        ThreadKey threadKey;
        String A0B;
        String str2;
        ParticipantInfo A06 = ((C199559s2) a2f.A03.DrS()).A06(fbUserSession, message);
        String str3 = "";
        if (A06 != null && (threadKey = message.A0e) != null && (A0B = ((C407826x) AbstractC21971Cx.A06(fbUserSession, 17263)).A0B(A06, threadKey)) != null) {
            if (!z) {
                String str4 = C125896Su.A09;
                str2 = str3;
                if (str != null) {
                }
                return str2;
            }
            if (z) {
                A0B = C5NA.A0u(a2f.A00.getResources(), A0B, 2132029058);
                C65054Vlt.A0r(A0B);
            }
            SpannableString spannableString = new SpannableString(C5NA.A0v(a2f.A00.getResources(), A0B, str, 2132040403));
            int length = A0B.length();
            int length2 = spannableString.length();
            str2 = spannableString;
            if (length <= length2) {
                spannableString.setSpan(new StyleSpan(1), 0, length, 33);
                str2 = spannableString;
            }
            return str2;
        }
        if (str == null) {
            return "";
        }
        return str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004f, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72339691791191690L) != false) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0054 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final CharSequence A01(FbUserSession fbUserSession, Message message, ThreadSummary threadSummary) {
        boolean z;
        C65054Vlt.A17(message, 0);
        String A07 = ((C125896Su) this.A02.DrS()).A07(fbUserSession, message, threadSummary != null ? threadSummary.A07() : null);
        if (!ThreadKey.A0q(message.A0e)) {
            if (threadSummary != null) {
                ThreadKey threadKey = threadSummary.A0f;
                if (threadKey.A15()) {
                    Object A01 = C57822wX.A01(17190);
                    if (!((C395921c) A01).A0x(fbUserSession, threadKey)) {
                        if (A01 == null) {
                            C57822wX.A01(17190);
                        }
                    }
                }
            }
            z = false;
            return !z ? A07 : A00(fbUserSession, message, this, A07, false);
        }
        z = true;
        if (!z) {
        }
    }

    public final String A02(FbUserSession fbUserSession, Message message, boolean z) {
        String A0u;
        SecretString secretString;
        C201239vb c201239vb = (C201239vb) this.A06.DrS();
        ThreadKey threadKey = message.A0e;
        ThreadSummary A00 = c201239vb.A00(fbUserSession, threadKey);
        ParticipantInfo participantInfo = message.A0U;
        String str = null;
        if (participantInfo != null && threadKey != null) {
            str = ((C407826x) AbstractC21971Cx.A06(fbUserSession, 17263)).A0B(participantInfo, threadKey);
        }
        if (str == null && (participantInfo == null || (secretString = participantInfo.A09) == null || (str = secretString.A00) == null)) {
            str = "";
        }
        Optional optional = this.A07;
        if (((C4QL) optional.get()).A04(message)) {
            optional.get();
            String A07 = A00 == null ? message.A0E().A00 : ((C125896Su) this.A02.DrS()).A07(fbUserSession, message, A00.A07());
            A0u = C5NA.A0v(this.A00.getResources(), str, A07 != null ? A07 : "", z ? 2132030854 : 2132030856);
            C65054Vlt.A16(A0u);
        } else {
            A0u = C5NA.A0u(this.A00.getResources(), str, z ? 2132030855 : 2132030857);
            C65054Vlt.A0r(A0u);
        }
        A2G a2g = (A2G) this.A05.DrS();
        int A03 = C0CO.A03(AbstractC213619x.A07(a2g.A00), 250.0f);
        TextPaint textPaint = a2g.A01;
        return textPaint.getTypeface() == null ? A0u : TextUtils.ellipsize(A0u, textPaint, A03, TextUtils.TruncateAt.END).toString();
    }
}
