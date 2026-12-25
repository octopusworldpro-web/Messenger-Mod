package X;

import android.content.Context;
import android.text.SpannedString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ProfileRange;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;

/* renamed from: X.9BX, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9BX implements SWN {
    public final C13Y A00;
    public final C13Y A01;
    public final FbUserSession A02;

    public C9BX(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A02 = fbUserSession;
        this.A01 = new C59342zF(context, 164200);
        this.A00 = new C57742wP(49440);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0064, code lost:
    
        if (r8 != (-1)) goto L23;
     */
    @Override // X.SWN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Message A6u(ThreadKey threadKey, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C115195ne c115195ne;
        CharSequence charSequence;
        C65054Vlt.A13(interfaceC57532Sa7);
        C65054Vlt.A14(threadKey);
        if (!(interfaceC57532Sa7 instanceof C115195ne) || (charSequence = (c115195ne = (C115195ne) interfaceC57532Sa7).A02) == null || charSequence.length() == 0) {
            return null;
        }
        String str = c115195ne.A0A;
        if (str == null) {
            str = AbstractC166128Os.A0g(this.A00);
        }
        C190909aq c190909aq = new C190909aq(((RXZ) AbstractC213519w.A0l(this.A01)).A0L(this.A02, threadKey, str, c115195ne.A03));
        SpannedString valueOf = SpannedString.valueOf(charSequence);
        if (valueOf == null) {
            valueOf = new SpannedString("");
        }
        C20712AFk[] c20712AFkArr = (C20712AFk[]) valueOf.getSpans(0, charSequence.length(), C20712AFk.class);
        if (c20712AFkArr == null) {
            c20712AFkArr = new C20712AFk[0];
        }
        int length = valueOf.length();
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            if (valueOf.charAt(i) == ' ') {
                i++;
            }
        }
        i = valueOf.length();
        ImmutableList.Builder builder = ImmutableList.builder();
        for (C20712AFk c20712AFk : c20712AFkArr) {
            int spanStart = valueOf.getSpanStart(c20712AFk);
            String str2 = c20712AFk.A01;
            int i2 = spanStart - i;
            if (i2 < 0) {
                i2 = 0;
            }
            builder.add((Object) new ProfileRange(C0PC.A01, str2, i2, valueOf.getSpanEnd(c20712AFk) - spanStart));
        }
        c190909aq.A1J = AbstractC61853Ay.A00(builder);
        return new Message(c190909aq);
    }
}
