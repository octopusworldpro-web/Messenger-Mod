package X;

import android.util.Pair;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.plugins.suggestedreply.model.ReplyEntry;
import com.facebook.messaging.business.plugins.suggestedreply.model.SuggestedReplyOpenTopSheetParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class Ja0 implements Runnable {
    public static final String __redex_internal_original_name = "SAYTStateTracker$afterTextChanged$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ J9I A01;
    public final /* synthetic */ C8BO A02;
    public final /* synthetic */ DtX A03;
    public final /* synthetic */ String A04;

    public Ja0(FbUserSession fbUserSession, J9I j9i, C8BO c8bo, DtX dtX, String str) {
        this.A01 = j9i;
        this.A00 = fbUserSession;
        this.A04 = str;
        this.A02 = c8bo;
        this.A03 = dtX;
    }

    @Override // java.lang.Runnable
    public final void run() {
        J9I j9i = this.A01;
        FbUserSession fbUserSession = this.A00;
        String str = this.A04;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(j9i.A05);
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I((ImmutableCollection) it.next());
            while (A0I.hasNext()) {
                ReplyEntry replyEntry = (ReplyEntry) A0I.next();
                C65054Vlt.A16(replyEntry);
                C62533Dp c62533Dp = (C62533Dp) j9i.A07.DrS();
                C65054Vlt.A0r(c62533Dp);
                float length = str.length();
                float f = 0.0f;
                if (length < 5.0f) {
                    String str2 = replyEntry.A0A;
                    if (str2 != null && replyEntry.A01 == EnumC36373Ihx.A04) {
                        c62533Dp.B8x();
                        if (str2.toLowerCase(c62533Dp.B8x()).length() < 5 && str2.toLowerCase(c62533Dp.B8x()).equals(str) && MobileConfigUnsafeContext.A0C(C5NA.A0b(j9i.A08), 36313871178603882L)) {
                            f = 1.0f;
                        }
                    }
                } else {
                    String str3 = replyEntry.A0A;
                    if (str3 != null && AbstractC27628Dw9.A1Q(str3.toLowerCase(c62533Dp.B8x()), str)) {
                        f = Math.max(0.0f, length / str3.length());
                    }
                    String str4 = replyEntry.A05;
                    if (str4 != null && AbstractC27628Dw9.A1Q(str4.toLowerCase(c62533Dp.B8x()), str)) {
                        f = Math.max(f, length / str4.length());
                    }
                    if (AbstractC27628Dw9.A1Q(replyEntry.A06.toLowerCase(c62533Dp.B8x()), str)) {
                        f = Math.max(f, length / r1.length());
                    }
                }
                if (f != 0.0f && (replyEntry.A01 != EnumC36373Ihx.A03 || (((C35911tA) ((C37358IzY) j9i.A08.DrS()).A00.DrS()).A03(fbUserSession, 38) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313871178341734L)))) {
                    A112.add(new Pair(Float.valueOf(f), replyEntry));
                }
            }
        }
        SuggestedReplyOpenTopSheetParams suggestedReplyOpenTopSheetParams = null;
        if (!A112.isEmpty()) {
            C08t.A01(j9i.A03, "threadkey must be not null");
            if (((C35911tA) ((C37358IzY) j9i.A08.DrS()).A00.DrS()).A03(fbUserSession, 49) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313871178407271L) && ((J9c) j9i.A09.DrS()).A03()) {
                ImmutableList.of();
                AbstractC92378fb8.A24(A112, C38069JaY.A00);
                ImmutableList.Builder builder = ImmutableList.builder();
                Iterator it2 = A112.iterator();
                while (it2.hasNext()) {
                    builder.add(((Pair) it2.next()).second);
                }
                ImmutableList A00 = AbstractC61853Ay.A00(builder);
                ThreadKey threadKey = j9i.A03;
                C65054Vlt.A16(threadKey);
                suggestedReplyOpenTopSheetParams = new SuggestedReplyOpenTopSheetParams(A00, str, 0L, threadKey.A05, true);
            }
        }
        AbstractC213519w.A16(j9i.A0B).execute(new RunnableC38027JZh(j9i, suggestedReplyOpenTopSheetParams, this.A02, this.A03));
    }
}
