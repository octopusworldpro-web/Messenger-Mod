package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.publicchats.plugins.threadlist.clickhandler.unjoined.UnjoinedPublicChannelClickHandlerImplementation;
import com.facebook.messaging.threadlist.plugins.core.clickhandler.DefaultThreadListClickHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.AuG, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22000AuG extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C22000AuG(Object obj, Object obj2, Object obj3, String str, int i) {
        super(0);
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
        this.A03 = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        CallerContext callerContext;
        String str;
        Context context;
        AbstractC06590Wk abstractC06590Wk;
        FbUserSession fbUserSession;
        AbstractC05150Pl abstractC05150Pl;
        switch (this.$t) {
            case 0:
                BD4 bd4 = (BD4) this.A02;
                Context context2 = (Context) this.A00;
                Intent type = AnonymousClass001.A05("android.intent.action.INSERT_OR_EDIT").setType("vnd.android.cursor.item/contact");
                android.net.Uri uri = (android.net.Uri) this.A01;
                C65054Vlt.A13(uri);
                String scheme = uri.getScheme();
                Intent putExtra = type.putExtra((scheme == null || !scheme.equalsIgnoreCase("mailto")) ? "phone" : "email", this.A03);
                C65054Vlt.A0r(putExtra);
                try {
                    ((C0A3) AbstractC213519w.A0l(bd4.A03)).A03().A0A(context2, putExtra);
                } catch (ActivityNotFoundException unused) {
                }
                return Unit.INSTANCE;
            case 1:
                UnjoinedPublicChannelClickHandlerImplementation unjoinedPublicChannelClickHandlerImplementation = (UnjoinedPublicChannelClickHandlerImplementation) this.A02;
                unjoinedPublicChannelClickHandlerImplementation.A08.DrS();
                callerContext = (CallerContext) this.A00;
                str = this.A03;
                context = unjoinedPublicChannelClickHandlerImplementation.A00;
                abstractC06590Wk = (AbstractC06590Wk) this.A01;
                fbUserSession = unjoinedPublicChannelClickHandlerImplementation.A02;
                abstractC05150Pl = unjoinedPublicChannelClickHandlerImplementation.A01;
                break;
            case 2:
                return new C64085VQn(this.A00, this.A01, this.A02, this.A03, 15);
            default:
                DefaultThreadListClickHandler defaultThreadListClickHandler = (DefaultThreadListClickHandler) this.A02;
                defaultThreadListClickHandler.A08.DrS();
                callerContext = (CallerContext) this.A00;
                str = this.A03;
                context = defaultThreadListClickHandler.A00;
                abstractC06590Wk = (AbstractC06590Wk) this.A01;
                fbUserSession = defaultThreadListClickHandler.A02;
                abstractC05150Pl = defaultThreadListClickHandler.A01;
                break;
        }
        return new C90604fc(context, abstractC05150Pl, abstractC06590Wk, fbUserSession, callerContext, str);
    }
}
