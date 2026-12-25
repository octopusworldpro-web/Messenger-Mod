package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;

/* renamed from: X.VDm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63774VDm implements Runnable {
    public static final String __redex_internal_original_name = "StoryReplyClickHandler$onClick$1$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C195769jW A01;
    public final /* synthetic */ C137266uV A02;
    public final /* synthetic */ ImmutableList A03;

    public RunnableC63774VDm(Context context, C195769jW c195769jW, C137266uV c137266uV, ImmutableList immutableList) {
        this.A03 = immutableList;
        this.A01 = c195769jW;
        this.A00 = context;
        this.A02 = c137266uV;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ImmutableList immutableList = this.A03;
        boolean isEmpty = immutableList.isEmpty();
        C195769jW c195769jW = this.A01;
        Context context = this.A00;
        if (!isEmpty) {
            C195769jW.A00(context, immutableList);
            return;
        }
        String str = this.A02.A08;
        AbstractC213619x.A1O(c195769jW.A03);
        FbUserSession fbUserSession = c195769jW.A01;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343127759205828L)) {
            ((C61962UVb) AbstractC21971Cx.A05(fbUserSession, 180308)).A01(str, new VVJ(str, context, 24), new C57953ShB(79));
        }
    }
}
