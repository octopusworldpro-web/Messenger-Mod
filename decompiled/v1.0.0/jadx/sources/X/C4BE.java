package X;

import android.content.Context;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.4BE, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4BE extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ ViewGroup $content;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ Boolean $disableStatusBarPadding;
    public final /* synthetic */ Boolean $disableSystemNavPadding;
    public final /* synthetic */ FbUserSession $fbUserSession;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4BE(Context context, ViewGroup viewGroup, FbUserSession fbUserSession, Boolean bool, Boolean bool2) {
        super(4);
        this.$fbUserSession = fbUserSession;
        this.$context = context;
        this.$content = viewGroup;
        this.$disableStatusBarPadding = bool;
        this.$disableSystemNavPadding = bool2;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        return C38631yd.A00(this.$context, this.$content, this.$disableStatusBarPadding, this.$disableSystemNavPadding, AnonymousClass001.A00(obj), AnonymousClass001.A00(obj2), AnonymousClass001.A00(obj3), AnonymousClass001.A00(obj4));
    }
}
