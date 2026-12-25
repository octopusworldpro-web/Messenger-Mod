package X;

import android.graphics.drawable.Drawable;
import com.facebook.common.callercontext.CallerContext;
import java.util.ArrayList;

/* renamed from: X.TWs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59875TWs extends AbstractC24801Rh {
    public static final CallerContext A04 = CallerContext.A0A("AvatarQuickReactionsItemComponent");
    public Drawable A00;
    public Drawable A01;
    public InterfaceC64390Vax A02;
    public V3K A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Drawable drawable;
        C65054Vlt.A17(c2kw, 0);
        V3K v3k = this.A03;
        V3L v3l = v3k.sticker;
        if (v3k.active) {
            drawable = this.A00;
        } else {
            Drawable.ConstantState constantState = this.A01.getConstantState();
            if (constantState != null) {
                drawable = constantState.newDrawable();
                if (drawable != null) {
                    drawable.mutate();
                }
            } else {
                drawable = null;
            }
        }
        C1Yw A02 = C23K.A02(drawable, AbstractC43162Ke.A0X(AbstractC43162Ke.A02(C23K.A0T(C1Yw.A02, new VS0(v3l, this, 5))), AbstractC23095Bad.A0k()));
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        C8UI A0F = AbstractC23093Bab.A0F(c2kw);
        String str = v3k.urlWithFallback;
        if (str == null) {
            str = v3l.url;
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        A0F.A28(uri);
        A0F.A27(1.0f);
        A0F.A24(v3l.label);
        A0F.A2C(A04);
        AbstractC23097Baf.A1E(A0F, A11);
        return new C2LR(A02, null, null, null, c2lq, c2lq, null, null, null, A11, false);
    }
}
