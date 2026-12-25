package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.dbg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85643dbg {
    public final InterfaceC91744fQb A00;

    /* JADX WARN: Multi-variable type inference failed */
    public C85643dbg(Context context, View view, AbstractC06590Wk abstractC06590Wk, AbstractC65076VmJ abstractC65076VmJ, FbUserSession fbUserSession, C25611Wa c25611Wa, ThreadKey threadKey, C86373doT c86373doT, C82494cec c82494cec, EnumC53755Qk0 enumC53755Qk0, AbstractC87344e7p abstractC87344e7p, User user, String str, List list, boolean z) {
        C88258eQS c88258eQS;
        if (str.equals(AnonymousClass000.A00(681))) {
            C88258eQS c88258eQS2 = new C88258eQS();
            c88258eQS2.A05 = C32311le.A01;
            c88258eQS2.A08 = C32371ll.A01;
            c88258eQS2.A09 = C32381lm.A00;
            c88258eQS2.A00 = context;
            c88258eQS2.A06 = c25611Wa;
            c88258eQS2.A0E = list;
            c88258eQS2.A0A = c86373doT;
            c88258eQS2.A07 = threadKey;
            c88258eQS2.A0D = user;
            c88258eQS2.A03 = abstractC65076VmJ;
            c88258eQS2.A02 = abstractC06590Wk;
            c88258eQS2.A0C = abstractC87344e7p;
            c88258eQS2.A04 = fbUserSession;
            c88258eQS2.A01 = view;
            c88258eQS2.A0B = c82494cec;
            c88258eQS = c88258eQS2;
        } else {
            if (!str.equals("All")) {
                throw AbstractC213819z.A0T(str);
            }
            C88259eQT c88259eQT = new C88259eQT();
            c88259eQT.A05 = C32311le.A01;
            c88259eQT.A08 = C32371ll.A01;
            c88259eQT.A09 = C32381lm.A00;
            c88259eQT.A00 = context;
            c88259eQT.A06 = c25611Wa;
            c88259eQT.A0F = list;
            c88259eQT.A0A = c86373doT;
            c88259eQT.A07 = threadKey;
            c88259eQT.A0E = user;
            c88259eQT.A03 = abstractC65076VmJ;
            c88259eQT.A02 = abstractC06590Wk;
            c88259eQT.A0D = abstractC87344e7p;
            c88259eQT.A0C = enumC53755Qk0;
            c88259eQT.A04 = fbUserSession;
            c88259eQT.A01 = view;
            c88259eQT.A0B = c82494cec;
            c88259eQT.A0G = z;
            c88258eQS = c88259eQT;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c88258eQS;
    }
}
