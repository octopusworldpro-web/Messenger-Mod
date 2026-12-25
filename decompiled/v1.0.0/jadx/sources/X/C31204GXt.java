package X;

import com.facebook.secure.securewebview.SecureWebView;
import kotlin.Unit;

/* renamed from: X.GXt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31204GXt extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ String $contentKey;
    public final /* synthetic */ String $shareKey;
    public final /* synthetic */ String $shortcode;
    public final /* synthetic */ String $sourceUrl;
    public final /* synthetic */ InterfaceC32046GnR $userSession;
    public final /* synthetic */ SecureWebView $webView;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31204GXt(SecureWebView secureWebView, InterfaceC32046GnR interfaceC32046GnR, String str, String str2, String str3, String str4, int i) {
        super(2);
        this.$webView = secureWebView;
        this.$userSession = interfaceC32046GnR;
        this.$shortcode = str;
        this.$shareKey = str2;
        this.$sourceUrl = str3;
        this.$contentKey = str4;
        this.$$changed = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        AbstractC28690Ebq.A00(AbstractC27618Dvy.A0H(obj, obj2), this.$webView, this.$userSession, this.$shortcode, this.$shareKey, this.$sourceUrl, this.$contentKey, F9E.A00(this.$$changed));
        return Unit.INSTANCE;
    }
}
